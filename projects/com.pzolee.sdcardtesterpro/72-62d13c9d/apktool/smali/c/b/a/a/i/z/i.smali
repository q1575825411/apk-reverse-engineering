.class public final Lc/b/a/a/i/z/i;
.super Ljava/lang/Object;
.source "SchedulingModule_WorkSchedulerFactory.java"

# interfaces
.implements Lc/b/a/a/i/v/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/a/i/v/b/b<",
        "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/b/a/a/i/z/j/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/z/j/i0;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/z/i;->a:Ld/a/a;

    .line 3
    iput-object p2, p0, Lc/b/a/a/i/z/i;->b:Ld/a/a;

    .line 4
    iput-object p3, p0, Lc/b/a/a/i/z/i;->c:Ld/a/a;

    .line 5
    iput-object p4, p0, Lc/b/a/a/i/z/i;->d:Ld/a/a;

    return-void
.end method

.method public static b(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)Lc/b/a/a/i/z/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/z/j/i0;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;)",
            "Lc/b/a/a/i/z/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/a/i/z/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/b/a/a/i/z/i;-><init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;Lc/b/a/a/i/z/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Lc/b/a/a/i/b0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc/b/a/a/i/z/h;->a(Landroid/content/Context;Lc/b/a/a/i/z/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Lc/b/a/a/i/b0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lc/b/a/a/i/v/b/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/i/z/i;->c()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;
    .locals 4

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/z/i;->a:Ld/a/a;

    invoke-interface {v0}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc/b/a/a/i/z/i;->b:Ld/a/a;

    invoke-interface {v1}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/i/z/j/i0;

    iget-object v2, p0, Lc/b/a/a/i/z/i;->c:Ld/a/a;

    invoke-interface {v2}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    iget-object v3, p0, Lc/b/a/a/i/z/i;->d:Ld/a/a;

    invoke-interface {v3}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/a/a/i/b0/a;

    invoke-static {v0, v1, v2, v3}, Lc/b/a/a/i/z/i;->d(Landroid/content/Context;Lc/b/a/a/i/z/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Lc/b/a/a/i/b0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    move-result-object v0

    return-object v0
.end method
