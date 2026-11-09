.class public Lcom/pzolee/sdcardtesterpro/MainActivity$x0;
.super Landroid/os/AsyncTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lcom/pzolee/sdcardtesterpro/g;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field final synthetic b:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->c(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e0057

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v1, 0x104000a

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$i;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$i;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/h;->m()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0021

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v2, v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v3, 0x7f0800f5

    .line 6
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v5, 0x7f0e0054

    invoke-virtual {v0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object p1, v4, v0

    const-string p1, "%s\n\n%s\n%s"

    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e0055

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 9
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x104000a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$h;

    invoke-direct {v0, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$h;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V

    invoke-virtual {v2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private f(Lcom/pzolee/sdcardtesterpro/o;)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/o;->c()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/o;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object p1

    const-string v1, "\n%s\n"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v8, 0x7f0e0083

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%s\n"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v9, 0x7f0e00a6

    invoke-virtual {v8, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "\t* %s: %s\n"

    invoke-static {v4, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v9, 0x7f0e0041

    invoke-virtual {v6, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->b()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ext3"

    .line 8
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    const v8, 0x7f0e0074

    const-string v9, "\t* %s\n"

    if-nez v7, :cond_2

    const-string v7, "ext4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_0

    .line 9
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const-string v10, "\t* %s (!!!)\n"

    if-eqz v7, :cond_1

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0x7f0e00d6

    invoke-virtual {v7, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-virtual {v7, v8, v11}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v4, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 11
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v11, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-virtual {v11, v8, v12}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    invoke-static {v4, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "VFAT"

    .line 12
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v8, 0x7f0e0075

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const-string v7, "\t\t* %s\n"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-virtual {v7, v8, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    :cond_3
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v8, 0x7f0e00d4

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-virtual {v7, v8, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v8, 0x7f0e0078

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-virtual {v7, v8, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v8, 0x7f0e0089

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v10, v2

    invoke-virtual {v7, v8, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v7, 0x7f0e005f

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v2

    invoke-static {v4, v9, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 20
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v7, 0x7f0e0060

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v2

    invoke-static {v4, v9, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v6, 0x7f0e0084

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->x1(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/n;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 24
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v4, 0x7f0e0096

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->e([Ljava/lang/String;)Lcom/pzolee/sdcardtesterpro/g;

    move-result-object p1

    return-object p1
.end method

.method protected varargs e([Ljava/lang/String;)Lcom/pzolee/sdcardtesterpro/g;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/h;->f()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/h;->g()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->N(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/o;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->f(Lcom/pzolee/sdcardtesterpro/o;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/pzolee/sdcardtesterpro/g;

    invoke-direct {v2, v1, p1, v0}, Lcom/pzolee/sdcardtesterpro/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method protected g(Lcom/pzolee/sdcardtesterpro/g;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->u1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0021

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f070053

    .line 8
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f0800f5

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 11
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/g;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e008e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$b;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$b;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 13
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0053

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$c;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$c;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 14
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0056

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$d;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$d;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 15
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 16
    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$e;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$e;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const/4 v1, -0x2

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$f;

    invoke-direct {v2, p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$f;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;Lcom/pzolee/sdcardtesterpro/g;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, -0x3

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$g;

    invoke-direct {v1, p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$g;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;Lcom/pzolee/sdcardtesterpro/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/pzolee/sdcardtesterpro/g;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->g(Lcom/pzolee/sdcardtesterpro/g;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v1, Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0f00a3

    invoke-direct {v1, v2, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e003a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$a;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :goto_0
    return-void
.end method
