.class Lcom/google/firebase/crashlytics/h/j/p;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"


# static fields
.field static final p:Ljava/io/FilenameFilter;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/crashlytics/h/j/w;

.field private final c:Lcom/google/firebase/crashlytics/h/j/r;

.field private final d:Lcom/google/firebase/crashlytics/h/j/o;

.field private final e:Lcom/google/firebase/crashlytics/h/j/a0;

.field private final f:Lcom/google/firebase/crashlytics/h/n/f;

.field private final g:Lcom/google/firebase/crashlytics/h/j/h;

.field private final h:Lcom/google/firebase/crashlytics/h/k/b;

.field private final i:Lcom/google/firebase/crashlytics/h/c;

.field private final j:Lcom/google/firebase/crashlytics/h/h/a;

.field private final k:Lcom/google/firebase/crashlytics/h/j/h0;

.field private l:Lcom/google/firebase/crashlytics/h/j/u;

.field final m:Lc/b/a/b/b/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/b/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final n:Lc/b/a/b/b/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/b/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final o:Lc/b/a/b/b/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/b/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/h/j/a;->a:Lcom/google/firebase/crashlytics/h/j/a;

    sput-object v0, Lcom/google/firebase/crashlytics/h/j/p;->p:Ljava/io/FilenameFilter;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/h/j/o;Lcom/google/firebase/crashlytics/h/j/a0;Lcom/google/firebase/crashlytics/h/j/w;Lcom/google/firebase/crashlytics/h/n/f;Lcom/google/firebase/crashlytics/h/j/r;Lcom/google/firebase/crashlytics/h/j/h;Lcom/google/firebase/crashlytics/h/j/j0;Lcom/google/firebase/crashlytics/h/k/b;Lcom/google/firebase/crashlytics/h/j/h0;Lcom/google/firebase/crashlytics/h/c;Lcom/google/firebase/crashlytics/h/h/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p8, Lc/b/a/b/b/h;

    invoke-direct {p8}, Lc/b/a/b/b/h;-><init>()V

    iput-object p8, p0, Lcom/google/firebase/crashlytics/h/j/p;->m:Lc/b/a/b/b/h;

    .line 3
    new-instance p8, Lc/b/a/b/b/h;

    invoke-direct {p8}, Lc/b/a/b/b/h;-><init>()V

    iput-object p8, p0, Lcom/google/firebase/crashlytics/h/j/p;->n:Lc/b/a/b/b/h;

    .line 4
    new-instance p8, Lc/b/a/b/b/h;

    invoke-direct {p8}, Lc/b/a/b/b/h;-><init>()V

    iput-object p8, p0, Lcom/google/firebase/crashlytics/h/j/p;->o:Lc/b/a/b/b/h;

    .line 5
    new-instance p8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 6
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/j/p;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/google/firebase/crashlytics/h/j/p;->d:Lcom/google/firebase/crashlytics/h/j/o;

    .line 8
    iput-object p3, p0, Lcom/google/firebase/crashlytics/h/j/p;->e:Lcom/google/firebase/crashlytics/h/j/a0;

    .line 9
    iput-object p4, p0, Lcom/google/firebase/crashlytics/h/j/p;->b:Lcom/google/firebase/crashlytics/h/j/w;

    .line 10
    iput-object p5, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    .line 11
    iput-object p6, p0, Lcom/google/firebase/crashlytics/h/j/p;->c:Lcom/google/firebase/crashlytics/h/j/r;

    .line 12
    iput-object p7, p0, Lcom/google/firebase/crashlytics/h/j/p;->g:Lcom/google/firebase/crashlytics/h/j/h;

    .line 13
    iput-object p9, p0, Lcom/google/firebase/crashlytics/h/j/p;->h:Lcom/google/firebase/crashlytics/h/k/b;

    .line 14
    iput-object p11, p0, Lcom/google/firebase/crashlytics/h/j/p;->i:Lcom/google/firebase/crashlytics/h/c;

    .line 15
    iput-object p12, p0, Lcom/google/firebase/crashlytics/h/j/p;->j:Lcom/google/firebase/crashlytics/h/h/a;

    .line 16
    iput-object p10, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    return-void
