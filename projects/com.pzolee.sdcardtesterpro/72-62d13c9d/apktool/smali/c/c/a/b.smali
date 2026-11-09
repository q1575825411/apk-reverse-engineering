.class public abstract Lc/c/a/b;
.super Landroid/widget/LinearLayout;
.source "GraphView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/a/b$f;,
        Lc/c/a/b$e;,
        Lc/c/a/b$d;,
        Lc/c/a/b$c;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Integer;

.field private final B:Landroid/graphics/Rect;

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:F

.field private H:I

.field protected final b:Landroid/graphics/Paint;

.field private c:[Ljava/lang/String;

.field private d:[Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:D

.field private i:D

.field private final j:Landroid/view/View;

.field private k:Lcom/jjoe64/graphview/compatible/a;

.field private l:Z

.field private final m:[Ljava/text/NumberFormat;

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z

.field private p:Lc/c/a/b$e;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:D

.field private u:D

.field protected v:Lc/c/a/e;

.field private final w:Lc/c/a/b$c;

.field private x:Lc/c/a/a;

.field private y:Ljava/lang/Integer;

.field private z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/text/NumberFormat;

    .line 2
    iput-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lc/c/a/b;->o:Z

    .line 4
    sget-object v0, Lc/c/a/b$e;->c:Lc/c/a/b$e;

    iput-object v0, p0, Lc/c/a/b;->p:Lc/c/a/b$e;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lc/c/a/b;->B:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc/c/a/b;->E:Z

    .line 7
    iput-boolean v0, p0, Lc/c/a/b;->F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lc/c/a/b;->G:F

    const/16 v1, 0xb4

    .line 9
    iput v1, p0, Lc/c/a/b;->H:I

    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_0

    const-string p2, ""

    .line 11
    iput-object p2, p0, Lc/c/a/b;->e:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lc/c/a/b;->e:Ljava/lang/String;

    .line 13
    :goto_0
    new-instance p2, Lc/c/a/e;

    invoke-direct {p2}, Lc/c/a/e;-><init>()V

    iput-object p2, p0, Lc/c/a/b;->v:Lc/c/a/e;

    .line 14
    invoke-virtual {p2, p1}, Lc/c/a/e;->t(Landroid/content/Context;)V

    .line 15
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/a/b;->n:Ljava/util/List;

    .line 17
    new-instance p2, Lc/c/a/b$f;

    invoke-direct {p2, p0, p1}, Lc/c/a/b$f;-><init>(Lc/c/a/b;Landroid/content/Context;)V

    iput-object p2, p0, Lc/c/a/b;->j:Landroid/view/View;

    .line 18
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19
    new-instance p2, Lc/c/a/b$c;

    invoke-direct {p2, p0, p1}, Lc/c/a/b$c;-><init>(Lc/c/a/b;Landroid/content/Context;)V

    iput-object p2, p0, Lc/c/a/b;->w:Lc/c/a/b$c;

    .line 20
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic A(Lc/c/a/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic B(Lc/c/a/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic C(Lc/c/a/b;I)[Lc/c/a/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/c/a/b;->a(I)[Lc/c/a/c;

    move-result-object p0

    return-object p0
.end method

.method private I(F)[Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->h()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    :cond_0
    iget-object v0, p0, Lc/c/a/b;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int v0, p1

    :cond_1
    add-int/lit8 p1, v0, 0x1

    .line 3
    new-array p1, p1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v2}, Lc/c/a/b;->L(Z)D

    move-result-wide v3

    .line 5
    invoke-virtual {p0, v2}, Lc/c/a/b;->K(Z)D

    move-result-wide v5

    :goto_0
    if-gt v2, v0, :cond_2

    sub-double v7, v5, v3

    int-to-double v9, v2

    mul-double/2addr v7, v9

    int-to-double v9, v0

    div-double/2addr v7, v9

    add-double/2addr v7, v3

    .line 6
    invoke-virtual {p0, v7, v8, v1}, Lc/c/a/b;->H(DZ)Ljava/lang/String;

    move-result-object v7

    aput-object v7, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private declared-synchronized J(F)[Ljava/lang/String;
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    :cond_0
    iget-object v0, p0, Lc/c/a/b;->y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int v0, p1

    if-nez v0, :cond_1

    const-string p1, "GraphView"

    const-string v1, "Height of Graph is smaller than the label text height, so no vertical labels were shown!"

    .line 3
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 p1, v0, 0x1

    .line 4
    new-array p1, p1, [Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lc/c/a/b;->getMinY()D

    move-result-wide v1

    .line 6
    invoke-virtual {p0}, Lc/c/a/b;->getMaxY()D

    move-result-wide v3

    cmpl-double v5, v3, v1

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    cmpl-double v5, v3, v6

    if-nez v5, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v1, v6

    goto :goto_0

    :cond_2
    const-wide v5, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v3, v5

    const-wide v5, 0x3fee666666666666L    # 0.95

    mul-double/2addr v1, v5

    :cond_3
    :goto_0
    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-gt v6, v0, :cond_4

    sub-int v7, v0, v6

    sub-double v8, v3, v1

    int-to-double v10, v6

    mul-double/2addr v8, v10

    int-to-double v10, v0

    div-double/2addr v8, v10

    add-double/2addr v8, v1

    .line 7
    invoke-virtual {p0, v8, v9, v5}, Lc/c/a/b;->H(DZ)Ljava/lang/String;

    move-result-object v8

    aput-object v8, p1, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 8
    :cond_4
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(I)[Lc/c/a/c;
    .locals 11

    .line 1
    iget-object v0, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/a/d;

    iget-object p1, p1, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    iget-wide v0, p0, Lc/c/a/b;->h:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lc/c/a/b;->i:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    .line 4
    monitor-exit p1

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    .line 7
    invoke-interface {v4}, Lc/c/a/c;->a()D

    move-result-wide v5

    iget-wide v7, p0, Lc/c/a/b;->h:D

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_2

    .line 8
    invoke-interface {v4}, Lc/c/a/c;->a()D

    move-result-wide v5

    iget-wide v7, p0, Lc/c/a/b;->h:D

    iget-wide v9, p0, Lc/c/a/b;->i:D

    add-double/2addr v7, v9

    cmpl-double v5, v5, v7

    if-lez v5, :cond_1

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 10
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-interface {v0, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    new-array v1, v2, [Lc/c/a/c;

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/c;

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic b(Lc/c/a/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->y:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic c(Lc/c/a/b;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->y:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic d(Lc/c/a/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->z:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic e(Lc/c/a/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/c/a/b;->o:Z

    return p0
.end method

.method static synthetic f(Lc/c/a/b;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->z:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic g(Lc/c/a/b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/c/a/b;->i:D

    return-wide v0
.end method

.method static synthetic h(Lc/c/a/b;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/c/a/b;->i:D

    return-wide p1
.end method

.method static synthetic i(Lc/c/a/b;D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/c/a/b;->i:D

    div-double/2addr v0, p1

    iput-wide v0, p0, Lc/c/a/b;->i:D

    return-wide v0
.end method

.method static synthetic j(Lc/c/a/b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/c/a/b;->h:D

    return-wide v0
.end method

.method static synthetic k(Lc/c/a/b;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/c/a/b;->h:D

    return-wide p1
.end method

.method static synthetic l(Lc/c/a/b;D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/c/a/b;->h:D

    sub-double/2addr v0, p1

    iput-wide v0, p0, Lc/c/a/b;->h:D

    return-wide v0
.end method

.method static synthetic m(Lc/c/a/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/c/a/b;->C:Z

    return p0
.end method

.method static synthetic n(Lc/c/a/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/c/a/b;->D:Z

    return p0
.end method

.method static synthetic o(Lc/c/a/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->j:Landroid/view/View;

    return-object p0
.end method

.method static synthetic p(Lc/c/a/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/c/a/b;->l:Z

    return p0
.end method

.method static synthetic q(Lc/c/a/b;)Lcom/jjoe64/graphview/compatible/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->k:Lcom/jjoe64/graphview/compatible/a;

    return-object p0
.end method

.method static synthetic r(Lc/c/a/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->A:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic s(Lc/c/a/b;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->A:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic t(Lc/c/a/b;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->B:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic u(Lc/c/a/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->c:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic v(Lc/c/a/b;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->c:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic w(Lc/c/a/b;F)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/c/a/b;->I(F)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lc/c/a/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/c/a/b;->d:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic y(Lc/c/a/b;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->d:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic z(Lc/c/a/b;F)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/c/a/b;->J(F)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public D(Lc/c/a/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lc/c/a/d;->a(Lc/c/a/b;)V

    .line 2
    iget-object v0, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lc/c/a/b;->O()V

    return-void
.end method

.method protected E(Landroid/graphics/Canvas;FFF[Ljava/lang/String;F)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p5

    .line 1
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    move v4, v3

    .line 2
    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_4

    .line 3
    iget-object v5, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget-object v6, v0, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v6}, Lc/c/a/e;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v2

    div-float v5, p6, v5

    int-to-float v6, v4

    mul-float/2addr v5, v6

    add-float/2addr v5, p3

    .line 4
    iget-object v6, v0, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v6}, Lc/c/a/e;->b()Lc/c/a/e$a;

    move-result-object v6

    invoke-virtual {v6}, Lc/c/a/e$a;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    sub-float v8, p4, p2

    .line 5
    iget-object v11, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, v5

    move v9, v5

    move v10, p2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    :cond_0
    iget-boolean v6, v0, Lc/c/a/b;->E:Z

    if-eqz v6, :cond_3

    .line 7
    iget-object v6, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 8
    array-length v6, v1

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_1

    .line 9
    iget-object v6, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_1
    if-nez v4, :cond_2

    .line 10
    iget-object v6, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 11
    :cond_2
    iget-object v6, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget-object v7, v0, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v7}, Lc/c/a/e;->c()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    aget-object v6, v1, v4

    const-string v7, "\n"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move v7, v3

    .line 13
    :goto_1
    array-length v8, v6

    if-ge v7, v8, :cond_3

    const/high16 v8, 0x40800000    # 4.0f

    sub-float v8, p4, v8

    .line 14
    array-length v9, v6

    sub-int/2addr v9, v7

    add-int/lit8 v9, v9, -0x1

    int-to-float v9, v9

    iget-object v10, v0, Lc/c/a/b;->v:Lc/c/a/e;

    invoke-virtual {v10}, Lc/c/a/e;->j()F

    move-result v10

    mul-float/2addr v9, v10

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v9, v10

    sub-float/2addr v8, v9

    .line 15
    aget-object v9, v6, v7

    iget-object v10, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    move-object v11, p1

    invoke-virtual {p1, v9, v5, v8, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move-object v11, p1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method protected F(Landroid/graphics/Canvas;FFF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    .line 2
    invoke-virtual/range {p0 .. p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/c/a/e;->f()I

    move-result v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/c/a/e;->d()I

    move-result v4

    .line 4
    invoke-virtual/range {p0 .. p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v5

    invoke-virtual {v5}, Lc/c/a/e;->g()I

    move-result v5

    float-to-double v6, v2

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v8

    double-to-int v2, v6

    .line 5
    iget-object v6, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget v7, v0, Lc/c/a/b;->H:I

    const/16 v8, 0x64

    invoke-virtual {v6, v7, v8, v8, v8}, Landroid/graphics/Paint;->setARGB(IIII)V

    add-int v6, v2, v3

    .line 6
    iget-object v7, v0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v7, v6

    mul-int/lit8 v8, v4, 0x2

    add-int/2addr v7, v8

    sub-int/2addr v7, v3

    int-to-float v7, v7

    int-to-float v5, v5

    sub-float v9, p3, v5

    int-to-float v8, v8

    sub-float/2addr v9, v8

    .line 7
    sget-object v10, Lc/c/a/b$b;->a:[I

    iget-object v11, v0, Lc/c/a/b;->p:Lc/c/a/b$e;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_3

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1

    const/4 v11, 0x4

    const/high16 v12, 0x41a00000    # 20.0f

    if-eq v10, v11, :cond_0

    sub-float v8, p2, v12

    sub-float/2addr v8, v7

    .line 8
    invoke-virtual/range {p0 .. p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v10

    invoke-virtual {v10}, Lc/c/a/e;->e()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v8, v10

    goto :goto_0

    :cond_0
    sub-float v9, p2, v12

    sub-float/2addr v9, v7

    .line 9
    invoke-virtual/range {p0 .. p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v10

    invoke-virtual {v10}, Lc/c/a/e;->e()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    const/high16 v10, 0x41c80000    # 25.0f

    sub-float/2addr v9, v10

    move/from16 v17, v9

    move v9, v8

    move/from16 v8, v17

    goto :goto_0

    :cond_1
    move/from16 v8, p4

    goto :goto_0

    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    div-float v10, p2, v8

    div-float v8, v7, v8

    sub-float v8, v10, v8

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    add-float/2addr v5, v9

    add-float/2addr v7, v8

    .line 10
    iget-object v10, v0, Lc/c/a/b;->p:Lc/c/a/b$e;

    sget-object v11, Lc/c/a/b$e;->f:Lc/c/a/b$e;

    if-eq v10, v11, :cond_4

    .line 11
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9, v8, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v1, v10, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    const/4 v5, 0x0

    .line 12
    :goto_1
    iget-object v7, v0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_6

    .line 13
    iget-object v7, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget-object v10, v0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/a/d;

    iget-object v10, v10, Lc/c/a/d;->b:Lc/c/a/d$a;

    iget v10, v10, Lc/c/a/d$a;->a:I

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v10, v4

    add-float v11, v9, v10

    add-float/2addr v10, v8

    mul-int v12, v5, v6

    int-to-float v12, v12

    add-float v13, v10, v12

    int-to-float v14, v2

    add-float v15, v11, v14

    move/from16 v16, v2

    add-float v2, v13, v14

    invoke-direct {v7, v11, v13, v15, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 15
    iget-object v2, v0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/a/d;

    iget-object v2, v2, Lc/c/a/d;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 16
    iget-object v2, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    iget-object v7, v0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/c/a/d;

    invoke-virtual {v7}, Lc/c/a/d;->d()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v2, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 18
    iget-object v2, v0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/a/d;

    iget-object v2, v2, Lc/c/a/d;->a:Ljava/lang/String;

    int-to-float v7, v3

    add-float/2addr v15, v7

    add-float/2addr v10, v14

    add-float/2addr v10, v12

    iget-object v7, v0, Lc/c/a/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v15, v10, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v16

    goto :goto_1

    :cond_6
    return-void
.end method

.method protected abstract G(Landroid/graphics/Canvas;[Lc/c/a/c;FFFDDDDFLc/c/a/d$a;)V
.end method

.method protected H(DZ)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lc/c/a/b;->x:Lc/c/a/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lc/c/a/a;->a(DZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    aget-object v1, v0, p3

    if-nez v1, :cond_7

    .line 4
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v1

    aput-object v1, v0, p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lc/c/a/b;->K(Z)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc/c/a/b;->getMaxY()D

    move-result-wide v1

    :goto_0
    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p0, v0}, Lc/c/a/b;->L(Z)D

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lc/c/a/b;->getMinY()D

    move-result-wide v3

    :goto_1
    sub-double/2addr v1, v3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v3, v1, v3

    if-gez v3, :cond_3

    .line 7
    iget-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    aget-object v0, v0, p3

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_2

    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v1, v3

    if-gez v3, :cond_4

    .line 8
    iget-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    aget-object v0, v0, p3

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_2

    :cond_4
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    cmpg-double v3, v1, v3

    if-gez v3, :cond_5

    .line 9
    iget-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    aget-object v0, v0, p3

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_2

    :cond_5
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_6

    .line 10
    iget-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    aget-object v0, v0, p3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_2

    .line 11
    :cond_6
    iget-object v1, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    aget-object v1, v1, p3

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 12
    :cond_7
    :goto_2
    iget-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    aget-object p3, v0, p3

    invoke-virtual {p3, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected K(Z)D
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-wide v2, p0, Lc/c/a/b;->i:D

    cmpl-double p1, v2, v0

    if-eqz p1, :cond_0

    .line 2
    iget-wide v0, p0, Lc/c/a/b;->h:D

    add-double/2addr v0, v2

    return-wide v0

    .line 3
    :cond_0
    iget-object p1, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 4
    iget-object p1, p0, Lc/c/a/b;->n:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/a/d;

    iget-object p1, p1, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 5
    array-length v2, p1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    array-length v0, p1

    sub-int/2addr v0, v3

    aget-object p1, p1, v0

    invoke-interface {p1}, Lc/c/a/c;->a()D

    move-result-wide v0

    :goto_0
    move p1, v3

    .line 7
    :goto_1
    iget-object v2, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 8
    iget-object v2, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/a/d;

    iget-object v2, v2, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 9
    array-length v4, v2

    if-lez v4, :cond_2

    .line 10
    array-length v4, v2

    sub-int/2addr v4, v3

    aget-object v2, v2, v4

    invoke-interface {v2}, Lc/c/a/c;->a()D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-wide v0
.end method

.method protected L(Z)D
    .locals 5

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-wide v2, p0, Lc/c/a/b;->i:D

    cmpl-double p1, v2, v0

    if-eqz p1, :cond_0

    .line 2
    iget-wide v0, p0, Lc/c/a/b;->h:D

    return-wide v0

    .line 3
    :cond_0
    iget-object p1, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 4
    iget-object p1, p0, Lc/c/a/b;->n:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/a/d;

    iget-object p1, p1, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 5
    array-length v3, p1

    if-nez v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    aget-object p1, p1, v2

    invoke-interface {p1}, Lc/c/a/c;->a()D

    move-result-wide v0

    :goto_0
    const/4 p1, 0x1

    .line 7
    :goto_1
    iget-object v3, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_3

    .line 8
    iget-object v3, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/a/d;

    iget-object v3, v3, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 9
    array-length v4, v3

    if-lez v4, :cond_2

    .line 10
    aget-object v3, v3, v2

    invoke-interface {v3}, Lc/c/a/c;->a()D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-wide v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->g:Z

    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->f:Z

    return v0
.end method

.method public O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lc/c/a/b;->d:[Ljava/lang/String;

    .line 2
    :cond_0
    iget-boolean v0, p0, Lc/c/a/b;->C:Z

    if-nez v0, :cond_1

    iput-object v1, p0, Lc/c/a/b;->c:[Ljava/lang/String;

    .line 3
    :cond_1
    iget-object v0, p0, Lc/c/a/b;->m:[Ljava/text/NumberFormat;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    .line 4
    aput-object v1, v0, v2

    .line 5
    iput-object v1, p0, Lc/c/a/b;->y:Ljava/lang/Integer;

    .line 6
    iput-object v1, p0, Lc/c/a/b;->z:Ljava/lang/Integer;

    .line 7
    iput-object v1, p0, Lc/c/a/b;->A:Ljava/lang/Integer;

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 9
    iget-object v0, p0, Lc/c/a/b;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 10
    iget-object v0, p0, Lc/c/a/b;->w:Lc/c/a/b$c;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lc/c/a/b;->K(Z)D

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lc/c/a/b;->i:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lc/c/a/b;->h:D

    .line 4
    iget-boolean v0, p0, Lc/c/a/b;->D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lc/c/a/b;->d:[Ljava/lang/String;

    .line 5
    :cond_0
    iget-boolean v0, p0, Lc/c/a/b;->C:Z

    if-nez v0, :cond_1

    iput-object v1, p0, Lc/c/a/b;->c:[Ljava/lang/String;

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 7
    iget-object v0, p0, Lc/c/a/b;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object v0, p0, Lc/c/a/b;->w:Lc/c/a/b$c;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This GraphView is not scrollable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCustomLabelFormatter()Lc/c/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/b;->x:Lc/c/a/a;

    return-object v0
.end method

.method public getGraphViewStyle()Lc/c/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/b;->v:Lc/c/a/e;

    return-object v0
.end method

.method public getLegendAlign()Lc/c/a/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/b;->p:Lc/c/a/b$e;

    return-object v0
.end method

.method public getLegendWidth()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/e;->g()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected getMaxY()D
    .locals 12

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc/c/a/b;->r:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    const/4 v2, 0x0

    move v3, v2

    .line 2
    :goto_0
    iget-object v4, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 3
    invoke-direct {p0, v3}, Lc/c/a/b;->a(I)[Lc/c/a/c;

    move-result-object v4

    .line 4
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 5
    invoke-interface {v7}, Lc/c/a/c;->b()D

    move-result-wide v8

    iget v10, p0, Lc/c/a/b;->G:F

    float-to-double v10, v10

    mul-double/2addr v8, v10

    cmpl-double v8, v8, v0

    if-lez v8, :cond_1

    .line 6
    invoke-interface {v7}, Lc/c/a/c;->b()D

    move-result-wide v0

    iget v7, p0, Lc/c/a/b;->G:F

    float-to-double v7, v7

    mul-double/2addr v0, v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    :goto_2
    iget-wide v0, p0, Lc/c/a/b;->t:D

    :cond_4
    return-wide v0
.end method

.method protected getMinY()D
    .locals 10

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc/c/a/b;->s:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    const/4 v2, 0x0

    move v3, v2

    .line 2
    :goto_0
    iget-object v4, p0, Lc/c/a/b;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 3
    invoke-direct {p0, v3}, Lc/c/a/b;->a(I)[Lc/c/a/c;

    move-result-object v4

    .line 4
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 5
    invoke-interface {v7}, Lc/c/a/c;->b()D

    move-result-wide v8

    cmpg-double v8, v8, v0

    if-gez v8, :cond_1

    .line 6
    invoke-interface {v7}, Lc/c/a/c;->b()D

    move-result-wide v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    :goto_2
    iget-wide v0, p0, Lc/c/a/b;->u:D

    :cond_4
    return-wide v0
.end method

.method public getShowHorizontalLabels()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->E:Z

    return v0
.end method

.method public getShowVerticalLabels()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/a/b;->F:Z

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getViewportSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/c/a/b;->i:D

    return-wide v0
.end method

.method public setCustomLabelFormatter(Lc/c/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->x:Lc/c/a/a;

    return-void
.end method

.method public setDisableTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->g:Z

    return-void
.end method

.method public setGraphViewStyle(Lc/c/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->v:Lc/c/a/e;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lc/c/a/b;->y:Ljava/lang/Integer;

    return-void
.end method

.method public setHorizontalLabels([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iput-boolean v0, p0, Lc/c/a/b;->C:Z

    .line 2
    iput-object p1, p0, Lc/c/a/b;->c:[Ljava/lang/String;

    return-void
.end method

.method public setLegendAlign(Lc/c/a/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->p:Lc/c/a/b$e;

    return-void
.end method

.method public setLegendBackgroundTransparency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/b;->H:I

    return-void
.end method

.method public setLegendColor(I)V
    .locals 0

    return-void
.end method

.method public setLegendWidth(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lc/c/a/e;->q(I)V

    return-void
.end method

.method public setManualMaxY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->r:Z

    return-void
.end method

.method public setManualMinY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->s:Z

    return-void
.end method

.method public setManualYAxis(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->q:Z

    return-void
.end method

.method public setManualYMaxBound(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/c/a/b;->t:D

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc/c/a/b;->r:Z

    return-void
.end method

.method public setManualYMinBound(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/c/a/b;->u:D

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc/c/a/b;->s:Z

    return-void
.end method

.method public setMaxYOverFlowPerCent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/b;->G:F

    return-void
.end method

.method public declared-synchronized setScalable(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lc/c/a/b;->l:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lc/c/a/b;->k:Lcom/jjoe64/graphview/compatible/a;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lc/c/a/b;->f:Z

    .line 4
    new-instance p1, Lcom/jjoe64/graphview/compatible/a;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lc/c/a/b$a;

    invoke-direct {v1, p0}, Lc/c/a/b$a;-><init>(Lc/c/a/b;)V

    invoke-direct {p1, v0, v1}, Lcom/jjoe64/graphview/compatible/a;-><init>(Landroid/content/Context;Lcom/jjoe64/graphview/compatible/a$a;)V

    iput-object p1, p0, Lc/c/a/b;->k:Lcom/jjoe64/graphview/compatible/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lc/c/a/b;->k:Lcom/jjoe64/graphview/compatible/a;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lc/c/a/b;->h:D

    .line 7
    iput-wide v0, p0, Lc/c/a/b;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setScrollable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->f:Z

    return-void
.end method

.method public setShowHorizontalLabels(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->E:Z

    .line 2
    invoke-virtual {p0}, Lc/c/a/b;->O()V

    return-void
.end method

.method public setShowLegend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->o:Z

    return-void
.end method

.method public setShowVerticalLabels(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lc/c/a/b;->F:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lc/c/a/b;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lc/c/a/b;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b;->e:Ljava/lang/String;

    return-void
.end method

.method public setVerticalLabels([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iput-boolean v0, p0, Lc/c/a/b;->D:Z

    .line 2
    iput-object p1, p0, Lc/c/a/b;->d:[Ljava/lang/String;

    return-void
.end method
