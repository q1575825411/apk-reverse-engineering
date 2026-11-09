.class Lcom/pzolee/sdcardtesterpro/MainActivity$r$c;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity$r;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/widget/ListView;

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity$r;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$c;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$c;->b:Landroid/widget/ListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$c;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;

    iget-object p2, p2, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V

    .line 2
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$c;->b:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c(Landroid/view/View;)V

    .line 3
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
