.class public final Lc/b/a/a/i/w/a/e;
.super Ljava/lang/Object;
.source "StorageMetrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/w/a/e$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/e$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/e$a;-><init>()V

    invoke-virtual {v0}, Lc/b/a/a/i/w/a/e$a;->a()Lc/b/a/a/i/w/a/e;

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lc/b/a/a/i/w/a/e;->a:J

    .line 3
    iput-wide p3, p0, Lc/b/a/a/i/w/a/e;->b:J

    return-void
.end method

.method public static c()Lc/b/a/a/i/w/a/e$a;
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/e$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/e$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x1
    .end annotation

    .line 1
    iget-wide v0, p0, Lc/b/a/a/i/w/a/e;->a:J

    return-wide v0
.end method

.method public b()J
    .locals 2
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x2
    .end annotation

    .line 1
    iget-wide v0, p0, Lc/b/a/a/i/w/a/e;->b:J

    return-wide v0
.end method
