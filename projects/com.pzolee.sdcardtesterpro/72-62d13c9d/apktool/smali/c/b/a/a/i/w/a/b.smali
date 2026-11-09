.class public final Lc/b/a/a/i/w/a/b;
.super Ljava/lang/Object;
.source "GlobalMetrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/w/a/b$a;
    }
.end annotation


# instance fields
.field private final a:Lc/b/a/a/i/w/a/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/b$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/b$a;-><init>()V

    invoke-virtual {v0}, Lc/b/a/a/i/w/a/b$a;->a()Lc/b/a/a/i/w/a/b;

    return-void
.end method

.method constructor <init>(Lc/b/a/a/i/w/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/w/a/b;->a:Lc/b/a/a/i/w/a/e;

    return-void
.end method

.method public static b()Lc/b/a/a/i/w/a/b$a;
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/w/a/b$a;

    invoke-direct {v0}, Lc/b/a/a/i/w/a/b$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lc/b/a/a/i/w/a/e;
    .locals 1
    .annotation build Lcom/google/firebase/k/j/f;
        tag = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/w/a/b;->a:Lc/b/a/a/i/w/a/e;

    return-object v0
.end method
