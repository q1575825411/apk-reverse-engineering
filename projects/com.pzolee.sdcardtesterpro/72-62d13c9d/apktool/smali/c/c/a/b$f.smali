.class Lc/c/a/b$f;
.super Landroid/view/View;
.source "GraphView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic b:Lc/c/a/b;


# direct methods
.method public constructor <init>(Lc/c/a/b;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    invoke-virtual {p1}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->m()I

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x64

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/a/e;->m()I

    move-result p1

    :goto_0
    const/4 v0, -0x1

    invoke-direct {p2, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object v0, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->b(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->r(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object v2, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->j()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->getMaxY()D

    move-result-wide v2

    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->getMinY()D

    move-result-wide v4

    sub-double/2addr v2, v4

    const-wide v4, 0x3fe90e5604189375L    # 0.783

    mul-double/2addr v2, v4

    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->getMinY()D

    move-result-wide v4

    add-double/2addr v2, v4

    .line 5
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v0, v2, v3, v1}, Lc/c/a/b;->H(DZ)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object v2, v2, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v4}, Lc/c/a/b;->t(Lc/c/a/b;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 7
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->t(Lc/c/a/b;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lc/c/a/b;->c(Lc/c/a/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 8
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->t(Lc/c/a/b;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lc/c/a/b;->s(Lc/c/a/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 9
    :cond_1
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->m()I

    move-result v0

    const/4 v2, -0x1

    const/high16 v3, 0x41a00000    # 20.0f

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    iget-object v4, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v4}, Lc/c/a/b;->r(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    .line 11
    invoke-static {v4}, Lc/c/a/b;->r(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    float-to-int v4, v4

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->m()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->m()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_3

    .line 14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    .line 15
    invoke-virtual {v4}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/c/a/e;->m()I

    move-result v4

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_3
    :goto_0
    iget-object v0, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->b(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    .line 19
    iget-object v3, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v3}, Lc/c/a/b;->x(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    .line 20
    iget-object v3, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v3, v2}, Lc/c/a/b;->z(Lc/c/a/b;F)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lc/c/a/b;->y(Lc/c/a/b;[Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_4
    iget-object v3, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v3}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/c/a/e;->i()I

    move-result v3

    if-lez v3, :cond_5

    const-string v3, "GraphView"

    const-string v4, "when you use static labels (via setVerticalLabels) the labels will just be shown exactly in that way, that you have set it. setNumVerticalLabels does not have any effect."

    .line 22
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_5
    :goto_1
    iget-object v3, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object v4, v3, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/c/a/e;->k()Landroid/graphics/Paint$Align;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 25
    iget-object v4, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v4}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/c/a/e;->k()Landroid/graphics/Paint$Align;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    if-ne v4, v5, :cond_6

    goto :goto_2

    .line 26
    :cond_6
    iget-object v4, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-virtual {v4}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/c/a/e;->k()Landroid/graphics/Paint$Align;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    if-ne v4, v5, :cond_7

    .line 27
    div-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_7
    move v3, v1

    .line 28
    :goto_2
    iget-object v4, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v4}, Lc/c/a/b;->x(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    move v5, v1

    .line 29
    :goto_3
    iget-object v6, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v6}, Lc/c/a/b;->x(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6

    if-ge v5, v6, :cond_9

    int-to-float v6, v4

    div-float v6, v2, v6

    int-to-float v7, v5

    mul-float/2addr v6, v7

    add-float/2addr v6, v0

    .line 30
    iget-object v7, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object v8, v7, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget-object v7, v7, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v7}, Lc/c/a/e;->l()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object v7, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    invoke-static {v7}, Lc/c/a/b;->x(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v5

    const-string v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move v8, v1

    .line 32
    :goto_4
    array-length v9, v7

    if-ge v8, v9, :cond_8

    .line 33
    array-length v9, v7

    sub-int/2addr v9, v8

    add-int/lit8 v9, v9, -0x1

    int-to-float v9, v9

    iget-object v10, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object v10, v10, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v10}, Lc/c/a/e;->j()F

    move-result v10

    mul-float/2addr v9, v10

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v9, v10

    sub-float v9, v6, v9

    .line 34
    aget-object v10, v7, v8

    int-to-float v11, v3

    iget-object v12, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object v12, v12, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11, v9, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 35
    :cond_9
    iget-object p1, p0, Lc/c/a/b$f;->b:Lc/c/a/b;

    iget-object p1, p1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method
