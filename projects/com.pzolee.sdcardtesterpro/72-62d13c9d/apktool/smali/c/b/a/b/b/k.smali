.class final Lc/b/a/b/b/k;
.super Ljava/lang/Object;

# interfaces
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
            "TTResult;TTContinuationResult;>;"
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
            "TTResult;TTContinuationResult;>;",
            "Lc/b/a/b/b/z<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/b/b/k;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lc/b/a/b/b/k;->b:Lc/b/a/b/b/a;

    .line 4
    iput-object p3, p0, Lc/b/a/b/b/k;->c:Lc/b/a/b/b/z;

    return-void
.end method

.method static synthetic b(Lc/b/a/b/b/k;)Lc/b/a/b/b/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/b/k;->c:Lc/b/a/b/b/z;

    return-object p0
.end method

.method static synthetic c(Lc/b/a/b/b/k;)Lc/b/a/b/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/b/k;->b:Lc/b/a/b/b/a;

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
    iget-object v0, p0, Lc/b/a/b/b/k;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/b/a/b/b/l;

    invoke-direct {v1, p0, p1}, Lc/b/a/b/b/l;-><init>(Lc/b/a/b/b/k;Lc/b/a/b/b/g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
