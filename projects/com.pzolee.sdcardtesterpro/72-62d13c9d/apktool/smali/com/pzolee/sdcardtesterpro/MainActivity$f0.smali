.class Lcom/pzolee/sdcardtesterpro/MainActivity$f0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->onBackPressed()V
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
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 3
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->l0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
