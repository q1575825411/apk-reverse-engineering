.class Lcom/pzolee/sdcardtesterpro/MainActivity$c0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->E2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iput p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const-string p2, "android.intent.action.VIEW"

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;->b:I

    const/16 v1, 0x123

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->t1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    goto :goto_0

    :cond_0
    const-string v0, "com.pzolee.sdcardtesterpro"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "market://details?id=%s"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, p2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v4, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v4, Landroid/content/Intent;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "https://play.google.com/store/apps/details?id=%s"

    .line 6
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 7
    invoke-virtual {v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
