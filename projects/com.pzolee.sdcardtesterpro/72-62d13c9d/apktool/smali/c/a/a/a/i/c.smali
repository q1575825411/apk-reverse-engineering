.class public abstract Lc/a/a/a/i/c;
.super Lc/a/a/a/i/d;
.source "BarLineScatterCandleBubbleRenderer.java"


# direct methods
.method public constructor <init>(Lc/a/a/a/a/a;Lc/a/a/a/j/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/a/a/a/i/d;-><init>(Lc/a/a/a/a/a;Lc/a/a/a/j/j;)V

    return-void
.end method


# virtual methods
.method protected i(Lc/a/a/a/d/j;Lc/a/a/a/g/b/b;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p2, p1}, Lc/a/a/a/g/b/d;->D(Lc/a/a/a/d/j;)I

    move-result v1

    int-to-float v1, v1

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p2}, Lc/a/a/a/g/b/d;->s()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lc/a/a/a/i/d;->b:Lc/a/a/a/a/a;

    invoke-virtual {p2}, Lc/a/a/a/a/a;->b()F

    move-result p2

    mul-float/2addr p1, p2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method protected j(Lc/a/a/a/g/b/d;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lc/a/a/a/g/b/d;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lc/a/a/a/g/b/d;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lc/a/a/a/g/b/d;->M()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
