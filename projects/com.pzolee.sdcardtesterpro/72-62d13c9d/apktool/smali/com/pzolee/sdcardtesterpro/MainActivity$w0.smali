.class Lcom/pzolee/sdcardtesterpro/MainActivity$w0;
.super Landroid/os/AsyncTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w0"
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
.field final synthetic a:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method private constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/i;->b0()V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->k0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x2710

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    const-wide/16 v2, 0xc8

    .line 5
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v1, Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0f00a3

    invoke-direct {v1, v2, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e004c

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$w0$a;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$w0$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$w0;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
