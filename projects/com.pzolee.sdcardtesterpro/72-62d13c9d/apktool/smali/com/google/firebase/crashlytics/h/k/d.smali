.class Lcom/google/firebase/crashlytics/h/k/d;
.super Ljava/lang/Object;
.source "QueueFileLogStore.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/h/k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/h/k/d$b;
    }
.end annotation


# static fields
.field private static final d:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:I

.field private c:Lcom/google/firebase/crashlytics/h/k/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/h/k/d;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/k/d;->a:Ljava/io/File;

    .line 3
    iput p2, p0, Lcom/google/firebase/crashlytics/h/k/d;->b:I

    return-void
.end method

.method private e()Lcom/google/firebase/crashlytics/h/k/d$b;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/k/d;->f()V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/d;->c:Lcom/google/firebase/crashlytics/h/k/c;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/k/c;->v()I

    move-result v0

    new-array v0, v0, [B

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/crashlytics/h/k/d;->c:Lcom/google/firebase/crashlytics/h/k/c;

    new-instance v4, Lcom/google/firebase/crashlytics/h/k/d$a;

    invoke-direct {v4, p0, v0, v1}, Lcom/google/firebase/crashlytics/h/k/d$a;-><init>(Lcom/google/firebase/crashlytics/h/k/d;[B[I)V

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/h/k/c;->n(Lcom/google/firebase/crashlytics/h/k/c$d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 6
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v4

    const-string v5, "A problem occurred while reading the Crashlytics log file."

    invoke-virtual {v4, v5, v3}, Lcom/google/firebase/crashlytics/h/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :goto_0
    new-instance v3, Lcom/google/firebase/crashlytics/h/k/d$b;

    aget v1, v1, v2

    invoke-direct {v3, v0, v1}, Lcom/google/firebase/crashlytics/h/k/d$b;-><init>([BI)V

    return-object v3
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/d;->c:Lcom/google/firebase/crashlytics/h/k/c;

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/firebase/crashlytics/h/k/c;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/k/d;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/h/k/c;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/h/k/d;->c:Lcom/google/firebase/crashlytics/h/k/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not open log file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/h/k/d;->a:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/crashlytics/h/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/d;->c:Lcom/google/firebase/crashlytics/h/k/c;

    const-string v1, "There was a problem closing the Crashlytics log file."

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/h/j/n;->e(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/firebase/crashlytics/h/k/d;->c:Lcom/google/firebase/crashlytics/h/k/c;

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/k/d;->a()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/k/d;->d()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/crashlytics/h/k/d;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public d()[B
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/k/d;->e()Lcom/google/firebase/crashlytics/h/k/d$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget v1, v0, Lcom/google/firebase/crashlytics/h/k/d$b;->b:I

    new-array v2, v1, [B

    .line 3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/k/d$b;->a:[B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
