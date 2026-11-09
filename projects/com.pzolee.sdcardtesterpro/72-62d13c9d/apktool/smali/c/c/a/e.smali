.class public Lc/c/a/e;
.super Ljava/lang/Object;
.source "GraphViewStyle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/a/e$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lc/c/a/e$a;

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/graphics/Paint$Align;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lc/c/a/e$a;->b:Lc/c/a/e$a;

    iput-object v0, p0, Lc/c/a/e;->d:Lc/c/a/e$a;

    .line 3
    invoke-direct {p0}, Lc/c/a/e;->n()V

    return-void
.end method

.method private n()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lc/c/a/e;->a:I

    .line 2
    iput v0, p0, Lc/c/a/e;->b:I

    const v0, -0xbbbbbc

    .line 3
    iput v0, p0, Lc/c/a/e;->c:I

    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    iput v0, p0, Lc/c/a/e;->e:F

    const/16 v0, 0x78

    .line 5
    iput v0, p0, Lc/c/a/e;->i:I

    const/16 v0, 0xa

    .line 6
    iput v0, p0, Lc/c/a/e;->j:I

    .line 7
    iput v0, p0, Lc/c/a/e;->k:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lc/c/a/e;->l:I

    .line 9
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iput-object v0, p0, Lc/c/a/e;->m:Landroid/graphics/Paint$Align;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->c:I

    return v0
.end method

.method public b()Lc/c/a/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/e;->d:Lc/c/a/e$a;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->j:I

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->l:I

    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->k:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->i:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->h:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->g:I

    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->e:F

    return v0
.end method

.method public k()Landroid/graphics/Paint$Align;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/e;->m:Landroid/graphics/Paint$Align;

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->a:I

    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/e;->f:I

    return v0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/e;->c:I

    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/e;->b:I

    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/e;->i:I

    return-void
.end method

.method public r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/e;->e:F

    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c/a/e;->a:I

    return-void
.end method

.method public t(Landroid/content/Context;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x1010036

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lc/c/a/e;->l()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    invoke-virtual {p0, v0}, Lc/c/a/e;->s(I)V

    .line 6
    invoke-virtual {p0, v0}, Lc/c/a/e;->p(I)V

    :cond_0
    return-void
.end method
