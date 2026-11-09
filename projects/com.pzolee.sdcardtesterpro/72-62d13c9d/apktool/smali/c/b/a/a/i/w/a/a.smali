.class public final Lc/b/a/a/i/w/a/a;
.super Ljava/lang/Object;
.source "ClientMetrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/w/a/a$a;
    }
.end annotation


# instance fields
.field private final a:Lc/b/a/a/i/w/a/f;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/b/a/a/i/w/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lc/b/a/a/i/w/a/b;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/a$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/a$a;-><init>()V

    invoke-virtual {v0}, Lc/b/a/a/i/w/a/a$a;->b()Lc/b/a/a/i/w/a/a;

    return-void
.end method

.method constructor <init>(Lc/b/a/a/i/w/a/f;Ljava/util/List;Lc/b/a/a/i/w/a/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a/i/w/a/f;",
            "Ljava/util/List<",
            "Lc/b/a/a/i/w/a/d;",
            ">;",
            "Lc/b/a/a/i/w/a/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/w/a/a;->a:Lc/b/a/a/i/w/a/f;

    .line 3
    iput-object p2, p0, Lc/b/a/a/i/w/a/a;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lc/b/a/a/i/w/a/a;->c:Lc/b/a/a/i/w/a/b;

    .line 5
    iput-object p4, p0, Lc/b/a/a/i/w/a/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static e()Lc/b/a/a/i/w/a/a$a;
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/a$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/a$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x4
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lc/b/a/a/i/w/a/b;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x3
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/a;->c:Lc/b/a/a/i/w/a/b;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/b/a/a/i/w/a/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public d()Lc/b/a/a/i/w/a/f;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/a;->a:Lc/b/a/a/i/w/a/f;

    return-object v0
.end method

.method public f()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lc/b/a/a/i/l;->a(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
