.class public final Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;
.super Landroid/view/View;
.source "SpeedMeter.java"


# static fields
.field private static final W:Ljava/lang/String;


# instance fields
.field private A:Landroid/graphics/Bitmap;

.field private B:Z

.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:J

.field private H:I

.field private I:Z

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:Z

.field private S:Ljava/lang/String;

.field private T:I

.field private U:F

.field private V:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:F

.field public e:F

.field private f:Landroid/graphics/RectF;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/RectF;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/RectF;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Paint;

.field private t:Landroid/graphics/Bitmap;

.field private u:Landroid/graphics/Matrix;

.field private v:F

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Path;

.field private y:Landroid/graphics/Paint;

.field private z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->W:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "M"

    .line 2
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->b:Ljava/lang/String;

    const-string p1, "Link speed"

    .line 3
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->d:F

    .line 5
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->e:F

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->B:Z

    const/high16 v0, 0x42a00000    # 80.0f

    .line 7
    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    .line 8
    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->D:F

    .line 9
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    .line 10
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F:F

    const-wide/16 v0, -0x1

    .line 11
    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    .line 12
    iput p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->H:I

    .line 13
    iput-boolean p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->I:Z

    const-string v0, "#ffffff"

    .line 14
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->J:Ljava/lang/String;

    const-string v0, "#ff000000"

    .line 15
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    .line 16
    iput p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->L:I

    .line 17
    iput-boolean p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->R:Z

    const-string v0, ""

    .line 18
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->S:Ljava/lang/String;

    .line 19
    iput p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->T:I

    .line 20
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->U:F

    const-wide/16 p1, 0x0

    .line 21
    iput-wide p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->V:J

    .line 22
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->u()V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->s:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070066

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->t:Landroid/graphics/Bitmap;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->u:Landroid/graphics/Matrix;

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->v:F

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->u:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    return-void
.end method

