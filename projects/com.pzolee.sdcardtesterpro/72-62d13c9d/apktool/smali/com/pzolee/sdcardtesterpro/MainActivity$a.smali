.class Lcom/pzolee/sdcardtesterpro/MainActivity$a;
.super Ljava/lang/Thread;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->t3()V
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
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->M(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->N(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/o;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/o;->a:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v2

    iput-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    .line 4
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/o;->b:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v2

    iput-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->F0:Lcom/pzolee/sdcardtesterpro/n;

    .line 5
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/o;->c:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v2

    iput-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    .line 6
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$a$a;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/o;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v3

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/o;->c()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v4

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/o;->b()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v0

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$a$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$a;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->k0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/16 v1, 0x7d0

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->t0(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->t0(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
