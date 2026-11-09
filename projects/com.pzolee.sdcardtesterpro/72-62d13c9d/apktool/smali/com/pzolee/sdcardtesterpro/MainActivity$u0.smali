.class Lcom/pzolee/sdcardtesterpro/MainActivity$u0;
.super Landroid/os/AsyncTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "u0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/app/ProgressDialog;

.field final synthetic b:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method private constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdcardtestpro"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "sdcardtestpro_results.csv"

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string p1, "%s/%s"

    .line 4
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/pzolee/sdcardtesterpro/f;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v2

    aput-object v1, v0, v3

    return-object v0
.end method

.method protected b([Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 4
    aget-object p1, p1, v2

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e0061

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const-string v3, "com.pzolee.sdcardtesterpro.fileprovider"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e006d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 13
    :try_start_3
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_1
    move-exception p1

    .line 14
    :try_start_4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const-string v1, "No application to open url"

    invoke-static {v0, v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b([Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0f00a3

    invoke-direct {v0, v1, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->a:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->a:Landroid/app/ProgressDialog;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$u0$a;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$u0$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$u0;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->a:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e0072

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$u0;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
