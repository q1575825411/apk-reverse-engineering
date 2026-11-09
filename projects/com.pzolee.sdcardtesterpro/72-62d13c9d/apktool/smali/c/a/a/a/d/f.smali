.class public abstract Lc/a/a/a/d/f;
.super Ljava/lang/Object;
.source "BaseDataSet.java"

# interfaces
.implements Lc/a/a/a/g/b/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lc/a/a/a/d/j;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/a/a/g/b/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field protected d:Lc/a/a/a/c/i$a;

.field protected e:Z

.field protected transient f:Lc/a/a/a/e/d;

.field protected g:Landroid/graphics/Typeface;

.field private h:Lc/a/a/a/c/e$c;

.field private i:F

.field private j:F

.field private k:Landroid/graphics/DashPathEffect;

.field protected l:Z

.field protected m:Z

.field protected n:Lc/a/a/a/j/e;

.field protected o:F

.field protected p:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lc/a/a/a/d/f;->b:Ljava/util/List;

    const-string v1, "DataSet"

    .line 4
    iput-object v1, p0, Lc/a/a/a/d/f;->c:Ljava/lang/String;

    .line 5
    sget-object v1, Lc/a/a/a/c/i$a;->b:Lc/a/a/a/c/i$a;

    iput-object v1, p0, Lc/a/a/a/d/f;->d:Lc/a/a/a/c/i$a;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lc/a/a/a/d/f;->e:Z

    .line 7
    sget-object v2, Lc/a/a/a/c/e$c;->d:Lc/a/a/a/c/e$c;

    iput-object v2, p0, Lc/a/a/a/d/f;->h:Lc/a/a/a/c/e$c;

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    iput v2, p0, Lc/a/a/a/d/f;->i:F

    .line 9
    iput v2, p0, Lc/a/a/a/d/f;->j:F

    .line 10
    iput-object v0, p0, Lc/a/a/a/d/f;->k:Landroid/graphics/DashPathEffect;

    .line 11
    iput-boolean v1, p0, Lc/a/a/a/d/f;->l:Z

    .line 12
    iput-boolean v1, p0, Lc/a/a/a/d/f;->m:Z

    .line 13
    new-instance v0, Lc/a/a/a/j/e;

    invoke-direct {v0}, Lc/a/a/a/j/e;-><init>()V

    iput-object v0, p0, Lc/a/a/a/d/f;->n:Lc/a/a/a/j/e;

    const/high16 v0, 0x41880000    # 17.0f

    .line 14
    iput v0, p0, Lc/a/a/a/d/f;->o:F

    .line 15
    iput-boolean v1, p0, Lc/a/a/a/d/f;->p:Z

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/a/a/d/f;->b:Ljava/util/List;

    .line 18
    iget-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    const/16 v1, 0x8c

    const/16 v2, 0xea

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lc/a/a/a/d/f;->b:Ljava/util/List;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lc/a/a/a/d/f;-><init>()V

    .line 21
    iput-object p1, p0, Lc/a/a/a/d/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/a/d/f;->j:F

    return v0
.end method

.method public B(Lc/a/a/a/e/d;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lc/a/a/a/d/f;->f:Lc/a/a/a/e/d;

    return-void
.end method

.method public E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    return-object v0
.end method

.method public H()F
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/a/d/f;->i:F

    return v0
.end method

.method public I()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->k:Landroid/graphics/DashPathEffect;

    return-object v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/a/a/a/d/f;->m:Z

    return v0
.end method

.method public N(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public P(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/a/a/a/d/f;->O()V

    .line 2
    iget-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs Q([I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc/a/a/a/j/a;->a([I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    return-void
.end method

.method public R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lc/a/a/a/d/f;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public S(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc/a/a/a/j/i;->e(F)F

    move-result p1

    iput p1, p0, Lc/a/a/a/d/f;->o:F

    return-void
.end method

.method public a()Lc/a/a/a/c/e$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->h:Lc/a/a/a/c/e$c;

    return-object v0
.end method

.method public d()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->g:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->f:Lc/a/a/a/e/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/a/a/a/d/f;->p:Z

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/a/a/a/d/f;->l:Z

    return v0
.end method

.method public p()Lc/a/a/a/c/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->d:Lc/a/a/a/c/i$a;

    return-object v0
.end method

.method public q()F
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/a/d/f;->o:F

    return v0
.end method

.method public r()Lc/a/a/a/e/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/a/a/a/d/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lc/a/a/a/j/i;->j()Lc/a/a/a/e/d;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lc/a/a/a/d/f;->f:Lc/a/a/a/e/d;

    return-object v0
.end method

.method public t()Lc/a/a/a/j/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->n:Lc/a/a/a/j/e;

    return-object v0
.end method

.method public v()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public x(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/a/a/a/d/f;->e:Z

    return v0
.end method
