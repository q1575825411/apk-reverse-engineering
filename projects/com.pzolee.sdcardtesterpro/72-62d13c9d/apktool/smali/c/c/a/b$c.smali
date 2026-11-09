.class Lc/c/a/b$c;
.super Landroid/view/View;
.source "GraphView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private b:F

.field private c:F

.field private d:Z

.field final synthetic e:Lc/c/a/b;


# direct methods
.method public constructor <init>(Lc/c/a/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    float-to-double v1, p1

    invoke-static {v0}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget p1, p0, Lc/c/a/b$c;->c:F

    float-to-double v3, p1

    div-double/2addr v1, v3

    invoke-static {v0, v1, v2}, Lc/c/a/b;->l(Lc/c/a/b;D)D

    .line 3
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/c/a/b;->L(Z)D

    move-result-wide v1

    .line 4
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {p1, v0}, Lc/c/a/b;->K(Z)D

    move-result-wide v3

    .line 5
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->j(Lc/c/a/b;)D

    move-result-wide v5

    cmpg-double p1, v5, v1

    if-gez p1, :cond_0

    .line 6
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1, v1, v2}, Lc/c/a/b;->k(Lc/c/a/b;D)D

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->j(Lc/c/a/b;)D

    move-result-wide v0

    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v5

    add-double/2addr v0, v5

    cmpl-double p1, v0, v3

    if-lez p1, :cond_1

    .line 8
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v0

    sub-double/2addr v3, v0

    invoke-static {p1, v3, v4}, Lc/c/a/b;->k(Lc/c/a/b;D)D

    .line 9
    :cond_1
    :goto_0
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->m(Lc/c/a/b;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1, v0}, Lc/c/a/b;->v(Lc/c/a/b;[Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    :cond_2
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->n(Lc/c/a/b;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1, v0}, Lc/c/a/b;->y(Lc/c/a/b;[Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    :cond_3
    iget-object p1, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->o(Lc/c/a/b;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    .line 1
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v1, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 2
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v1, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v13, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v14, v1

    .line 5
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1}, Lc/c/a/b;->getMaxY()D

    move-result-wide v9

    .line 6
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1}, Lc/c/a/b;->getMinY()D

    move-result-wide v11

    .line 7
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lc/c/a/b;->K(Z)D

    move-result-wide v3

    .line 8
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1, v7}, Lc/c/a/b;->L(Z)D

    move-result-wide v17

    sub-double v19, v3, v17

    .line 9
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->b(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->d(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    .line 10
    :cond_0
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v3, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/a/e;->j()F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1, v2}, Lc/c/a/b;->K(Z)D

    move-result-wide v3

    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1, v2}, Lc/c/a/b;->L(Z)D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide v5, 0x3fe90e5604189375L    # 0.783

    mul-double/2addr v3, v5

    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1, v2}, Lc/c/a/b;->L(Z)D

    move-result-wide v5

    add-double/2addr v3, v5

    .line 12
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1, v3, v4, v2}, Lc/c/a/b;->H(DZ)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v3, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v3, v3, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v5}, Lc/c/a/b;->t(Lc/c/a/b;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v3, v1, v7, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v3, v1

    move v5, v2

    move v4, v7

    :goto_0
    if-ge v4, v3, :cond_2

    aget-byte v6, v1, v4

    const/16 v7, 0xa

    if-ne v6, v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->t(Lc/c/a/b;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lc/c/a/b;->c(Lc/c/a/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 16
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->t(Lc/c/a/b;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lc/c/a/b;->f(Lc/c/a/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 17
    :cond_3
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->b(Lc/c/a/b;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x41a00000    # 20.0f

    add-float v7, v3, v1

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v1, v7, v21

    sub-float v6, v13, v1

    .line 18
    iput v14, v0, Lc/c/a/b$c;->c:F

    .line 19
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->u(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v1

    const-string v3, "GraphView"

    if-nez v1, :cond_4

    .line 20
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget v4, v0, Lc/c/a/b$c;->c:F

    invoke-static {v1, v4}, Lc/c/a/b;->w(Lc/c/a/b;F)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lc/c/a/b;->v(Lc/c/a/b;[Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_4
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/a/e;->h()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, "when you use static labels (via setHorizontalLabels) the labels will just be shown exactly in that way, that you have set it. setNumHorizontalLabels does not have any effect."

    .line 22
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_5
    :goto_1
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->x(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    .line 24
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1, v6}, Lc/c/a/b;->z(Lc/c/a/b;F)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lc/c/a/b;->y(Lc/c/a/b;[Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_2

    .line 25
    :cond_6
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v1}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/a/e;->i()I

    move-result v1

    if-lez v1, :cond_7

    const-string v1, "when you use static labels (via setVerticalLabels) the labels will just be shown exactly in that way, that you have set it. setNumVerticalLabels does not have any effect."

    .line 26
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_7
    :goto_2
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v1, v1, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v1}, Lc/c/a/e;->b()Lc/c/a/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/a/e$a;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 28
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v1, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 29
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->x(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v5, v1, -0x1

    const/4 v4, 0x0

    .line 30
    :goto_3
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->x(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-ge v4, v1, :cond_8

    .line 31
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v2, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget-object v1, v1, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v1}, Lc/c/a/e;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v5

    div-float v1, v6, v1

    int-to-float v2, v4

    mul-float/2addr v1, v2

    add-float v22, v1, v7

    .line 32
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v3, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v23, v3

    move/from16 v3, v22

    move/from16 v24, v4

    move v4, v14

    move/from16 v25, v5

    move/from16 v5, v22

    move/from16 v22, v6

    move-object/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v24, 0x1

    move/from16 v6, v22

    move/from16 v5, v25

    goto :goto_3

    :cond_8
    move/from16 v22, v6

    .line 33
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->u(Lc/c/a/b;)[Ljava/lang/String;

    move-result-object v6

    iget v5, v0, Lc/c/a/b$c;->c:F

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move v3, v7

    move/from16 v23, v5

    move v5, v13

    move/from16 v26, v7

    const/16 v16, 0x0

    move/from16 v7, v23

    invoke-virtual/range {v1 .. v7}, Lc/c/a/b;->E(Landroid/graphics/Canvas;FFF[Ljava/lang/String;F)V

    .line 34
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v2, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget-object v1, v1, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v1}, Lc/c/a/e;->c()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v1, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 36
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->A(Lc/c/a/b;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lc/c/a/b$c;->c:F

    div-float v2, v2, v21

    add-float/2addr v2, v8

    const/high16 v3, 0x40800000    # 4.0f

    move/from16 v7, v26

    sub-float v3, v7, v3

    iget-object v4, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v4, v4, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    cmpl-double v1, v9, v11

    const-wide/16 v2, 0x0

    if-nez v1, :cond_a

    cmpl-double v1, v9, v2

    if-nez v1, :cond_9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v2

    goto :goto_4

    :cond_9
    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v9, v1

    const-wide v1, 0x3fee666666666666L    # 0.95

    mul-double/2addr v11, v1

    :cond_a
    move-wide/from16 v23, v11

    :goto_4
    sub-double v25, v9, v23

    .line 37
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    iget-object v1, v1, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    move/from16 v11, v16

    .line 38
    :goto_5
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->B(Lc/c/a/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_b

    .line 39
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1, v11}, Lc/c/a/b;->C(Lc/c/a/b;I)[Lc/c/a/c;

    move-result-object v3

    iget v4, v0, Lc/c/a/b$c;->c:F

    iget-object v2, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v2}, Lc/c/a/b;->B(Lc/c/a/b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/a/d;

    iget-object v12, v2, Lc/c/a/d;->b:Lc/c/a/d$a;

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move/from16 v5, v22

    move v6, v7

    move v9, v7

    move-wide/from16 v7, v17

    move/from16 v27, v9

    move-wide/from16 v9, v23

    move/from16 v21, v11

    move-object/from16 v28, v12

    move-wide/from16 v11, v19

    move/from16 v29, v13

    move/from16 v30, v14

    move-wide/from16 v13, v25

    move/from16 v15, v16

    move-object/from16 v16, v28

    invoke-virtual/range {v1 .. v16}, Lc/c/a/b;->G(Landroid/graphics/Canvas;[Lc/c/a/c;FFFDDDDFLc/c/a/d$a;)V

    add-int/lit8 v11, v21, 0x1

    move-object/from16 v15, p1

    move/from16 v7, v27

    move/from16 v13, v29

    move/from16 v14, v30

    goto :goto_5

    :cond_b
    move/from16 v27, v7

    move/from16 v29, v13

    move/from16 v30, v14

    .line 40
    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v1}, Lc/c/a/b;->e(Lc/c/a/b;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lc/c/a/b$c;->e:Lc/c/a/b;

    move-object/from16 v2, p1

    move/from16 v5, v27

    move/from16 v3, v29

    move/from16 v4, v30

    invoke-virtual {v1, v2, v3, v4, v5}, Lc/c/a/b;->F(Landroid/graphics/Canvas;FFF)V

    :cond_c
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->N()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-virtual {v0}, Lc/c/a/b;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->p(Lc/c/a/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->q(Lc/c/a/b;)Lcom/jjoe64/graphview/compatible/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->q(Lc/c/a/b;)Lcom/jjoe64/graphview/compatible/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/compatible/a;->c(Landroid/view/MotionEvent;)V

    .line 4
    iget-object v0, p0, Lc/c/a/b$c;->e:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->q(Lc/c/a/b;)Lcom/jjoe64/graphview/compatible/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jjoe64/graphview/compatible/a;->b()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_6

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/2addr v3, v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/2addr v3, v4

    if-nez v3, :cond_2

    .line 7
    iput-boolean v5, p0, Lc/c/a/b$c;->d:Z

    move v0, v5

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_3

    .line 9
    iput-boolean v1, p0, Lc/c/a/b$c;->d:Z

    .line 10
    iput v2, p0, Lc/c/a/b$c;->b:F

    move v0, v5

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    .line 12
    iget-boolean v1, p0, Lc/c/a/b$c;->d:Z

    if-eqz v1, :cond_5

    .line 13
    iget v0, p0, Lc/c/a/b$c;->b:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lc/c/a/b$c;->b:F

    sub-float/2addr v0, v1

    invoke-direct {p0, v0}, Lc/c/a/b$c;->a(F)V

    .line 15
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lc/c/a/b$c;->b:F

    move v0, v5

    :cond_5
    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 17
    :cond_6
    iput-boolean v1, p0, Lc/c/a/b$c;->d:Z

    .line 18
    iput v2, p0, Lc/c/a/b$c;->b:F

    :cond_7
    :goto_1
    return v0

    .line 19
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
