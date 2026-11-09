.class public Lc/b/a/a/i/s;
.super Ljava/lang/Object;
.source "TransportRuntime.java"

# interfaces
.implements Lc/b/a/a/i/r;


# static fields
.field private static volatile e:Lc/b/a/a/i/t;


# instance fields
.field private final a:Lc/b/a/a/i/b0/a;

.field private final b:Lc/b/a/a/i/b0/a;

.field private final c:Lc/b/a/a/i/z/e;

.field private final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lc/b/a/a/i/b0/a;Lc/b/a/a/i/b0/a;Lc/b/a/a/i/z/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/s;->a:Lc/b/a/a/i/b0/a;

    .line 3
    iput-object p2, p0, Lc/b/a/a/i/s;->b:Lc/b/a/a/i/b0/a;

    .line 4
    iput-object p3, p0, Lc/b/a/a/i/s;->c:Lc/b/a/a/i/z/e;

    .line 5
    iput-object p4, p0, Lc/b/a/a/i/s;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    .line 6
    invoke-virtual {p5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;->a()V

    return-void
.end method

.method private b(Lc/b/a/a/i/n;)Lc/b/a/a/i/i;
    .locals 4

    .line 1
    invoke-static {}, Lc/b/a/a/i/i;->a()Lc/b/a/a/i/i$a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/i/s;->a:Lc/b/a/a/i/b0/a;

    .line 2
    invoke-interface {v1}, Lc/b/a/a/i/b0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/b/a/a/i/i$a;->i(J)Lc/b/a/a/i/i$a;

    iget-object v1, p0, Lc/b/a/a/i/s;->b:Lc/b/a/a/i/b0/a;

    .line 3
    invoke-interface {v1}, Lc/b/a/a/i/b0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/b/a/a/i/i$a;->k(J)Lc/b/a/a/i/i$a;

    .line 4
    invoke-virtual {p1}, Lc/b/a/a/i/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/a/a/i/i$a;->j(Ljava/lang/String;)Lc/b/a/a/i/i$a;

    new-instance v1, Lc/b/a/a/i/h;

    .line 5
    invoke-virtual {p1}, Lc/b/a/a/i/n;->b()Lc/b/a/a/b;

    move-result-object v2

    invoke-virtual {p1}, Lc/b/a/a/i/n;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lc/b/a/a/i/h;-><init>(Lc/b/a/a/b;[B)V

    invoke-virtual {v0, v1}, Lc/b/a/a/i/i$a;->h(Lc/b/a/a/i/h;)Lc/b/a/a/i/i$a;

    .line 6
    invoke-virtual {p1}, Lc/b/a/a/i/n;->c()Lc/b/a/a/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/a/c;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b/a/a/i/i$a;->g(Ljava/lang/Integer;)Lc/b/a/a/i/i$a;

    .line 7
    invoke-virtual {v0}, Lc/b/a/a/i/i$a;->d()Lc/b/a/a/i/i;

    move-result-object p1

    return-object p1
.end method

.method public static c()Lc/b/a/a/i/s;
    .locals 2

    .line 1
    sget-object v0, Lc/b/a/a/i/s;->e:Lc/b/a/a/i/t;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/b/a/a/i/t;->g()Lc/b/a/a/i/s;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static d(Lc/b/a/a/i/f;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a/i/f;",
            ")",
            "Ljava/util/Set<",
            "Lc/b/a/a/b;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lc/b/a/a/i/g;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lc/b/a/a/i/g;

    .line 3
    invoke-interface {p0}, Lc/b/a/a/i/g;->b()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    .line 4
    invoke-static {p0}, Lc/b/a/a/b;->b(Ljava/lang/String;)Lc/b/a/a/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lc/b/a/a/i/s;->e:Lc/b/a/a/i/t;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lc/b/a/a/i/s;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lc/b/a/a/i/s;->e:Lc/b/a/a/i/t;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lc/b/a/a/i/e;->h()Lc/b/a/a/i/t$a;

    move-result-object v1

    .line 5
    invoke-interface {v1, p0}, Lc/b/a/a/i/t$a;->b(Landroid/content/Context;)Lc/b/a/a/i/t$a;

    .line 6
    invoke-interface {v1}, Lc/b/a/a/i/t$a;->a()Lc/b/a/a/i/t;

    move-result-object p0

    sput-object p0, Lc/b/a/a/i/s;->e:Lc/b/a/a/i/t;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lc/b/a/a/i/n;Lc/b/a/a/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/s;->c:Lc/b/a/a/i/z/e;

    .line 2
    invoke-virtual {p1}, Lc/b/a/a/i/n;->f()Lc/b/a/a/i/o;

    move-result-object v1

    invoke-virtual {p1}, Lc/b/a/a/i/n;->c()Lc/b/a/a/c;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/a/a/c;->c()Lc/b/a/a/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/b/a/a/i/o;->f(Lc/b/a/a/d;)Lc/b/a/a/i/o;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1}, Lc/b/a/a/i/s;->b(Lc/b/a/a/i/n;)Lc/b/a/a/i/i;

    move-result-object p1

    .line 4
    invoke-interface {v0, v1, p1, p2}, Lc/b/a/a/i/z/e;->a(Lc/b/a/a/i/o;Lc/b/a/a/i/i;Lc/b/a/a/h;)V

    return-void
.end method

.method public e()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/s;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    return-object v0
.end method

.method public g(Lc/b/a/a/i/f;)Lc/b/a/a/g;
    .locals 4

    .line 1
    new-instance v0, Lc/b/a/a/i/p;

    .line 2
    invoke-static {p1}, Lc/b/a/a/i/s;->d(Lc/b/a/a/i/f;)Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-static {}, Lc/b/a/a/i/o;->a()Lc/b/a/a/i/o$a;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Lc/b/a/a/i/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/b/a/a/i/o$a;->b(Ljava/lang/String;)Lc/b/a/a/i/o$a;

    .line 5
    invoke-interface {p1}, Lc/b/a/a/i/f;->a()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lc/b/a/a/i/o$a;->c([B)Lc/b/a/a/i/o$a;

    .line 6
    invoke-virtual {v2}, Lc/b/a/a/i/o$a;->a()Lc/b/a/a/i/o;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lc/b/a/a/i/p;-><init>(Ljava/util/Set;Lc/b/a/a/i/o;Lc/b/a/a/i/r;)V

    return-object v0
.end method
