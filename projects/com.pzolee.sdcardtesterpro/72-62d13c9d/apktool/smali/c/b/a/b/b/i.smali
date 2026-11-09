.class public final Lc/b/a/b/b/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/b/i$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/b/b/i$a;

    invoke-direct {v0}, Lc/b/a/b/b/i$a;-><init>()V

    sput-object v0, Lc/b/a/b/b/i;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Lc/b/a/b/b/y;

    invoke-direct {v0}, Lc/b/a/b/b/y;-><init>()V

    sput-object v0, Lc/b/a/b/b/i;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