.method private B()V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3c23d70a    # 0.01f

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3f4f5c29    # 0.81f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->f:Landroid/graphics/RectF;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->g:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    const/16 v2, 0xf0

    const/16 v3, 0xf5

    invoke-static {v2, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v2, 0x30

    const/16 v3, 0x31

    invoke-static {v2, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->h:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->h:Landroid/graphics/Paint;

    const/16 v1, 0x4f

    const/16 v2, 0x33

    const/16 v3, 0x36

    invoke-static {v1, v2, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->h:Landroid/graphics/Paint;

    const v1, 0x3ba3d70a    # 0.005f

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->s(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private C()V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->k:Landroid/graphics/Paint;

    .line 2
    new-instance v8, Landroid/graphics/RadialGradient;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v1, v2

    const/4 v1, 0x3

    new-array v5, v1, [I

    fill-array-data v5, :array_0

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3ed1eb85    # 0.41f

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x500
        0x50000500
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
        0x3f7d70a4    # 0.99f
    .end array-data
.end method

.method private D()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    .line 2
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    const v1, 0x3bc49ba6    # 0.006f

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->s(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 9
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    .line 11
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    const v3, 0x3b9374bc    # 0.0045f

    invoke-direct {p0, v3}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->s(F)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    const v4, 0x3d3851ec    # 0.045f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 18
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->M:I

    .line 20
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->O:I

    .line 21
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->Q:I

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    .line 23
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    invoke-direct {p0, v3}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->s(F)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 30
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    .line 32
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    const v3, 0x3ba3d70a    # 0.005f

    invoke-direct {p0, v3}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->s(F)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 39
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->p:Landroid/graphics/RectF;

    .line 41
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const v3, 0x3e051eb8    # 0.13f

    add-float/2addr v2, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    return-void
.end method

.method private F()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->t()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-wide v4, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 5
    iget v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    .line 6
    iget v4, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x42b40000    # 90.0f

    cmpg-float v4, v4, v5

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const/high16 v4, 0x40a00000    # 5.0f

    .line 7
    iget v6, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->D:F

    iget v7, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    sub-float/2addr v6, v7

    mul-float/2addr v6, v4

    iput v6, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F:F

    goto :goto_0

    .line 8
    :cond_1
    iput v5, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F:F

    .line 9
    :goto_0
    iget v4, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    iget v6, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    mul-float v7, v6, v0

    add-float/2addr v4, v7

    iput v4, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    .line 10
    iget v7, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F:F

    mul-float/2addr v7, v0

    add-float/2addr v6, v7

    iput v6, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    .line 11
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->D:F

    sub-float v4, v0, v4

    mul-float/2addr v4, v1

    const v6, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v6

    cmpg-float v1, v4, v1

    if-gez v1, :cond_2

    .line 12
    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    .line 13
    iput v5, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    .line 14
    iput v5, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F:F

    .line 15
    iput-wide v2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    .line 17
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 18
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    .line 19
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F()V

    :goto_2
    return-void
.end method

.method private H(I)I
    .locals 1

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x78

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x50

    return p1
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->A:Landroid/graphics/Bitmap;

    .line 4
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->A:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 7
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l(Landroid/graphics/Canvas;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->e(Landroid/graphics/Canvas;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private K(I)Z
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private L(I)Z
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a(II)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getPreferredSize()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method private b(Landroid/graphics/Paint;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->R:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->N:I

    if-gt p2, v1, :cond_0

    .line 2
    iget p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->M:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->P:I

    if-gt p2, v1, :cond_1

    .line 4
    iget p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->O:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    iget p2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->Q:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private c(F)F
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->A:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->W:Ljava/lang/String;

    const-string v0, "Background not created"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->z:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->f(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->g(Landroid/graphics/Canvas;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->h(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private getPreferredSize()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->B:Z

    .line 2
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->e:F

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->c(F)F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3ed1eb85    # 0.41f

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    const v0, 0x3a83126f    # 0.001f

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->y:Landroid/graphics/Paint;

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r:Landroid/graphics/Paint;

    const v2, 0x3effffff    # 0.49999997f

    const v3, 0x3e851eb8    # 0.26f

    invoke-static {p1, v0, v2, v3, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->v:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->v:F

    mul-float/2addr v0, v3

    div-float/2addr v0, v1

    const v1, 0x3ed1eb85    # 0.41f

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->t:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->u:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private l(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private m(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->f:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->f:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->p:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->o:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget v1, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->H:I

    iget v2, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->L:I

    sub-int v8, v1, v2

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/16 v1, 0x78

    if-ge v10, v1, :cond_2

    .line 4
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i:Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/RectF;->top:F

    const v1, 0x3d4ccccd    # 0.05f

    add-float v12, v11, v1

    .line 5
    invoke-direct {v0, v10}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->H(I)I

    move-result v13

    int-to-float v1, v8

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr v1, v2

    int-to-float v2, v13

    mul-float/2addr v1, v2

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->L:I

    add-int v14, v1, v2

    const/16 v15, 0xa0

    if-ltz v13, :cond_0

    if-gt v13, v15, :cond_0

    .line 7
    invoke-direct {v0, v10}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->L(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v14}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->b(Landroid/graphics/Paint;I)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    const v1, 0x3ca3d70a    # 0.02f

    add-float v5, v11, v1

    .line 9
    iget-object v6, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 10
    :cond_0
    invoke-direct {v0, v10}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K(I)Z

    move-result v1

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    if-ltz v13, :cond_1

    if-gt v13, v15, :cond_1

    .line 11
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v14}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->b(Landroid/graphics/Paint;I)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    iget-object v13, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->l:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v11

    move v5, v12

    move v11, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->b:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "%s %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3d8f5c29    # 0.07f

    add-float/2addr v12, v2

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->n:Landroid/graphics/Paint;

    invoke-static {v7, v1, v11, v12, v2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    const/high16 v1, 0x40400000    # 3.0f

    const v2, 0x3ed1eb85    # 0.41f

    .line 14
    invoke-virtual {v7, v1, v11, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    .line 15
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private p(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    const v2, 0x3effffff    # 0.49999997f

    const v3, 0x3f1c28f6    # 0.61f

    invoke-static {p1, v0, v2, v3, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static q(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    const v1, 0x3a83126f    # 0.001f

    .line 3
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v2, v0, v1

    .line 4
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    mul-float/2addr p2, v1

    mul-float/2addr p3, v1

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 7
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private r(Landroid/graphics/RectF;)Landroid/graphics/Path;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x43110000    # 145.0f

    const/high16 v2, 0x437a0000    # 250.0f

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-object v0
.end method

.method private s(F)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private t()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    iget v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->D:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private u()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->w()V

    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->z:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method private y()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->w:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->w:Landroid/graphics/Paint;

    const v2, -0xc6d0d4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->w:Landroid/graphics/Paint;

    const v2, 0x3c23d70a    # 0.01f

    const v3, -0x445c28f6    # -0.005f

    const/high16 v4, 0x7f000000

    invoke-virtual {v0, v2, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->w:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    const/high16 v2, 0x43fa0000    # 500.0f

    const v3, 0x44048000    # 530.0f

    .line 7
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    const/high16 v4, 0x43f50000    # 490.0f

    const v5, 0x4402bfff    # 522.99994f

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    const/high16 v4, 0x43f90000    # 498.0f

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    const v4, 0x43faffff    # 501.99997f

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    const/high16 v4, 0x43ff0000    # 510.0f

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v4, 0x43cd0000    # 410.0f

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->y:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->y:Landroid/graphics/Paint;

    const v1, -0xb6c0c4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->y:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->r:Landroid/graphics/Paint;

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public G(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->e:F

    return-void
.end method

.method public I()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->I:Z

    return-void
.end method

.method public getAvgSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->U:F

    return v0
.end method

.method public getColorLow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->M:I

    return v0
.end method

.method public getElapsedTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->T:I

    return v0
.end method

.method public getLatencyInt()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->d:F

    return v0
.end method

.method public getLowValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->N:I

    return v0
.end method

.method public getMaxDegree()I
    .locals 1

    const/16 v0, 0xa0

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->H:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->L:I

    return v0
.end method

.method public getProcessedDataSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->V:J

    return-wide v0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->S:Ljava/lang/String;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->d(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 5
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->I:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->J()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->I:Z

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->k(Landroid/graphics/Canvas;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->p(Landroid/graphics/Canvas;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->j(Landroid/graphics/Canvas;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i(Landroid/graphics/Canvas;)V

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F()V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->a(II)I

    move-result p1

    .line 6
    invoke-direct {p0, v1, p2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->a(II)I

    move-result p2

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v0, v2

    double-to-int p2, v0

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superState"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 3
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "handInitialized"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->B:Z

    const-string v0, "handPosition"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    const-string v0, "handTarget"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->D:F

    const-string v0, "handVelocity"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    const-string v0, "handAcceleration"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F:F

    const-string v0, "lastHandMoveTime"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "superState"

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->B:Z

    const-string v2, "handInitialized"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C:F

    const-string v2, "handPosition"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 6
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->D:F

    const-string v2, "handTarget"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 7
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E:F

    const-string v2, "handVelocity"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 8
    iget v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->F:F

    const-string v2, "handAcceleration"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 9
    iget-wide v2, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G:J

    const-string v0, "lastHandMoveTime"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    sget-object p3, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->W:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Size changed to "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->J()V

    return-void
.end method

.method public setAvgSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->U:F

    return-void
.end method

.method public setColorLow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->M:I

    return-void
.end method

.method public setColorMedium(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->O:I

    return-void
.end method

.method public setColoredNickEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->R:Z

    return-void
.end method

.method public setElapsedTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->T:I

    return-void
.end method

.method public setFaceColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->J:Ljava/lang/String;

    return-void
.end method

.method public setHighValue(I)V
    .locals 0

    return-void
.end method

.method public setLatencyInt(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->d:F

    return-void
.end method

.method public setLowValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->N:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->H:I

    .line 2
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->I()V

    return-void
.end method

.method public setMediumValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->P:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->L:I

    return-void
.end method

.method public setProcessedDataSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->V:J

    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->K:Ljava/lang/String;

    return-void
.end method

.method public setUnitPostfix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->b:Ljava/lang/String;

    return-void
.end method

.method public setUnitTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->c:Ljava/lang/String;

    return-void
.end method

.method public setValueColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setValueString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->S:Ljava/lang/String;

    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->B()V

    .line 2
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->x()V

    .line 3
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->C()V

    .line 4
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->D()V

    .line 5
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->E()V

    .line 6
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->z()V

    .line 7
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->A()V

    .line 8
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->y()V

    .line 9
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->v()V

    return-void
.end method

.method public x()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->i:Landroid/graphics/RectF;

    .line 2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->f:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const v3, 0x3ca3d70a    # 0.02f

    add-float/2addr v2, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->j:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->j:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->j:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->j:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->J:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
