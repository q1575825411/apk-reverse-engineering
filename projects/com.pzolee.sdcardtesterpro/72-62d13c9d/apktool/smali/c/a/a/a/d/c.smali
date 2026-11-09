.class public Lc/a/a/a/d/c;
.super Lc/a/a/a/d/j;
.source "BarEntry.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# instance fields
.field private f:[F

.field private g:[Lc/a/a/a/f/f;

.field private h:F

.field private i:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/a/a/a/d/j;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public c()F
    .locals 1

    .line 1
    invoke-super {p0}, Lc/a/a/a/d/g;->c()F

    move-result v0

    return v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/a/d/c;->h:F

    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/a/d/c;->i:F

    return v0
.end method

.method public i()[Lc/a/a/a/f/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/c;->g:[Lc/a/a/a/f/f;

    return-object v0
.end method

.method public j()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/c;->f:[F

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/d/c;->f:[F

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
