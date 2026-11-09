.class public final Lc/b/a/b/b/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/b/j$b;,
        Lc/b/a/b/b/j$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc/b/a/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lc/b/a/b/b/g<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "Executor must not be null"

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/b;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Callback must not be null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/b;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    .line 4
    new-instance v1, Lc/b/a/b/b/a0;

    invoke-direct {v1, v0, p1}, Lc/b/a/b/b/a0;-><init>(Lc/b/a/b/b/z;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Exception;)Lc/b/a/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lc/b/a/b/b/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lc/b/a/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lc/b/a/b/b/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lc/b/a/b/b/z;->o(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Ljava/util/Collection;)Lc/b/a/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lc/b/a/b/b/g<",
            "*>;>;)",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/b/b/g;

    const-string v2, "null tasks are not accepted"

    .line 4
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    .line 6
    new-instance v1, Lc/b/a/b/b/j$b;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lc/b/a/b/b/j$b;-><init>(ILc/b/a/b/b/z;)V

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/b/b/g;

    .line 8
    invoke-static {v2, v1}, Lc/b/a/b/b/j;->f(Lc/b/a/b/b/g;Lc/b/a/b/b/j$a;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static varargs e([Lc/b/a/b/b/g;)Lc/b/a/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lc/b/a/b/b/g<",
            "*>;)",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lc/b/a/b/b/j;->d(Ljava/util/Collection;)Lc/b/a/b/b/g;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lc/b/a/b/b/g;Lc/b/a/b/b/j$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/b/g<",
            "*>;",
            "Lc/b/a/b/b/j$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lc/b/a/b/b/i;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lc/b/a/b/b/g;->c(Ljava/util/concurrent/Executor;Lc/b/a/b/b/d;)Lc/b/a/b/b/g;

    .line 2
    invoke-virtual {p0, v0, p1}, Lc/b/a/b/b/g;->b(Ljava/util/concurrent/Executor;Lc/b/a/b/b/c;)Lc/b/a/b/b/g;

    .line 3
    invoke-virtual {p0, v0, p1}, Lc/b/a/b/b/g;->a(Ljava/util/concurrent/Executor;Lc/b/a/b/b/b;)Lc/b/a/b/b/g;

    return-void
.end method
