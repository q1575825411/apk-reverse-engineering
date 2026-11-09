.class public Lcom/pzolee/sdcardtesterpro/gui/a$d;
.super Ljava/lang/Object;
.source "Charts.java"

# interfaces
.implements Lc/a/a/a/e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/gui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/a$d;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/a$d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(FLc/a/a/a/d/j;ILc/a/a/a/j/j;)Ljava/lang/String;
    .locals 0

    const/high16 p3, 0x40800000    # 4.0f

    cmpg-float p3, p1, p3

    if-gez p3, :cond_0

    const-string p1, "Class 2"

    goto :goto_0

    :cond_0
    const/high16 p3, 0x40c00000    # 6.0f

    cmpg-float p3, p1, p3

    if-gez p3, :cond_1

    const-string p1, "Class 4"

    goto :goto_0

    :cond_1
    const/high16 p3, 0x41200000    # 10.0f

    cmpg-float p3, p1, p3

    if-gez p3, :cond_2

    const-string p1, "Class 6"

    goto :goto_0

    :cond_2
    const/high16 p3, 0x41f00000    # 30.0f

    cmpg-float p3, p1, p3

    if-gez p3, :cond_3

    const-string p1, "C10, U1, V10"

    goto :goto_0

    :cond_3
    const/high16 p3, 0x42700000    # 60.0f

    cmpg-float p3, p1, p3

    if-gez p3, :cond_4

    const-string p1, "C10, U3, V30"

    goto :goto_0

    :cond_4
    const/high16 p3, 0x42b40000    # 90.0f

    cmpg-float p1, p1, p3

    if-gez p1, :cond_5

    const-string p1, "C10, U3, V60"

    goto :goto_0

    :cond_5
    const-string p1, "C10, U3, V90"

    .line 1
    :goto_0
    invoke-virtual {p2}, Lc/a/a/a/d/g;->a()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/gui/a$d;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/a$d;->a:Ljava/lang/String;

    :cond_6
    return-object p1
.end method
