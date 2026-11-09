.class Lcom/pzolee/sdcardtesterpro/MainActivity$b$a;
.super Ljava/lang/Thread;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/ProgressDialog;

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity$b;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity$b;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b$a;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$b;

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b$a;->b:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b$a;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$b;

    iget-object v0, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$b;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/pzolee/sdcardtesterpro/MyContentProvider;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b$a;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method
