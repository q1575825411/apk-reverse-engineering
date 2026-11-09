.class final Lc/b/a/b/b/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lc/b/a/b/b/z;

.field private final synthetic c:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Lc/b/a/b/b/z;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/b/a0;->b:Lc/b/a/b/b/z;

    iput-object p2, p0, Lc/b/a/b/b/a0;->c:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/b/a/b/b/a0;->b:Lc/b/a/b/b/z;

    iget-object v1, p0, Lc/b/a/b/b/a0;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/a/b/b/z;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lc/b/a/b/b/a0;->b:Lc/b/a/b/b/z;

    invoke-virtual {v1, v0}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void
.end method
