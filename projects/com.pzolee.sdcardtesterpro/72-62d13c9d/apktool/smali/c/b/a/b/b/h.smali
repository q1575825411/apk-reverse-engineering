.class public Lc/b/a/b/b/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lc/b/a/b/b/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/b/z<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/b/a/b/b/z;

    invoke-direct {v0}, Lc/b/a/b/b/z;-><init>()V

    iput-object v0, p0, Lc/b/a/b/b/h;->a:Lc/b/a/b/b/z;

    return-void
.end method


# virtual methods
.method public a()Lc/b/a/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/b/g<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/h;->a:Lc/b/a/b/b/z;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/h;->a:Lc/b/a/b/b/z;

    invoke-virtual {v0, p1}, Lc/b/a/b/b/z;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/h;->a:Lc/b/a/b/b/z;

    invoke-virtual {v0, p1}, Lc/b/a/b/b/z;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/h;->a:Lc/b/a/b/b/z;

    invoke-virtual {v0, p1}, Lc/b/a/b/b/z;->p(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/b/h;->a:Lc/b/a/b/b/z;

    invoke-virtual {v0, p1}, Lc/b/a/b/b/z;->q(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
