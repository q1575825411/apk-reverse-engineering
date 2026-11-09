.class Lb/d/k/c0$j;
.super Lb/d/k/c0$i;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/d/k/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private o:Lb/d/e/b;

.field private p:Lb/d/e/b;

.field private q:Lb/d/e/b;


# direct methods
.method constructor <init>(Lb/d/k/c0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb/d/k/c0$i;-><init>(Lb/d/k/c0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lb/d/k/c0$j;->o:Lb/d/e/b;

    .line 3
    iput-object p1, p0, Lb/d/k/c0$j;->p:Lb/d/e/b;

    .line 4
    iput-object p1, p0, Lb/d/k/c0$j;->q:Lb/d/e/b;

    return-void
.end method

.method constructor <init>(Lb/d/k/c0;Lb/d/k/c0$j;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lb/d/k/c0$i;-><init>(Lb/d/k/c0;Lb/d/k/c0$i;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lb/d/k/c0$j;->o:Lb/d/e/b;

    .line 7
    iput-object p1, p0, Lb/d/k/c0$j;->p:Lb/d/e/b;

    .line 8
    iput-object p1, p0, Lb/d/k/c0$j;->q:Lb/d/e/b;

    return-void
.end method


# virtual methods
.method h()Lb/d/e/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/d/k/c0$j;->p:Lb/d/e/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/d/k/c0$g;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/d/e/b;->d(Landroid/graphics/Insets;)Lb/d/e/b;

    move-result-object v0

    iput-object v0, p0, Lb/d/k/c0$j;->p:Lb/d/e/b;

    .line 4
    :cond_0
    iget-object v0, p0, Lb/d/k/c0$j;->p:Lb/d/e/b;

    return-object v0
.end method

.method j()Lb/d/e/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/d/k/c0$j;->o:Lb/d/e/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/d/k/c0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/d/e/b;->d(Landroid/graphics/Insets;)Lb/d/e/b;

    move-result-object v0

    iput-object v0, p0, Lb/d/k/c0$j;->o:Lb/d/e/b;

    .line 3
    :cond_0
    iget-object v0, p0, Lb/d/k/c0$j;->o:Lb/d/e/b;

    return-object v0
.end method

.method l()Lb/d/e/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/d/k/c0$j;->q:Lb/d/e/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/d/k/c0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/d/e/b;->d(Landroid/graphics/Insets;)Lb/d/e/b;

    move-result-object v0

    iput-object v0, p0, Lb/d/k/c0$j;->q:Lb/d/e/b;

    .line 3
    :cond_0
    iget-object v0, p0, Lb/d/k/c0$j;->q:Lb/d/e/b;

    return-object v0
.end method

.method m(IIII)Lb/d/k/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/d/k/c0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lb/d/k/c0;->u(Landroid/view/WindowInsets;)Lb/d/k/c0;

    move-result-object p1

    return-object p1
.end method

.method public s(Lb/d/e/b;)V
    .locals 0

    return-void
.end method
