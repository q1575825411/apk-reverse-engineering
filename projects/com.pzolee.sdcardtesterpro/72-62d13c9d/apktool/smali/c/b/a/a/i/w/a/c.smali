.class public final Lc/b/a/a/i/w/a/c;
.super Ljava/lang/Object;
.source "LogEventDropped.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/w/a/c$b;,
        Lc/b/a/a/i/w/a/c$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Lc/b/a/a/i/w/a/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/c$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/c$a;-><init>()V

    invoke-virtual {v0}, Lc/b/a/a/i/w/a/c$a;->a()Lc/b/a/a/i/w/a/c;

    return-void
.end method

.method constructor <init>(JLc/b/a/a/i/w/a/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lc/b/a/a/i/w/a/c;->a:J

    .line 3
    iput-object p3, p0, Lc/b/a/a/i/w/a/c;->b:Lc/b/a/a/i/w/a/c$b;

    return-void
.end method

.method public static c()Lc/b/a/a/i/w/a/c$a;
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/c$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/c$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x1
    .end annotation

    .line 1
    iget-wide v0, p0, Lc/b/a/a/i/w/a/c;->a:J

    return-wide v0
.end method

.method public b()Lc/b/a/a/i/w/a/c$b;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x3
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/c;->b:Lc/b/a/a/i/w/a/c$b;

    return-object v0
.end method
