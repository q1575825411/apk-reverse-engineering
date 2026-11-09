.class Lcom/pzolee/sdcardtesterpro/i$c;
.super Lcom/pzolee/sdcardtesterpro/k;
.source "MeasureAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/i;->N([B)Ljava/lang/String;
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
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    iput p3, p0, Lcom/pzolee/sdcardtesterpro/i$c;->b:I

    iput-object p4, p0, Lcom/pzolee/sdcardtesterpro/i$c;->c:[Ljava/lang/String;

    iput-object p5, p0, Lcom/pzolee/sdcardtesterpro/i$c;->d:[B

    iput-object p6, p0, Lcom/pzolee/sdcardtesterpro/i$c;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2}, Lcom/pzolee/sdcardtesterpro/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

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

    if-gez v3, :cond_a

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "sdcardtesterpro-file"

    aput-object v7, v6, v1

    .line 3
    iget v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->b:I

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
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->b(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 5
    new-instance v7, Ljava/io/File;

    iget-object v10, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v10}, Lcom/pzolee/sdcardtesterpro/i;->i(Lcom/pzolee/sdcardtesterpro/i;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 7
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 8
    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v6}, Lcom/pzolee/sdcardtesterpro/i;->j(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 10
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->c:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v1

    .line 11
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    .line 12
    :cond_0
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->k(Lcom/pzolee/sdcardtesterpro/i;)Lb/g/a/a;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 13
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->k(Lcom/pzolee/sdcardtesterpro/i;)Lb/g/a/a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lb/g/a/a;->d(Ljava/lang/String;)Lb/g/a/a;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 14
    invoke-virtual {v7}, Lb/g/a/a;->c()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 15
    invoke-virtual {v7}, Lb/g/a/a;->b()Z

    .line 16
    :cond_1
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->k(Lcom/pzolee/sdcardtesterpro/i;)Lb/g/a/a;

    move-result-object v7

    const-string v10, "application/octet-stream"

    invoke-virtual {v7, v10, v6}, Lb/g/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/g/a/a;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 17
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->l(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :try_start_1
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->m(Lcom/pzolee/sdcardtesterpro/i;)Lcom/pzolee/sdcardtesterpro/MainActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v6}, Lb/g/a/a;->g()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    check-cast v6, Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v5, v6

    goto :goto_3

    :catch_1
    move-exception v6

    goto :goto_2

    :catch_2
    move-exception v6

    goto :goto_2

    :catch_3
    move-exception v6

    .line 19
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->c:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v1

    :cond_2
    :goto_3
    if-eqz v5, :cond_8

    .line 21
    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/i$c;->c:[Ljava/lang/String;

    aget-object v6, v6, v1

    if-nez v6, :cond_8

    move v6, v1

    .line 22
    :goto_4
    :try_start_2
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->n(Lcom/pzolee/sdcardtesterpro/i;)J

    move-result-wide v7

    cmp-long v7, v3, v7

    if-gez v7, :cond_6

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->o(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 23
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->p(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 24
    rem-int/lit8 v7, v6, 0x32

    if-nez v7, :cond_3

    .line 25
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->c(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/Random;

    move-result-object v7

    iget-object v8, p0, Lcom/pzolee/sdcardtesterpro/i$c;->d:[B

    invoke-virtual {v7, v8}, Ljava/util/Random;->nextBytes([B)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 26
    :cond_4
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->d:[B

    invoke-virtual {v5, v7}, Ljava/io/FileOutputStream;->write([B)V

    .line 27
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->p(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 28
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->d(Lcom/pzolee/sdcardtesterpro/i;)Ljava/security/MessageDigest;

    move-result-object v7

    iget-object v8, p0, Lcom/pzolee/sdcardtesterpro/i$c;->d:[B

    invoke-virtual {v7, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 29
    :cond_5
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->d:[B

    array-length v7, v7

    int-to-long v7, v7

    add-long/2addr v3, v7

    .line 30
    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->e(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7

    iget-object v8, p0, Lcom/pzolee/sdcardtesterpro/i$c;->d:[B

    array-length v8, v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_4

    .line 31
    :cond_6
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/i;->p(Lcom/pzolee/sdcardtesterpro/i;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 32
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/i;->d(Lcom/pzolee/sdcardtesterpro/i;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/pzolee/sdcardtesterpro/i;->f(Lcom/pzolee/sdcardtesterpro/i;[B)[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    :catch_4
    move-exception v3

    .line 33
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 34
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/i$c;->c:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    .line 35
    :cond_7
    :goto_5
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    .line 36
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_7

    :catch_5
    move-exception v3

    .line 37
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 38
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/i$c;->c:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    goto :goto_7

    .line 39
    :cond_8
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/i$c;->c:[Ljava/lang/String;

    aget-object v4, v3, v1

    if-eqz v4, :cond_9

    .line 40
    aget-object v4, v3, v1

    goto :goto_6

    :cond_9
    const-string v4, ""

    .line 41
    :goto_6
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v9, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/i$c;->f:Lcom/pzolee/sdcardtesterpro/i;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/i;->m(Lcom/pzolee/sdcardtesterpro/i;)Lcom/pzolee/sdcardtesterpro/MainActivity;

    move-result-object v7

    const v9, 0x7f0e006a

    invoke-virtual {v7, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    aput-object v4, v6, v8

    const-string v4, "%s %s"

    invoke-static {v5, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 42
    :cond_a
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i$c;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
