.class Lcom/pzolee/sdcardtesterpro/MainActivity$g0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->N2()V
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
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->c1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o1(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)Z

    .line 3
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->v1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    const v0, 0x7f0800b6

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->P(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$v0;)Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

    .line 5
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->O(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

    move-result-object p1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
