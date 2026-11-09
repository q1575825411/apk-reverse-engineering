.class final Lc/b/a/b/b/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lc/b/a/b/b/g;

.field private final synthetic c:Lc/b/a/b/b/m;


# direct methods
.method constructor <init>(Lc/b/a/b/b/m;Lc/b/a/b/b/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    iput-object p2, p0, Lc/b/a/b/b/n;->b:Lc/b/a/b/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    invoke-static {v0}, Lc/b/a/b/b/m;->e(Lc/b/a/b/b/m;)Lc/b/a/b/b/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/b/n;->b:Lc/b/a/b/b/g;

    invoke-interface {v0, v1}, Lc/b/a/b/b/a;->a(Lc/b/a/b/b/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/b/g;
    :try_end_0
    .catch Lc/b/a/b/b/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/b/m;->c(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Lc/b/a/b/b/i;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b/b/g;->c(Ljava/util/concurrent/Executor;Lc/b/a/b/b/d;)Lc/b/a/b/b/g;

    .line 4
    iget-object v2, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b/b/g;->b(Ljava/util/concurrent/Executor;Lc/b/a/b/b/c;)Lc/b/a/b/b/g;

    .line 5
    iget-object v2, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b/b/g;->a(Ljava/util/concurrent/Executor;Lc/b/a/b/b/b;)Lc/b/a/b/b/g;

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    invoke-static {v1}, Lc/b/a/b/b/m;->f(Lc/b/a/b/b/m;)Lc/b/a/b/b/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    invoke-static {v1}, Lc/b/a/b/b/m;->f(Lc/b/a/b/b/m;)Lc/b/a/b/b/z;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lc/b/a/b/b/n;->c:Lc/b/a/b/b/m;

    invoke-static {v1}, Lc/b/a/b/b/m;->f(Lc/b/a/b/b/m;)Lc/b/a/b/b/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void
.end method
