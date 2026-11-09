.class public Lc/a/a/a/j/g;
.super Ljava/lang/Object;
.source "Transformer.java"


# instance fields
.field protected a:Landroid/graphics/Matrix;

.field protected b:Landroid/graphics/Matrix;

.field protected c:Lc/a/a/a/j/j;

.field protected d:Landroid/graphics/Matrix;

.field e:[F


# direct methods
.method public constructor <init>(Lc/a/a/a/j/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc/a/a/a/j/g;->d:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Lc/a/a/a/j/g;->e:[F

    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    iput-object p1, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    return-void
.end method


# virtual methods
.method public a(FF)Lc/a/a/a/j/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/a/j/g;->e:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 2
    aput p2, v0, p1

    .line 3
    invoke-virtual {p0, v0}, Lc/a/a/a/j/g;->e([F)V

    .line 4
    iget-object p2, p0, Lc/a/a/a/j/g;->e:[F

    aget v0, p2, v1

    float-to-double v0, v0

    .line 5
    aget p1, p2, p1

    float-to-double p1, p1

    .line 6
    invoke-static {v0, v1, p1, p2}, Lc/a/a/a/j/d;->b(DD)Lc/a/a/a/j/d;

    move-result-object p1

    return-object p1
.end method

.method public b(FF)Lc/a/a/a/j/d;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1, v0, v1}, Lc/a/a/a/j/d;->b(DD)Lc/a/a/a/j/d;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lc/a/a/a/j/g;->c(FFLc/a/a/a/j/d;)V

    return-object v0
.end method

.method public c(FFLc/a/a/a/j/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/a/j/g;->e:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 2
    aput p2, v0, p1

    .line 3
    invoke-virtual {p0, v0}, Lc/a/a/a/j/g;->d([F)V

    .line 4
    iget-object p2, p0, Lc/a/a/a/j/g;->e:[F

    aget v0, p2, v1

    float-to-double v0, v0

    iput-wide v0, p3, Lc/a/a/a/j/d;->c:D

    .line 5
    aget p1, p2, p1

    float-to-double p1, p1

    iput-wide p1, p3, Lc/a/a/a/j/d;->d:D

    return-void
.end method

.method public d([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/a/j/g;->d:Landroid/graphics/Matrix;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 3
    iget-object v1, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 5
    iget-object v1, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {v1}, Lc/a/a/a/j/j;->p()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 7
    iget-object v1, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public e([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2
    iget-object v0, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {v0}, Lc/a/a/a/j/j;->p()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 3
    iget-object v0, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    iget-object v0, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {v0}, Lc/a/a/a/j/j;->F()F

    move-result v0

    iget-object v1, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    .line 3
    invoke-virtual {v1}, Lc/a/a/a/j/j;->l()F

    move-result v1

    iget-object v2, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {v2}, Lc/a/a/a/j/j;->E()F

    move-result v2

    sub-float/2addr v1, v2

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    iget-object v0, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    .line 6
    invoke-virtual {v0}, Lc/a/a/a/j/j;->F()F

    move-result v0

    iget-object v1, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {v1}, Lc/a/a/a/j/j;->H()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 7
    iget-object p1, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :goto_0
    return-void
.end method

.method public g(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {v0}, Lc/a/a/a/j/j;->k()F

    move-result v0

    div-float/2addr v0, p2

    .line 2
    iget-object p2, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {p2}, Lc/a/a/a/j/j;->g()F

    move-result p2

    div-float/2addr p2, p3

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move v0, v1

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    if-eqz p3, :cond_1

    move p2, v1

    .line 5
    :cond_1
    iget-object p3, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 6
    iget-object p3, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    neg-float p1, p1

    neg-float p4, p4

    invoke-virtual {p3, p1, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 7
    iget-object p1, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public h(Landroid/graphics/RectF;F)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p2

    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 2
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p2

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 3
    iget-object p2, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 4
    iget-object p2, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {p2}, Lc/a/a/a/j/j;->p()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 5
    iget-object p2, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public i(Landroid/graphics/RectF;F)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p2

    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    iget v0, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, p2

    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 3
    iget-object p2, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 4
    iget-object p2, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {p2}, Lc/a/a/a/j/j;->p()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 5
    iget-object p2, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public j(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/j/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2
    iget-object v0, p0, Lc/a/a/a/j/g;->c:Lc/a/a/a/j/j;

    invoke-virtual {v0}, Lc/a/a/a/j/j;->p()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 3
    iget-object v0, p0, Lc/a/a/a/j/g;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method
