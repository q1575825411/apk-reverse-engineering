.class Lcom/pzolee/sdcardtesterpro/i$d;
.super Lcom/pzolee/sdcardtesterpro/k;
.source "MeasureAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/i;->M([B)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:[B

.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Lcom/pzolee/sdcardtesterpro/i;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/i;Ljava/lang/String;I[Ljava/lang/String;[BLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    iput p3, p0, Lcom/pzolee/sdcardtesterpro/i$d;->b:I

    iput-object p4, p0, Lcom/pzolee/sdcardtesterpro/i$d;->c:[Ljava/lang/String;

    iput-object p5, p0, Lcom/pzolee/sdcardtesterpro/i$d;->d:[B

    iput-object p6, p0, Lcom/pzolee/sdcardtesterpro/i$d;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2}, Lcom/pzolee/sdcardtesterpro/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/i;->a(Lcom/pzolee/sdcardtesterpro/i;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    int-to-long v3, v2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "sdcardtesterpro-file"

    aput-object v7, v6, v1

    .line 3
    iget v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v6, v9

    const-string v7, "%s-%s-%s.txt"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->b(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 5
    new-instance v7, Ljava/io/File;

    iget-object v10, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v10}, Lcom/pzolee/sdcardtesterpro/i;->i(Lcom/pzolee/sdcardtesterpro/i;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 7
    invoke-virtual {v6}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 8
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->c:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v1

    goto :goto_2

    .line 9
    :cond_0
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->k(Lcom/pzolee/sdcardtesterpro/i;)Lb/g/a/a;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 10
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->k(Lcom/pzolee/sdcardtesterpro/i;)Lb/g/a/a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lb/g/a/a;->d(Ljava/lang/String;)Lb/g/a/a;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    :try_start_1
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->m(Lcom/pzolee/sdcardtesterpro/i;)Lcom/pzolee/sdcardtesterpro/MainActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v6}, Lb/g/a/a;->g()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    check-cast v6, Ljava/io/FileInputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v5, v6

    goto :goto_2

    :catch_1
    move-exception v6

    .line 12
    invoke-virtual {v6}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 13
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->c:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v1

    :cond_1
    :goto_2
    if-eqz v5, :cond_5

    .line 14
    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/i$d;->c:[Ljava/lang/String;

    aget-object v6, v6, v1

    if-nez v6, :cond_5

    move v6, v1

    .line 15
    :cond_2
    :goto_3
    :try_start_2
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->n(Lcom/pzolee/sdcardtesterpro/i;)J

    move-result-wide v7

    cmp-long v7, v3, v7

    if-gez v7, :cond_3

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v6}, Lcom/pzolee/sdcardtesterpro/i;->o(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 16
    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/i$d;->d:[B

    invoke-virtual {v5, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    int-to-long v8, v6

    add-long/2addr v3, v8

    .line 17
    iget-object v10, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v10}, Lcom/pzolee/sdcardtesterpro/i;->e(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 18
    iget-object v8, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v8}, Lcom/pzolee/sdcardtesterpro/i;->p(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-eq v6, v7, :cond_2

    .line 19
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->g(Lcom/pzolee/sdcardtesterpro/i;)Ljava/security/MessageDigest;

    move-result-object v7

    iget-object v8, p0, Lcom/pzolee/sdcardtesterpro/i$d;->d:[B

    invoke-virtual {v7, v8, v1, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_3

    .line 20
    :cond_3
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/i;->p(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/i;->g(Lcom/pzolee/sdcardtesterpro/i;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/pzolee/sdcardtesterpro/i;->h(Lcom/pzolee/sdcardtesterpro/i;[B)[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v3

    .line 22
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/i$d;->c:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    .line 24
    :cond_4
    :goto_4
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v3

    .line 25
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 26
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/i$d;->c:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    goto :goto_6

    .line 27
    :cond_5
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/i$d;->c:[Ljava/lang/String;

    aget-object v4, v3, v1

    if-eqz v4, :cond_6

    .line 28
    aget-object v4, v3, v1

    goto :goto_5

    :cond_6
    const-string v4, ""

    .line 29
    :goto_5
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v9, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$d;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->m(Lcom/pzolee/sdcardtesterpro/i;)Lcom/pzolee/sdcardtesterpro/MainActivity;

    move-result-object v7

    const v9, 0x7f0e006c

    invoke-virtual {v7, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    aput-object v4, v6, v8

    const-string v4, "%s %s"

    invoke-static {v5, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 30
    :cond_7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i$d;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
