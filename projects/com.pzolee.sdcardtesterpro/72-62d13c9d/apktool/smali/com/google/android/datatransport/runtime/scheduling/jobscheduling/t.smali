.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;
.super Ljava/lang/Object;
.source "Uploader.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/datatransport/runtime/backends/e;

.field private final c:Lc/b/a/a/i/z/j/i0;

.field private final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lc/b/a/a/i/a0/b;

.field private final g:Lc/b/a/a/i/b0/a;

.field private final h:Lc/b/a/a/i/b0/a;

.field private final i:Lc/b/a/a/i/z/j/h0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/backends/e;Lc/b/a/a/i/z/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;Ljava/util/concurrent/Executor;Lc/b/a/a/i/a0/b;Lc/b/a/a/i/b0/a;Lc/b/a/a/i/b0/a;Lc/b/a/a/i/z/j/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->b:Lcom/google/android/datatransport/runtime/backends/e;

    .line 4
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    .line 5
    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    .line 6
    iput-object p5, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->e:Ljava/util/concurrent/Executor;

    .line 7
    iput-object p6, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    .line 8
    iput-object p7, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/b/a/a/i/b0/a;

    .line 9
    iput-object p8, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->h:Lc/b/a/a/i/b0/a;

    .line 10
    iput-object p9, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->i:Lc/b/a/a/i/z/j/h0;

    return-void
.end method

