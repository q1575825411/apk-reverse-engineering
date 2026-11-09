.class Lcom/pzolee/sdcardtesterpro/MainActivity$r;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const p1, 0x7f080104

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/pzolee/sdcardtesterpro/f;->m(I)Lcom/pzolee/sdcardtesterpro/m;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->h()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    const-string p5, ""

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p5, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->h()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, p4

    const-string v0, "%s\n"

    invoke-static {v0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p5, 0x2

    new-array v0, p5, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e00a9

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->w()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p3

    const-string v1, "%s: %s\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a7

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->u()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e0098

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->f()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a8

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->v()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a5

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->s()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a4

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->r()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a0

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->k()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a6

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a1

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e009d

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->p()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->j()Ljava/lang/String;

    move-result-object v2

    :goto_0
    aput-object v2, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00a2

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->m()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, p4

    const-string v4, "%s MB"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v5, 0x7f0e00a3

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, p4

    new-array v3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->q()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, p4

    const-string v5, "%s sec."

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v5, 0x7f0e009e

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, p4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->g()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v5, 0x7f0e009b

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, p4

    new-array v3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, p4

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, p5, [Ljava/lang/Object;

    iget-object p5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e009a

    invoke-virtual {p5, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p2, p4

    new-array p5, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p5, p4

    invoke-static {v2, v4, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p2, p3

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->i()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_4
    const-string p3, "\n"

    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 26
    new-instance p3, Landroid/widget/ListView;

    iget-object p5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p3, p5}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance p5, Landroid/widget/ArrayAdapter;

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v1, 0x7f0b0022

    invoke-direct {p5, v0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {p3, p5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    new-instance p2, Lcom/pzolee/sdcardtesterpro/MainActivity$r$a;

    invoke-direct {p2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$r$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$r;)V

    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 29
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p2, p5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 30
    iget-object p5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e005c

    invoke-virtual {p5, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 31
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 32
    iget-object p5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x104000a

    invoke-virtual {p5, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$b;

    invoke-direct {v0, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$r$b;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$r;)V

    invoke-virtual {p2, p5, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 33
    iget-object p5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e0033

    invoke-virtual {p5, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$c;

    invoke-direct {v0, p0, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity$r$c;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$r;Landroid/widget/ListView;)V

    invoke-virtual {p2, p5, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 34
    invoke-virtual {p2, p4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 35
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const p4, 0x7f0e005b

    invoke-virtual {p3, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;

    invoke-direct {p4, p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$r;Lcom/pzolee/sdcardtesterpro/m;)V

    invoke-virtual {p2, p3, p4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
