.class Lcom/pzolee/sdcardtesterpro/MainActivity$b;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->G1()V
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
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/app/ProgressDialog;

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0f00a3

    invoke-direct {p1, p2, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e0044

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 5
    new-instance p2, Lcom/pzolee/sdcardtesterpro/MainActivity$b$a;

    invoke-direct {p2, p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$b$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$b;Landroid/app/ProgressDialog;)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method
