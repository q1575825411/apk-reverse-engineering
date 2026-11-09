.class final Lc/b/a/b/b/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lc/b/a/b/b/g;

.field private final synthetic c:Lc/b/a/b/b/k;


# direct methods
.method constructor <init>(Lc/b/a/b/b/k;Lc/b/a/b/b/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/b/l;->c:Lc/b/a/b/b/k;

    iput-object p2, p0, Lc/b/a/b/b/l;->b:Lc/b/a/b/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/l;->b:Lc/b/a/b/b/g;

    invoke-virtual {v0}, Lc/b/a/b/b/g;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/b/a/b/b/l;->c:Lc/b/a/b/b/k;

    invoke-static {v0}, Lc/b/a/b/b/k;->b(Lc/b/a/b/b/k;)Lc/b/a/b/b/z;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/b/b/z;->r()Z

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/b/a/b/b/l;->c:Lc/b/a/b/b/k;

    invoke-static {v0}, Lc/b/a/b/b/k;->c(Lc/b/a/b/b/k;)Lc/b/a/b/b/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/b/l;->b:Lc/b/a/b/b/g;

    invoke-interface {v0, v1}, Lc/b/a/b/b/a;->a(Lc/b/a/b/b/g;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lc/b/a/b/b/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v1, p0, Lc/b/a/b/b/l;->c:Lc/b/a/b/b/k;

    invoke-static {v1}, Lc/b/a/b/b/k;->b(Lc/b/a/b/b/k;)Lc/b/a/b/b/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->o(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lc/b/a/b/b/l;->c:Lc/b/a/b/b/k;

    invoke-static {v1}, Lc/b/a/b/b/k;->b(Lc/b/a/b/b/k;)Lc/b/a/b/b/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lc/b/a/b/b/l;->c:Lc/b/a/b/b/k;

    invoke-static {v1}, Lc/b/a/b/b/k;->b(Lc/b/a/b/b/k;)Lc/b/a/b/b/z;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lc/b/a/b/b/l;->c:Lc/b/a/b/b/k;

    invoke-static {v1}, Lc/b/a/b/b/k;->b(Lc/b/a/b/b/k;)Lc/b/a/b/b/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void
.end method
