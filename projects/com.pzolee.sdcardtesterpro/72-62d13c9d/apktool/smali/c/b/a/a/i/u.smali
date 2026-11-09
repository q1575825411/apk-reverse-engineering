.class public final Lc/b/a/a/i/u;
.super Ljava/lang/Object;
.source "TransportRuntime_Factory.java"

# interfaces
.implements Lc/b/a/a/i/v/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/a/i/v/b/b<",
        "Lc/b/a/a/i/s;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/b/a/a/i/z/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/z/e;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/u;->a:Ld/a/a;

    .line 3
    iput-object p2, p0, Lc/b/a/a/i/u;->b:Ld/a/a;

    .line 4
    iput-object p3, p0, Lc/b/a/a/i/u;->c:Ld/a/a;

    .line 5
    iput-object p4, p0, Lc/b/a/a/i/u;->d:Ld/a/a;

    .line 6
    iput-object p5, p0, Lc/b/a/a/i/u;->e:Ld/a/a;

    return-void
.end method

.method public static b(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)Lc/b/a/a/i/u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/z/e;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;)",
            "Lc/b/a/a/i/u;"
        }
    .end annotation

    .line 1
    new-instance v6, Lc/b/a/a/i/u;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/b/a/a/i/u;-><init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V

    return-object v6
.end method

.method public static d(Lc/b/a/a/i/b0/a;Lc/b/a/a/i/b0/a;Lc/b/a/a/i/z/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)Lc/b/a/a/i/s;
    .locals 7

    .line 1
    new-instance v6, Lc/b/a/a/i/s;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/b/a/a/i/s;-><init>(Lc/b/a/a/i/b0/a;Lc/b/a/a/i/b0/a;Lc/b/a/a/i/z/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/i/u;->c()Lc/b/a/a/i/s;

    move-result-object v0

    return-object v0
.end method

.method public c()Lc/b/a/a/i/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/u;->a:Ld/a/a;

    invoke-interface {v0}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/i/b0/a;

    iget-object v1, p0, Lc/b/a/a/i/u;->b:Ld/a/a;

    invoke-interface {v1}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/i/b0/a;

    iget-object v2, p0, Lc/b/a/a/i/u;->c:Ld/a/a;

    invoke-interface {v2}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/a/i/z/e;

    iget-object v3, p0, Lc/b/a/a/i/u;->d:Ld/a/a;

    invoke-interface {v3}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    iget-object v4, p0, Lc/b/a/a/i/u;->e:Ld/a/a;

    invoke-interface {v4}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;

    invoke-static {v0, v1, v2, v3, v4}, Lc/b/a/a/i/u;->d(Lc/b/a/a/i/b0/a;Lc/b/a/a/i/b0/a;Lc/b/a/a/i/z/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)Lc/b/a/a/i/s;

    move-result-object v0

    return-object v0
.end method
