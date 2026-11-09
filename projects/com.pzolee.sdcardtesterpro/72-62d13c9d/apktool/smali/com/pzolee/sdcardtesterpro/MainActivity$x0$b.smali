.class Lcom/pzolee/sdcardtesterpro/MainActivity$x0$b;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->g(Lcom/pzolee/sdcardtesterpro/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/pzolee/sdcardtesterpro/MainActivity$x0;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$b;->b:Lcom/pzolee/sdcardtesterpro/MainActivity$x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$b;->b:Lcom/pzolee/sdcardtesterpro/MainActivity$x0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void
.end method
