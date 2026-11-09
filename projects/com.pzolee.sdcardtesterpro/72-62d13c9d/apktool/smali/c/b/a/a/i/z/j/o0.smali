.class public final Lc/b/a/a/i/z/j/o0;
.super Ljava/lang/Object;
.source "EventStoreModule_StoreConfigFactory.java"

# interfaces
.implements Lc/b/a/a/i/v/b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/z/j/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/a/i/v/b/b<",
        "Lc/b/a/a/i/z/j/j0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lc/b/a/a/i/z/j/o0;
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/a/i/z/j/o0$a;->a()Lc/b/a/a/i/z/j/o0;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lc/b/a/a/i/z/j/j0;
    .locals 2

    .line 1
    invoke-static {}, Lc/b/a/a/i/z/j/k0;->d()Lc/b/a/a/i/z/j/j0;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lc/b/a/a/i/v/b/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lc/b/a/a/i/z/j/j0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/i/z/j/o0;->c()Lc/b/a/a/i/z/j/j0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lc/b/a/a/i/z/j/j0;
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/a/i/z/j/o0;->d()Lc/b/a/a/i/z/j/j0;

    move-result-object v0

    return-object v0
.end method
