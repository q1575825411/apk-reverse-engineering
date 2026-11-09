.class final Lc/b/a/b/b/z;
.super Lc/b/a/b/b/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lc/b/a/b/b/g<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lc/b/a/b/b/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/b/x<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field private c:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private volatile d:Z

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private f:Ljava/lang/Exception;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/b/a/b/b/g;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lc/b/a/b/b/x;

    invoke-direct {v0}, Lc/b/a/b/b/x;-><init>()V

    iput-object v0, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    return-void
.end method

.method private final s()V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc/b/a/b/b/z;->c:Z

    const-string v1, "Task is not yet complete"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/b;->f(ZLjava/lang/Object;)V

    return-void
.end method

.method private final t()V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc/b/a/b/b/z;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Task is already complete"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/b;->f(ZLjava/lang/Object;)V

    return-void
.end method

.method private final u()V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc/b/a/b/b/z;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    invoke-virtual {v0, p0}, Lc/b/a/b/b/x;->a(Lc/b/a/b/b/g;)V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lc/b/a/b/b/b;)Lc/b/a/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/b/b;",
            ")",
            "Lc/b/a/b/b/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    new-instance v1, Lc/b/a/b/b/o;

    invoke-direct {v1, p1, p2}, Lc/b/a/b/b/o;-><init>(Ljava/util/concurrent/Executor;Lc/b/a/b/b/b;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/b/x;->b(Lc/b/a/b/b/w;)V

    .line 2
    invoke-direct {p0}, Lc/b/a/b/b/z;->v()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lc/b/a/b/b/c;)Lc/b/a/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/b/c;",
            ")",
            "Lc/b/a/b/b/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    new-instance v1, Lc/b/a/b/b/q;

    invoke-direct {v1, p1, p2}, Lc/b/a/b/b/q;-><init>(Ljava/util/concurrent/Executor;Lc/b/a/b/b/c;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/b/x;->b(Lc/b/a/b/b/w;)V

    .line 2
    invoke-direct {p0}, Lc/b/a/b/b/z;->v()V

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lc/b/a/b/b/d;)Lc/b/a/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/b/d<",
            "-TTResult;>;)",
            "Lc/b/a/b/b/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    new-instance v1, Lc/b/a/b/b/s;

    invoke-direct {v1, p1, p2}, Lc/b/a/b/b/s;-><init>(Ljava/util/concurrent/Executor;Lc/b/a/b/b/d;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/b/x;->b(Lc/b/a/b/b/w;)V

    .line 2
    invoke-direct {p0}, Lc/b/a/b/b/z;->v()V

    return-object p0
.end method

.method public final d(Lc/b/a/b/b/a;)Lc/b/a/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/b/a/b/b/a<",
            "TTResult;TTContinuationResult;>;)",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc/b/a/b/b/i;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lc/b/a/b/b/g;->e(Ljava/util/concurrent/Executor;Lc/b/a/b/b/a;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/concurrent/Executor;Lc/b/a/b/b/a;)Lc/b/a/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/b/a<",
            "TTResult;TTContinuationResult;>;)",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    .line 2
    iget-object v1, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    new-instance v2, Lc/b/a/b/b/k;

    invoke-direct {v2, p1, p2, v0}, Lc/b/a/b/b/k;-><init>(Ljava/util/concurrent/Executor;Lc/b/a/b/b/a;Lc/b/a/b/b/z;)V

    invoke-virtual {v1, v2}, Lc/b/a/b/b/x;->b(Lc/b/a/b/b/w;)V

    .line 3
    invoke-direct {p0}, Lc/b/a/b/b/z;->v()V

    return-object v0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lc/b/a/b/b/a;)Lc/b/a/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/b/a<",
            "TTResult;",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;>;)",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    .line 2
    iget-object v1, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    new-instance v2, Lc/b/a/b/b/m;

    invoke-direct {v2, p1, p2, v0}, Lc/b/a/b/b/m;-><init>(Ljava/util/concurrent/Executor;Lc/b/a/b/b/a;Lc/b/a/b/b/z;)V

    invoke-virtual {v1, v2}, Lc/b/a/b/b/x;->b(Lc/b/a/b/b/w;)V

    .line 3
    invoke-direct {p0}, Lc/b/a/b/b/z;->v()V

    return-object v0
.end method

.method public final g()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/b/a/b/b/z;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lc/b/a/b/b/z;->s()V

    .line 3
    invoke-direct {p0}, Lc/b/a/b/b/z;->u()V

    .line 4
    iget-object v1, p0, Lc/b/a/b/b/z;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lc/b/a/b/b/z;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    .line 6
    :cond_0
    new-instance v1, Lc/b/a/b/b/e;

    iget-object v2, p0, Lc/b/a/b/b/z;->f:Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lc/b/a/b/b/e;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/b/a/b/b/z;->d:Z

    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lc/b/a/b/b/z;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lc/b/a/b/b/z;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(Lc/b/a/b/b/f;)Lc/b/a/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/b/a/b/b/f<",
            "TTResult;TTContinuationResult;>;)",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc/b/a/b/b/i;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lc/b/a/b/b/g;->m(Ljava/util/concurrent/Executor;Lc/b/a/b/b/f;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/util/concurrent/Executor;Lc/b/a/b/b/f;)Lc/b/a/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/b/f<",
            "TTResult;TTContinuationResult;>;)",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    .line 2
    iget-object v1, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    new-instance v2, Lc/b/a/b/b/u;

    invoke-direct {v2, p1, p2, v0}, Lc/b/a/b/b/u;-><init>(Ljava/util/concurrent/Executor;Lc/b/a/b/b/f;Lc/b/a/b/b/z;)V

    invoke-virtual {v1, v2}, Lc/b/a/b/b/x;->b(Lc/b/a/b/b/w;)V

    .line 3
    invoke-direct {p0}, Lc/b/a/b/b/z;->v()V

    return-object v0
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/b;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lc/b/a/b/b/z;->t()V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    .line 5
    iput-object p1, p0, Lc/b/a/b/b/z;->f:Ljava/lang/Exception;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p1, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    invoke-virtual {p1, p0}, Lc/b/a/b/b/x;->a(Lc/b/a/b/b/g;)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lc/b/a/b/b/z;->t()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    .line 4
    iput-object p1, p0, Lc/b/a/b/b/z;->e:Ljava/lang/Object;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p1, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    invoke-virtual {p1, p0}, Lc/b/a/b/b/x;->a(Lc/b/a/b/b/g;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(Ljava/lang/Exception;)Z
    .locals 2

    const-string v0, "Exception must not be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/b;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 4
    monitor-exit v0

    return p1

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    .line 6
    iput-object p1, p0, Lc/b/a/b/b/z;->f:Ljava/lang/Exception;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    invoke-virtual {p1, p0}, Lc/b/a/b/b/x;->a(Lc/b/a/b/b/g;)V

    return v1

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 3
    monitor-exit v0

    return p1

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    .line 5
    iput-object p1, p0, Lc/b/a/b/b/z;->e:Ljava/lang/Object;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p1, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    invoke-virtual {p1, p0}, Lc/b/a/b/b/x;->a(Lc/b/a/b/b/g;)V

    return v1

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lc/b/a/b/b/z;->c:Z

    .line 5
    iput-boolean v1, p0, Lc/b/a/b/b/z;->d:Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lc/b/a/b/b/z;->b:Lc/b/a/b/b/x;

    invoke-virtual {v0, p0}, Lc/b/a/b/b/x;->a(Lc/b/a/b/b/g;)V

    return v1

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
