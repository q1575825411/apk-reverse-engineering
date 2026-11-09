.class public final Lc/b/a/a/i/w/a/d;
.super Ljava/lang/Object;
.source "LogSourceMetrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/w/a/d$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/b/a/a/i/w/a/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/d$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/d$a;-><init>()V

    invoke-virtual {v0}, Lc/b/a/a/i/w/a/d$a;->a()Lc/b/a/a/i/w/a/d;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc/b/a/a/i/w/a/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/w/a/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lc/b/a/a/i/w/a/d;->b:Ljava/util/List;

    return-void
.end method

.method public static c()Lc/b/a/a/i/w/a/d$a;
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/d$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/d$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/b/a/a/i/w/a/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/d;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/d;->a:Ljava/lang/String;

    return-object v0
.end method
