.class public Lcom/pzolee/sdcardtesterpro/MainActivity$r0;
.super Lb/e/a/d;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r0"
.end annotation


# instance fields
.field private t:I

.field private final u:Landroid/view/LayoutInflater;

.field final synthetic v:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;->v:Lcom/pzolee/sdcardtesterpro/MainActivity;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Lb/e/a/d;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    .line 3
    iput p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;->t:I

    .line 4
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;->u:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lb/e/a/d;->e(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    const p2, 0x7f080108

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f080105

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "timestamp"

    .line 4
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v1, "speed"

    .line 5
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;->v:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const-string p3, "%.0f MB/s"

    invoke-static {p2, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lb/e/a/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;->v:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f070050

    const v0, 0x7f070052

    goto :goto_0

    :cond_0
    const p3, 0x7f07004f

    const v0, 0x7f070051

    .line 3
    :goto_0
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    return-object p2
.end method

.method public h(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;->u:Landroid/view/LayoutInflater;

    iget p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;->t:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
