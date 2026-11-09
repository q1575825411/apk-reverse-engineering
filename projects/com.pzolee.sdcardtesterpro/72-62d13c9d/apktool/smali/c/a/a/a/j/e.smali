.class public Lc/a/a/a/j/e;
.super Lc/a/a/a/j/f$a;
.source "MPPointF.java"


# static fields
.field private static e:Lc/a/a/a/j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/j/f<",
            "Lc/a/a/a/j/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:F

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/a/j/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc/a/a/a/j/e;-><init>(FF)V

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lc/a/a/a/j/f;->a(ILc/a/a/a/j/f$a;)Lc/a/a/a/j/f;

    move-result-object v0

    sput-object v0, Lc/a/a/a/j/e;->e:Lc/a/a/a/j/f;

    const/high16 v1, 0x3f000000    # 0.5f

    .line 2
    invoke-virtual {v0, v1}, Lc/a/a/a/j/f;->g(F)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/a/a/a/j/f$a;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/a/a/a/j/f$a;-><init>()V

    .line 3
    iput p1, p0, Lc/a/a/a/j/e;->c:F

    .line 4
    iput p2, p0, Lc/a/a/a/j/e;->d:F

    return-void
.end method

.method public static b()Lc/a/a/a/j/e;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/a/j/e;->e:Lc/a/a/a/j/f;

    invoke-virtual {v0}, Lc/a/a/a/j/f;->b()Lc/a/a/a/j/f$a;

    move-result-object v0

    check-cast v0, Lc/a/a/a/j/e;

    return-object v0
.end method

.method public static c(FF)Lc/a/a/a/j/e;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/a/j/e;->e:Lc/a/a/a/j/f;

    invoke-virtual {v0}, Lc/a/a/a/j/f;->b()Lc/a/a/a/j/f$a;

    move-result-object v0

    check-cast v0, Lc/a/a/a/j/e;

    .line 2
    iput p0, v0, Lc/a/a/a/j/e;->c:F

    .line 3
    iput p1, v0, Lc/a/a/a/j/e;->d:F

    return-object v0
.end method

.method public static d(Lc/a/a/a/j/e;)Lc/a/a/a/j/e;
    .locals 2

    .line 1
    sget-object v0, Lc/a/a/a/j/e;->e:Lc/a/a/a/j/f;

    invoke-virtual {v0}, Lc/a/a/a/j/f;->b()Lc/a/a/a/j/f$a;

    move-result-object v0

    check-cast v0, Lc/a/a/a/j/e;

    .line 2
    iget v1, p0, Lc/a/a/a/j/e;->c:F

    iput v1, v0, Lc/a/a/a/j/e;->c:F

    .line 3
    iget p0, p0, Lc/a/a/a/j/e;->d:F

    iput p0, v0, Lc/a/a/a/j/e;->d:F

    return-object v0
.end method

.method public static e(Lc/a/a/a/j/e;)V
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/a/j/e;->e:Lc/a/a/a/j/f;

    invoke-virtual {v0, p0}, Lc/a/a/a/j/f;->c(Lc/a/a/a/j/f$a;)V

    return-void
.end method


# virtual methods
.method protected a()Lc/a/a/a/j/f$a;
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/a/j/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc/a/a/a/j/e;-><init>(FF)V

    return-object v0
.end method
