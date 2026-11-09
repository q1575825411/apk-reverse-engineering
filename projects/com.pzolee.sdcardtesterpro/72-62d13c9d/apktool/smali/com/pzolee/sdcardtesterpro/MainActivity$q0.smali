.class Lcom/pzolee/sdcardtesterpro/MainActivity$q0;
.super Landroid/os/AsyncTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "q0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method private constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "test.jpg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/h;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, p1}, Lcom/pzolee/sdcardtesterpro/h;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->b:Landroid/graphics/Bitmap;

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->p1(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    const v0, 0x7f0e006d

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e006b

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 3
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v3, "image/jpg"

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    .line 6
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e0052

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->a:Landroid/view/View;

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v1, Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0f00a3

    invoke-direct {v1, v2, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e005a

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/high16 v3, 0x1040000

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/pzolee/sdcardtesterpro/MainActivity$q0$a;

    invoke-direct {v3, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$q0$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$q0;)V

    const/4 v4, -0x2

    invoke-virtual {v0, v4, v2, v3}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->a:Landroid/view/View;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 9
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e006d

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void

    .line 12
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->b:Landroid/graphics/Bitmap;

    .line 13
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 14
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$q0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