.method private synthetic b(Lc/b/a/a/i/o;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    invoke-interface {v0, p1}, Lc/b/a/a/i/z/j/i0;->d(Lc/b/a/a/i/o;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private synthetic d(Lc/b/a/a/i/o;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    invoke-interface {v0, p1}, Lc/b/a/a/i/z/j/i0;->f(Lc/b/a/a/i/o;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method private synthetic f(Ljava/lang/Iterable;Lc/b/a/a/i/o;J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    invoke-interface {v0, p1}, Lc/b/a/a/i/z/j/i0;->i(Ljava/lang/Iterable;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/b/a/a/i/b0/a;

    .line 3
    invoke-interface {v0}, Lc/b/a/a/i/b0/a;->a()J

    move-result-wide v0

    add-long/2addr v0, p3

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lc/b/a/a/i/z/j/i0;->j(Lc/b/a/a/i/o;J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic h(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    invoke-interface {v0, p1}, Lc/b/a/a/i/z/j/i0;->b(Ljava/lang/Iterable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic j(Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->i:Lc/b/a/a/i/z/j/h0;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lc/b/a/a/i/w/a/c$b;->h:Lc/b/a/a/i/w/a/c$b;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-interface {v1, v2, v3, v4, v0}, Lc/b/a/a/i/z/j/h0;->h(JLc/b/a/a/i/w/a/c$b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic l(Lc/b/a/a/i/o;J)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/b/a/a/i/b0/a;

    .line 2
    invoke-interface {v1}, Lc/b/a/a/i/b0/a;->a()J

    move-result-wide v1

    add-long/2addr v1, p2

    .line 3
    invoke-interface {v0, p1, v1, v2}, Lc/b/a/a/i/z/j/i0;->j(Lc/b/a/a/i/o;J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic n(Lc/b/a/a/i/o;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;->a(Lc/b/a/a/i/o;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic p(Lc/b/a/a/i/o;ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/b/a/a/i/z/j/i0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/b;

    invoke-direct {v2, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/b;-><init>(Lc/b/a/a/i/z/j/i0;)V

    invoke-interface {v0, v2}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/j;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/j;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/b/a/a/i/o;I)V

    invoke-interface {v0, v1}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->r(Lc/b/a/a/i/o;I)V
    :try_end_0
    .catch Lc/b/a/a/i/a0/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;->a(Lc/b/a/a/i/o;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 7
    throw p1
.end method


# virtual methods
.method a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public synthetic c(Lc/b/a/a/i/o;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->b(Lc/b/a/a/i/o;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Lc/b/a/a/i/o;)Ljava/lang/Iterable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d(Lc/b/a/a/i/o;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g(Ljava/lang/Iterable;Lc/b/a/a/i/o;J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f(Ljava/lang/Iterable;Lc/b/a/a/i/o;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic i(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->j(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m(Lc/b/a/a/i/o;J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->l(Lc/b/a/a/i/o;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic o(Lc/b/a/a/i/o;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->n(Lc/b/a/a/i/o;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic q(Lc/b/a/a/i/o;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->p(Lc/b/a/a/i/o;ILjava/lang/Runnable;)V

    return-void
.end method

.method r(Lc/b/a/a/i/o;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->b:Lcom/google/android/datatransport/runtime/backends/e;

    invoke-virtual {p1}, Lc/b/a/a/i/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/backends/e;->a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/m;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    move-wide v7, v1

    .line 2
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/f;

    invoke-direct {v2, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/f;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/b/a/a/i/o;)V

    invoke-interface {v1, v2}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 3
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;

    invoke-direct {v2, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/b/a/a/i/o;)V

    .line 4
    invoke-interface {v1, v2}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    .line 6
    invoke-static {v1, v2, p1}, Lc/b/a/a/i/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/google/android/datatransport/runtime/backends/g;->a()Lcom/google/android/datatransport/runtime/backends/g;

    move-result-object v1

    goto/16 :goto_3

    .line 8
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/a/a/i/z/j/p0;

    .line 10
    invoke-virtual {v3}, Lc/b/a/a/i/z/j/p0;->b()Lc/b/a/a/i/i;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {p1}, Lc/b/a/a/i/o;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->i:Lc/b/a/a/i/z/j/h0;

    .line 13
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    invoke-direct {v4, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;-><init>(Lc/b/a/a/i/z/j/h0;)V

    invoke-interface {v2, v4}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/a/i/w/a/a;

    .line 14
    invoke-static {}, Lc/b/a/a/i/i;->a()Lc/b/a/a/i/i$a;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/b/a/a/i/b0/a;

    .line 15
    invoke-interface {v4}, Lc/b/a/a/i/b0/a;->a()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lc/b/a/a/i/i$a;->i(J)Lc/b/a/a/i/i$a;

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->h:Lc/b/a/a/i/b0/a;

    .line 16
    invoke-interface {v4}, Lc/b/a/a/i/b0/a;->a()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lc/b/a/a/i/i$a;->k(J)Lc/b/a/a/i/i$a;

    const-string v4, "GDT_CLIENT_METRICS"

    .line 17
    invoke-virtual {v3, v4}, Lc/b/a/a/i/i$a;->j(Ljava/lang/String;)Lc/b/a/a/i/i$a;

    new-instance v4, Lc/b/a/a/i/h;

    const-string v6, "proto"

    .line 18
    invoke-static {v6}, Lc/b/a/a/b;->b(Ljava/lang/String;)Lc/b/a/a/b;

    move-result-object v6

    invoke-virtual {v2}, Lc/b/a/a/i/w/a/a;->f()[B

    move-result-object v2

    invoke-direct {v4, v6, v2}, Lc/b/a/a/i/h;-><init>(Lc/b/a/a/b;[B)V

    .line 19
    invoke-virtual {v3, v4}, Lc/b/a/a/i/i$a;->h(Lc/b/a/a/i/h;)Lc/b/a/a/i/i$a;

    .line 20
    invoke-virtual {v3}, Lc/b/a/a/i/i$a;->d()Lc/b/a/a/i/i;

    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Lcom/google/android/datatransport/runtime/backends/m;->a(Lc/b/a/a/i/i;)Lc/b/a/a/i/i;

    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_4
    invoke-static {}, Lcom/google/android/datatransport/runtime/backends/f;->a()Lcom/google/android/datatransport/runtime/backends/f$a;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lcom/google/android/datatransport/runtime/backends/f$a;->b(Ljava/lang/Iterable;)Lcom/google/android/datatransport/runtime/backends/f$a;

    .line 25
    invoke-virtual {p1}, Lc/b/a/a/i/o;->c()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/datatransport/runtime/backends/f$a;->c([B)Lcom/google/android/datatransport/runtime/backends/f$a;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/backends/f$a;->a()Lcom/google/android/datatransport/runtime/backends/f;

    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/backends/m;->b(Lcom/google/android/datatransport/runtime/backends/f;)Lcom/google/android/datatransport/runtime/backends/g;

    move-result-object v1

    .line 28
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->c()Lcom/google/android/datatransport/runtime/backends/g$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/g$a;->c:Lcom/google/android/datatransport/runtime/backends/g$a;

    const/4 v9, 0x1

    if-ne v2, v3, :cond_5

    .line 29
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Ljava/lang/Iterable;Lc/b/a/a/i/o;J)V

    invoke-interface {v0, v1}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    add-int/2addr p2, v9

    invoke-interface {v0, p1, p2, v9}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;->b(Lc/b/a/a/i/o;IZ)V

    return-void

    .line 31
    :cond_5
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    new-instance v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;

    invoke-direct {v3, p0, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Ljava/lang/Iterable;)V

    invoke-interface {v2, v3}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->c()Lcom/google/android/datatransport/runtime/backends/g$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/g$a;->b:Lcom/google/android/datatransport/runtime/backends/g$a;

    if-ne v2, v3, :cond_6

    .line 33
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->b()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto/16 :goto_0

    .line 34
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->c()Lcom/google/android/datatransport/runtime/backends/g$a;

    move-result-object v1

    sget-object v2, Lcom/google/android/datatransport/runtime/backends/g$a;->e:Lcom/google/android/datatransport/runtime/backends/g$a;

    if-ne v1, v2, :cond_0

    .line 35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/a/a/i/z/j/p0;

    .line 37
    invoke-virtual {v3}, Lc/b/a/a/i/z/j/p0;->b()Lc/b/a/a/i/i;

    move-result-object v3

    invoke-virtual {v3}, Lc/b/a/a/i/i;->j()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 40
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 41
    :cond_8
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    new-instance v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/k;

    invoke-direct {v3, p0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/k;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 42
    :cond_9
    iget-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/b/a/a/i/a0/b;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    invoke-direct {v0, p0, p1, v7, v8}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/b/a/a/i/o;J)V

    invoke-interface {p2, v0}, Lc/b/a/a/i/a0/b;->e(Lc/b/a/a/i/a0/b$a;)Ljava/lang/Object;

    return-void
.end method

.method public s(Lc/b/a/a/i/o;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/b/a/a/i/o;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
