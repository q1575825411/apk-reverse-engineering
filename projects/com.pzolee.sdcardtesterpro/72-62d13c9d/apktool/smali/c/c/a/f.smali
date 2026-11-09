.class public Lc/c/a/f;
.super Lc/c/a/b;
.source "LineGraphView.java"


# instance fields
.field private final I:Landroid/graphics/Paint;

.field private J:Z

.field private K:Z

.field private L:F

.field private M:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lc/c/a/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 2
    iput p1, p0, Lc/c/a/f;->L:F

    const/16 p1, 0x80

    .line 3
    iput p1, p0, Lc/c/a/f;->M:I

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lc/c/a/f;->I:Landroid/graphics/Paint;

    const/16 v0, 0x14

    const/16 v1, 0x28

    const/16 v2, 0x3c

    .line 5
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public G(Landroid/graphics/Canvas;[Lc/c/a/c;FFFDDDDFLc/c/a/d$a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p15

    .line 1
    iget-object v1, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget v2, v11, Lc/c/a/d$a;->b:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2
    iget-object v1, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget v2, v11, Lc/c/a/d$a;->a:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-boolean v1, v0, Lc/c/a/f;->J:Z

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v12, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v13, v1

    move v14, v2

    move-wide v1, v3

    .line 5
    :goto_1
    array-length v5, v8

    if-ge v14, v5, :cond_6

    .line 6
    aget-object v5, v8, v14

    invoke-interface {v5}, Lc/c/a/c;->b()D

    move-result-wide v5

    sub-double v5, v5, p8

    div-double v5, v5, p12

    move-object v15, v12

    float-to-double v11, v9

    mul-double/2addr v11, v5

    .line 7
    aget-object v5, v8, v14

    invoke-interface {v5}, Lc/c/a/c;->a()D

    move-result-wide v5

    sub-double v5, v5, p6

    div-double v5, v5, p10

    move/from16 v8, p3

    move-wide/from16 v16, v11

    float-to-double v11, v8

    mul-double/2addr v11, v5

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v14, :cond_4

    double-to-float v3, v3

    add-float v4, p14, v5

    add-float v6, v3, v4

    move/from16 v18, v13

    move/from16 v19, v14

    float-to-double v13, v10

    sub-double v1, v13, v1

    double-to-float v1, v1

    add-float v5, v1, v9

    double-to-float v1, v11

    add-float/2addr v4, v1

    sub-double v13, v13, v16

    double-to-float v1, v13

    add-float v13, v1, v9

    .line 8
    iget-boolean v1, v0, Lc/c/a/f;->K:Z

    if-eqz v1, :cond_1

    .line 9
    iget v1, v0, Lc/c/a/f;->L:F

    iget-object v2, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v13, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    :cond_1
    iget-object v14, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v6

    move v3, v5

    move/from16 v20, v4

    move v8, v5

    move v5, v13

    move v7, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz v15, :cond_3

    const/4 v1, 0x1

    move/from16 v2, v19

    if-ne v2, v1, :cond_2

    move-object v1, v15

    .line 11
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v18, v7

    goto :goto_2

    :cond_2
    move-object v1, v15

    :goto_2
    move/from16 v3, v20

    .line 12
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_3
    move-object v1, v15

    move/from16 v2, v19

    :goto_3
    move/from16 v13, v18

    move-object/from16 v7, p1

    goto :goto_5

    :cond_4
    move/from16 v18, v13

    move v2, v14

    move-object v1, v15

    .line 13
    iget-boolean v3, v0, Lc/c/a/f;->K:Z

    if-eqz v3, :cond_5

    double-to-float v3, v11

    add-float v4, p14, v5

    add-float/2addr v3, v4

    float-to-double v4, v10

    sub-double v4, v4, v16

    double-to-float v4, v4

    add-float/2addr v4, v9

    .line 14
    iget v5, v0, Lc/c/a/f;->L:F

    iget-object v6, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual {v7, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    move-object/from16 v7, p1

    :goto_4
    move/from16 v13, v18

    :goto_5
    add-int/lit8 v14, v2, 0x1

    move-object/from16 v8, p2

    move-wide v3, v11

    move-object/from16 v11, p15

    move-object v12, v1

    move-wide/from16 v1, v16

    goto/16 :goto_1

    :cond_6
    move-object v1, v12

    move/from16 v18, v13

    if-eqz v1, :cond_7

    double-to-float v2, v3

    add-float v3, v9, v10

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v13, v18

    .line 16
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 18
    iget-object v2, v0, Lc/c/a/f;->I:Landroid/graphics/Paint;

    move-object/from16 v3, p15

    iget v3, v3, Lc/c/a/d$a;->a:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v2, v0, Lc/c/a/f;->I:Landroid/graphics/Paint;

    iget v3, v0, Lc/c/a/f;->M:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    iget-object v2, v0, Lc/c/a/f;->I:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/f;->I:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getDataPointsRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/f;->L:F

    return v0
.end method

.method public getDrawBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/a/f;->J:Z

    return v0
.end method

.method public getDrawDataPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/a/f;->K:Z

    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/f;->I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDataPointsRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/f;->L:F

    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/f;->J:Z

    return-void
.end method

.method public setDrawDataPoints(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/f;->K:Z

    return-void
.end method

.method public setSeriesBackgroundAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/f;->M:I

    return-void
.end method
