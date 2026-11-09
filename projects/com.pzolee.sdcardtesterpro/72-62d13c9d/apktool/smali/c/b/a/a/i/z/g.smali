.class public final Lc/b/a/a/i/z/g;
.super Ljava/lang/Object;
.source "SchedulingConfigModule_ConfigFactory.java"

# interfaces
.implements Lc/b/a/a/i/v/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/a/i/v/b/b<",
        "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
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


# direct methods
.method public constructor <init>(Ld/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/z/g;->a:Ld/a/a;

    return-void
.end method

.method public static b(Lc/b/a/a/i/b0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 1

    .line 1
    invoke-static {p0}, Lc/b/a/a/i/z/f;->a(Lc/b/a/a/i/b0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lc/b/a/a/i/v/b/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    return-object p0
.end method

.method public static c(Ld/a/a;)Lc/b/a/a/i/z/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Lc/b/a/a/i/b0/a;",
            ">;)",
            "Lc/b/a/a/i/z/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/a/i/z/g;

    invoke-direct {v0, p0}, Lc/b/a/a/i/z/g;-><init>(Ld/a/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/i/z/g;->d()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/z/g;->a:Ld/a/a;

    invoke-interface {v0}, Ld/a/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/i/b0/a;

    invoke-static {v0}, Lc/b/a/a/i/z/g;->b(Lc/b/a/a/i/b0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object v0

    return-object v0
.end method
