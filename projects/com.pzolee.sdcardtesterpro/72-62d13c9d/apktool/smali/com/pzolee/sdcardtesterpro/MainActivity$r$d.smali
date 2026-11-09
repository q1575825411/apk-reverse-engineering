.class Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;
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
.field final synthetic b:Lcom/pzolee/sdcardtesterpro/m;

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity$r;Lcom/pzolee/sdcardtesterpro/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;

    iget-object p2, p2, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const-class v0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;

    iget-object p2, p2, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-boolean p2, p2, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    const-string v0, "pro_version"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "avgSpeedSeriesAsString"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->s()Ljava/lang/String;

    move-result-object p2

    const-string v0, "avgSpeed"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "currentSpeedSeriesAsString"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->u()Ljava/lang/String;

    move-result-object p2

    const-string v0, "storageType"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rawTestType"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->n()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rawSpeed"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->q()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rawRunTime"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->b:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->m()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rawProcessedData"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$r$d;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$r;

    iget-object p2, p2, Lcom/pzolee/sdcardtesterpro/MainActivity$r;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
