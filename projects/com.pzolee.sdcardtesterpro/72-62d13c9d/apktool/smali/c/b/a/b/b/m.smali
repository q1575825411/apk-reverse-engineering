.class final Lc/b/a/b/b/m;
.super Ljava/lang/Object;

# interfaces
.implements Lc/b/a/b/b/b;
.implements Lc/b/a/b/b/c;
.implements Lc/b/a/b/b/d;
.implements Lc/b/a/b/b/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/b/b/b;",
        "Lc/b/a/b/b/c;",
        "Lc/b/a/b/b/d<",
        "TTContinuationResult;>;",
        "Lc/b/a/b/b/w<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lc/b/a/b/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/b/a<",
            "TTResult;",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;>;"
        }
    .end annotation
.end field

.field private final c:Lc/b/a/b/b/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/b/z<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc/b/a/b/b/a;Lc/b/a/b/b/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/b/a<",
            "TTResult;",
            "Lc/b/a/b/b/g<",
            "TTContinuationResult;>;>;",
            "Lc/b/a/b/b/z<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/b/b/m;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lc/b/a/b/b/m;->b:Lc/b/a/b/b/a;

    .line 4
    iput-object p3, p0, Lc/b/a/b/b/m;->c:Lc/b/a/b/b/z;

    return-void
.end method

.method static synthetic e(Lc/b/a/b/b/m;)Lc/b/a/b/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/b/m;->b:Lc/b/a/b/b/a;

    return-object p0
.end method

.method static synthetic f(Lc/b/a/b/b/m;)Lc/b/a/b/b/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/b/m;->c:Lc/b/a/b/b/z;

    return-object p0
.end method


# virtual methods
.method public final a(Lc/b/a/b/b/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/b/g<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/m;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/b/a/b/b/n;

    invoke-direct {v1, p0, p1}, Lc/b/a/b/b/n;-><init>(Lc/b/a/b/b/m;Lc/b/a/b/b/g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/m;->c:Lc/b/a/b/b/z;

    invoke-virtual {v0}, Lc/b/a/b/b/z;->r()Z

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/m;->c:Lc/b/a/b/b/z;

    invoke-virtual {v0, p1}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/m;->c:Lc/b/a/b/b/z;

    invoke-virtual {v0, p1}, Lc/b/a/b/b/z;->o(Ljava/lang/Object;)V

    return-void
.end method
