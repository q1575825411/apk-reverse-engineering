.class public Lc/a/a/a/c/h;
.super Lc/a/a/a/c/a;
.source "XAxis.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/c/h$a;
    }
.end annotation


# instance fields
.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field protected M:F

.field private N:Z

.field private O:Lc/a/a/a/c/h$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/a/a/a/c/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc/a/a/a/c/h;->K:I

    .line 3
    iput v0, p0, Lc/a/a/a/c/h;->L:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lc/a/a/a/c/h;->M:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc/a/a/a/c/h;->N:Z

    .line 6
    sget-object v0, Lc/a/a/a/c/h$a;->b:Lc/a/a/a/c/h$a;

    iput-object v0, p0, Lc/a/a/a/c/h;->O:Lc/a/a/a/c/h$a;

    const/high16 v0, 0x40800000    # 4.0f

    .line 7
    invoke-static {v0}, Lc/a/a/a/j/i;->e(F)F

    move-result v0

    iput v0, p0, Lc/a/a/a/c/b;->c:F

    return-void
.end method


# virtual methods
.method public G()F
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/a/c/h;->M:F

    return v0
.end method

.method public H()Lc/a/a/a/c/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/a/c/h;->O:Lc/a/a/a/c/h$a;

    return-object v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/a/a/a/c/h;->N:Z

    return v0
.end method