.end method

.method private static A()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/h/j/p;->C(J)J

    move-result-wide v0

    return-wide v0
.end method

.method static B(Lcom/google/firebase/crashlytics/h/g;Ljava/lang/String;Lcom/google/firebase/crashlytics/h/n/f;[B)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/h/g;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/crashlytics/h/n/f;",
            "[B)",
            "Ljava/util/List<",
            "Lcom/google/firebase/crashlytics/h/j/f0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/h/j/e0;

    invoke-direct {v0, p2}, Lcom/google/firebase/crashlytics/h/j/e0;-><init>(Lcom/google/firebase/crashlytics/h/n/f;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/h/j/e0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/h/j/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v1, Lcom/google/firebase/crashlytics/h/j/l;

    const-string v2, "logs_file"

    const-string v3, "logs"

    invoke-direct {v1, v2, v3, p3}, Lcom/google/firebase/crashlytics/h/j/l;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p3, Lcom/google/firebase/crashlytics/h/j/z;

    .line 7
    invoke-interface {p0}, Lcom/google/firebase/crashlytics/h/g;->e()Ljava/io/File;

    move-result-object v1

    const-string v2, "crash_meta_file"

    const-string v3, "metadata"

    invoke-direct {p3, v2, v3, v1}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 8
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance p3, Lcom/google/firebase/crashlytics/h/j/z;

    .line 10
    invoke-interface {p0}, Lcom/google/firebase/crashlytics/h/g;->d()Ljava/io/File;

    move-result-object v1

    const-string v2, "session_meta_file"

    const-string v3, "session"

    invoke-direct {p3, v2, v3, v1}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 11
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p3, Lcom/google/firebase/crashlytics/h/j/z;

    .line 13
    invoke-interface {p0}, Lcom/google/firebase/crashlytics/h/g;->a()Ljava/io/File;

    move-result-object v1

    const-string v2, "app_meta_file"

    const-string v3, "app"

    invoke-direct {p3, v2, v3, v1}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 14
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p3, Lcom/google/firebase/crashlytics/h/j/z;

    .line 16
    invoke-interface {p0}, Lcom/google/firebase/crashlytics/h/g;->f()Ljava/io/File;

    move-result-object v1

    const-string v2, "device_meta_file"

    const-string v3, "device"

    invoke-direct {p3, v2, v3, v1}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 17
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance p3, Lcom/google/firebase/crashlytics/h/j/z;

    .line 19
    invoke-interface {p0}, Lcom/google/firebase/crashlytics/h/g;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, "os_meta_file"

    const-string v3, "os"

    invoke-direct {p3, v2, v3, v1}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 20
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance p3, Lcom/google/firebase/crashlytics/h/j/z;

    .line 22
    invoke-interface {p0}, Lcom/google/firebase/crashlytics/h/g;->c()Ljava/io/File;

    move-result-object p0

    const-string v1, "minidump_file"

    const-string v2, "minidump"

    invoke-direct {p3, v1, v2, p0}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 23
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance p0, Lcom/google/firebase/crashlytics/h/j/z;

    const-string p3, "user_meta_file"

    const-string v1, "user"

    invoke-direct {p0, p3, v1, p2}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance p0, Lcom/google/firebase/crashlytics/h/j/z;

    const-string p2, "keys_file"

    const-string p3, "keys"

    invoke-direct {p0, p2, p3, p1}, Lcom/google/firebase/crashlytics/h/j/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static C(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method

.method static synthetic F(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, ".ae"

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private H(J)Lc/b/a/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/h/j/p;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    const-string p2, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/h/f;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    const-string v1, "Logging app exception event to Firebase Analytics"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 6
    new-instance v1, Lcom/google/firebase/crashlytics/h/j/p$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/crashlytics/h/j/p$a;-><init>(Lcom/google/firebase/crashlytics/h/j/p;J)V

    invoke-static {v0, v1}, Lc/b/a/b/b/j;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method private I()Lc/b/a/b/b/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/p;->G()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 4
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 5
    invoke-direct {p0, v3, v4}, Lcom/google/firebase/crashlytics/h/j/p;->H(J)Lc/b/a/b/b/g;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6
    :catch_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not parse app exception timestamp from file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/h/f;->k(Ljava/lang/String;)V

    .line 8
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lc/b/a/b/b/j;->d(Ljava/util/Collection;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0
.end method

.method private L()Lc/b/a/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->b:Lcom/google/firebase/crashlytics/h/j/w;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/h/j/w;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v1

    const-string v2, "Automatic data collection is enabled. Allowing upload."

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->m:Lc/b/a/b/b/h;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lc/b/a/b/b/h;->e(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v1

    const-string v2, "Automatic data collection is disabled."

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v1

    const-string v2, "Notifying that unsent reports are available."

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->m:Lc/b/a/b/b/h;

    invoke-virtual {v1, v0}, Lc/b/a/b/b/h;->e(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->b:Lcom/google/firebase/crashlytics/h/j/w;

    .line 9
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/w;->i()Lc/b/a/b/b/g;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/h/j/p$d;

    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/h/j/p$d;-><init>(Lcom/google/firebase/crashlytics/h/j/p;)V

    .line 10
    invoke-virtual {v0, v1}, Lc/b/a/b/b/g;->l(Lc/b/a/b/b/f;)Lc/b/a/b/b/g;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v1

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->n:Lc/b/a/b/b/h;

    invoke-virtual {v1}, Lc/b/a/b/b/h;->a()Lc/b/a/b/b/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/h/j/k0;->f(Lc/b/a/b/b/g;Lc/b/a/b/b/g;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0
.end method

.method private M(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->a:Landroid/content/Context;

    const-string v1, "activity"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lcom/google/firebase/crashlytics/h/k/b;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    invoke-direct {v1, v2, p1}, Lcom/google/firebase/crashlytics/h/k/b;-><init>(Lcom/google/firebase/crashlytics/h/n/f;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/google/firebase/crashlytics/h/j/j0;

    invoke-direct {v2}, Lcom/google/firebase/crashlytics/h/j/j0;-><init>()V

    .line 8
    new-instance v3, Lcom/google/firebase/crashlytics/h/j/e0;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    invoke-direct {v3, v4}, Lcom/google/firebase/crashlytics/h/j/e0;-><init>(Lcom/google/firebase/crashlytics/h/n/f;)V

    invoke-virtual {v3, p1}, Lcom/google/firebase/crashlytics/h/j/e0;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/h/j/j0;->c(Ljava/util/Map;)V

    .line 9
    iget-object v3, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/google/firebase/crashlytics/h/j/h0;->r(Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/crashlytics/h/k/b;Lcom/google/firebase/crashlytics/h/j/j0;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No ApplicationExitInfo available. Session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ANR feature enabled, but device is API "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic a(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/h/j/p;->C(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic b(Lcom/google/firebase/crashlytics/h/j/p;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/j/p;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/h/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/h/j/p;->j:Lcom/google/firebase/crashlytics/h/h/a;

    return-object p0
.end method

.method static synthetic d(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/h/j/p;->c:Lcom/google/firebase/crashlytics/h/j/r;

    return-object p0
.end method

.method static synthetic e(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    return-object p0
.end method

.method static synthetic f(Lcom/google/firebase/crashlytics/h/j/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/crashlytics/h/j/p;->t(J)V

    return-void
.end method

.method static synthetic g(Lcom/google/firebase/crashlytics/h/j/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/j/p;->s()V

    return-void
.end method

.method static synthetic h(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/h/j/p;->b:Lcom/google/firebase/crashlytics/h/j/w;

    return-object p0
.end method

.method static synthetic i(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/h/j/p;->d:Lcom/google/firebase/crashlytics/h/j/o;

    return-object p0
.end method

.method static synthetic j(Lcom/google/firebase/crashlytics/h/j/p;)Lc/b/a/b/b/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/j/p;->I()Lc/b/a/b/b/g;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/crashlytics/h/j/p;->o(Ljava/util/List;)V

    return-void
.end method

.method private static l(Lcom/google/firebase/crashlytics/h/j/a0;Lcom/google/firebase/crashlytics/h/j/h;)Lcom/google/firebase/crashlytics/h/l/c0$a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/a0;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/firebase/crashlytics/h/j/h;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/crashlytics/h/j/h;->f:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/a0;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Lcom/google/firebase/crashlytics/h/j/h;->c:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lcom/google/firebase/crashlytics/h/j/x;->a(Ljava/lang/String;)Lcom/google/firebase/crashlytics/h/j/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/x;->b()I

    move-result v4

    iget-object v5, p1, Lcom/google/firebase/crashlytics/h/j/h;->g:Lcom/google/firebase/crashlytics/h/e;

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/google/firebase/crashlytics/h/l/c0$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/firebase/crashlytics/h/e;)Lcom/google/firebase/crashlytics/h/l/c0$a;

    move-result-object p0

    return-object p0
.end method

.method private static m(Landroid/content/Context;)Lcom/google/firebase/crashlytics/h/l/c0$b;
    .locals 16

    .line 1
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v3, v0

    mul-long v10, v1, v3

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/h/j/n;->l()I

    move-result v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/h/j/n;->s()J

    move-result-wide v8

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/crashlytics/h/j/n;->x(Landroid/content/Context;)Z

    move-result v12

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/crashlytics/h/j/n;->m(Landroid/content/Context;)I

    move-result v13

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 8
    invoke-static/range {v5 .. v15}, Lcom/google/firebase/crashlytics/h/l/c0$b;->c(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/h/l/c0$b;

    move-result-object v0

    return-object v0
.end method

.method private static n(Landroid/content/Context;)Lcom/google/firebase/crashlytics/h/l/c0$c;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 2
    invoke-static {p0}, Lcom/google/firebase/crashlytics/h/j/n;->y(Landroid/content/Context;)Z

    move-result p0

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/firebase/crashlytics/h/l/c0$c;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/firebase/crashlytics/h/l/c0$c;

    move-result-object p0

    return-object p0
.end method

.method private static o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r(ZLcom/google/firebase/crashlytics/h/p/e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/h/j/h0;->m()Ljava/util/SortedSet;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    .line 4
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    const-string p2, "No open sessions to be closed."

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-interface {p2}, Lcom/google/firebase/crashlytics/h/p/e;->b()Lcom/google/firebase/crashlytics/h/p/i/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/firebase/crashlytics/h/p/i/d;->b()Lcom/google/firebase/crashlytics/h/p/i/b;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/firebase/crashlytics/h/p/i/b;->b:Z

    if-eqz p2, :cond_1

    .line 7
    invoke-direct {p0, v1}, Lcom/google/firebase/crashlytics/h/j/p;->M(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p2

    const-string v2, "ANR feature disabled."

    invoke-virtual {p2, v2}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/google/firebase/crashlytics/h/j/p;->i:Lcom/google/firebase/crashlytics/h/c;

    invoke-interface {p2, v1}, Lcom/google/firebase/crashlytics/h/c;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-direct {p0, v1}, Lcom/google/firebase/crashlytics/h/j/p;->v(Ljava/lang/String;)V

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    invoke-static {}, Lcom/google/firebase/crashlytics/h/j/p;->A()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/firebase/crashlytics/h/j/h0;->g(JLjava/lang/String;)V

    return-void
.end method

.method private s()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/h/j/p;->A()J

    move-result-wide v6

    .line 2
    new-instance v0, Lcom/google/firebase/crashlytics/h/j/m;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->e:Lcom/google/firebase/crashlytics/h/j/a0;

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/h/j/m;-><init>(Lcom/google/firebase/crashlytics/h/j/a0;)V

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/m;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opening a new session with ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/h/j/q;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Crashlytics Android SDK/%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->e:Lcom/google/firebase/crashlytics/h/j/a0;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->g:Lcom/google/firebase/crashlytics/h/j/h;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/h/j/p;->l(Lcom/google/firebase/crashlytics/h/j/a0;Lcom/google/firebase/crashlytics/h/j/h;)Lcom/google/firebase/crashlytics/h/l/c0$a;

    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/j/p;->y()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->n(Landroid/content/Context;)Lcom/google/firebase/crashlytics/h/l/c0$c;

    move-result-object v1

    .line 8
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/j/p;->y()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/crashlytics/h/j/p;->m(Landroid/content/Context;)Lcom/google/firebase/crashlytics/h/l/c0$b;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/google/firebase/crashlytics/h/j/p;->i:Lcom/google/firebase/crashlytics/h/c;

    .line 10
    invoke-static {v0, v1, v3}, Lcom/google/firebase/crashlytics/h/l/c0;->b(Lcom/google/firebase/crashlytics/h/l/c0$a;Lcom/google/firebase/crashlytics/h/l/c0$c;Lcom/google/firebase/crashlytics/h/l/c0$b;)Lcom/google/firebase/crashlytics/h/l/c0;

    move-result-object v5

    move-object v0, v4

    move-object v1, v8

    move-wide v3, v6

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/google/firebase/crashlytics/h/c;->d(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/h/l/c0;)V

    .line 12
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->h:Lcom/google/firebase/crashlytics/h/k/b;

    invoke-virtual {v0, v8}, Lcom/google/firebase/crashlytics/h/k/b;->e(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/firebase/crashlytics/h/j/h0;->n(Ljava/lang/String;J)V

    return-void
.end method

.method private t(J)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ".ae"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/h/n/f;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Create new file failed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p2

    const-string v0, "Could not create app exception marker file."

    invoke-virtual {p2, v0, p1}, Lcom/google/firebase/crashlytics/h/f;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private v(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Finalizing native report for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->i:Lcom/google/firebase/crashlytics/h/c;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/firebase/crashlytics/h/c;->a(Ljava/lang/String;)Lcom/google/firebase/crashlytics/h/g;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lcom/google/firebase/crashlytics/h/g;->c()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    .line 7
    new-instance v3, Lcom/google/firebase/crashlytics/h/k/b;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    invoke-direct {v3, v4, p1}, Lcom/google/firebase/crashlytics/h/k/b;-><init>(Lcom/google/firebase/crashlytics/h/n/f;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    invoke-virtual {v4, p1}, Lcom/google/firebase/crashlytics/h/n/f;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    const-string v0, "Couldn\'t create directory to store native session files, aborting."

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/h/f;->k(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/google/firebase/crashlytics/h/j/p;->t(J)V

    .line 12
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    .line 13
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/h/k/b;->b()[B

    move-result-object v2

    .line 14
    invoke-static {v0, p1, v1, v2}, Lcom/google/firebase/crashlytics/h/j/p;->B(Lcom/google/firebase/crashlytics/h/g;Ljava/lang/String;Lcom/google/firebase/crashlytics/h/n/f;[B)Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-static {v4, v0}, Lcom/google/firebase/crashlytics/h/j/g0;->b(Ljava/io/File;Ljava/util/List;)V

    .line 16
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v1

    const-string v2, "CrashlyticsController#finalizePreviousNativeSession"

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    invoke-virtual {v1, p1, v0}, Lcom/google/firebase/crashlytics/h/j/h0;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 18
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/h/k/b;->a()V

    return-void

    .line 19
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No minidump data found for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/h/f;->k(Ljava/lang/String;)V

    return-void
.end method

.method private static x()Z
    .locals 1

    :try_start_0
    const-string v0, "com.google.firebase.crash.FirebaseCrash"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private y()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->a:Landroid/content/Context;

    return-object v0
.end method

.method private z()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/h0;->m()Ljava/util/SortedSet;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/SortedSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method declared-synchronized D(Lcom/google/firebase/crashlytics/h/p/e;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Handling uncaught exception \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\" from thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 4
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->d:Lcom/google/firebase/crashlytics/h/j/o;

    new-instance v1, Lcom/google/firebase/crashlytics/h/j/p$c;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p3

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/crashlytics/h/j/p$c;-><init>(Lcom/google/firebase/crashlytics/h/j/p;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/h/p/e;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/j/o;->h(Ljava/util/concurrent/Callable;)Lc/b/a/b/b/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-static {p1}, Lcom/google/firebase/crashlytics/h/j/k0;->a(Lc/b/a/b/b/g;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    :try_start_2
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p2

    const-string p3, "Error handling uncaught exception"

    invoke-virtual {p2, p3, p1}, Lcom/google/firebase/crashlytics/h/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->l:Lcom/google/firebase/crashlytics/h/j/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/u;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method G()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->f:Lcom/google/firebase/crashlytics/h/n/f;

    sget-object v1, Lcom/google/firebase/crashlytics/h/j/p;->p:Ljava/io/FilenameFilter;

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/n/f;->e(Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->d:Lcom/google/firebase/crashlytics/h/j/o;

    new-instance v1, Lcom/google/firebase/crashlytics/h/j/p$f;

    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/h/j/p$f;-><init>(Lcom/google/firebase/crashlytics/h/j/p;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/j/o;->g(Ljava/util/concurrent/Callable;)Lc/b/a/b/b/g;

    return-void
.end method

.method K(Lc/b/a/b/b/g;)Lc/b/a/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/b/g<",
            "Lcom/google/firebase/crashlytics/h/p/i/a;",
            ">;)",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->k:Lcom/google/firebase/crashlytics/h/j/h0;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/h0;->j()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    const-string v0, "No crash reports are available to be sent."

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/google/firebase/crashlytics/h/j/p;->m:Lc/b/a/b/b/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lc/b/a/b/b/h;->e(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/j/p;->L()Lc/b/a/b/b/g;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/h/j/p$e;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/crashlytics/h/j/p$e;-><init>(Lcom/google/firebase/crashlytics/h/j/p;Lc/b/a/b/b/g;)V

    .line 7
    invoke-virtual {v0, v1}, Lc/b/a/b/b/g;->l(Lc/b/a/b/b/f;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->c:Lcom/google/firebase/crashlytics/h/j/r;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/r;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/h/j/p;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/firebase/crashlytics/h/j/p;->i:Lcom/google/firebase/crashlytics/h/c;

    invoke-interface {v2, v0}, Lcom/google/firebase/crashlytics/h/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 4
    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    const-string v2, "Found previous crash marker."

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->c:Lcom/google/firebase/crashlytics/h/j/r;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/r;->d()Z

    return v1
.end method

.method q(Lcom/google/firebase/crashlytics/h/p/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/google/firebase/crashlytics/h/j/p;->r(ZLcom/google/firebase/crashlytics/h/p/e;)V

    return-void
.end method

.method u(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/h/p/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/p;->J()V

    .line 2
    new-instance v0, Lcom/google/firebase/crashlytics/h/j/p$b;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/h/j/p$b;-><init>(Lcom/google/firebase/crashlytics/h/j/p;)V

    .line 3
    new-instance v1, Lcom/google/firebase/crashlytics/h/j/u;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/h/j/p;->i:Lcom/google/firebase/crashlytics/h/c;

    invoke-direct {v1, v0, p2, p1, v2}, Lcom/google/firebase/crashlytics/h/j/u;-><init>(Lcom/google/firebase/crashlytics/h/j/u$a;Lcom/google/firebase/crashlytics/h/p/e;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/h/c;)V

    iput-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p;->l:Lcom/google/firebase/crashlytics/h/j/u;

    .line 4
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method w(Lcom/google/firebase/crashlytics/h/p/e;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p;->d:Lcom/google/firebase/crashlytics/h/j/o;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/o;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/p;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    const-string v0, "Skipping session finalization because a crash has already occurred."

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/h/f;->k(Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    const-string v2, "Finalizing previously open sessions."

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/google/firebase/crashlytics/h/j/p;->r(ZLcom/google/firebase/crashlytics/h/p/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    const-string v1, "Closed all previously open sessions."

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p1

    .line 7
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    const-string v2, "Unable to finalize previously open sessions."

    invoke-virtual {v0, v2, p1}, Lcom/google/firebase/crashlytics/h/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
