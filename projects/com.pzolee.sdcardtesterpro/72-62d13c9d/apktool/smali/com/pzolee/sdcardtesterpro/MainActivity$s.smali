.class Lcom/pzolee/sdcardtesterpro/MainActivity$s;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->I2()V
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
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/pzolee/sdcardtesterpro/h;

    invoke-direct {p1}, Lcom/pzolee/sdcardtesterpro/h;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/h;->c()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/h;->k()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e0069

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "sdcardtestpro"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x2

    const-string v1, ""

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
