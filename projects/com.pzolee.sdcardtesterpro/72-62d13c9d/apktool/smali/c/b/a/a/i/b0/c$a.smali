.class final Lc/b/a/a/i/b0/c$a;
.super Ljava/lang/Object;
.source "TimeModule_EventClockFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/i/b0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lc/b/a/a/i/b0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/b0/c;

    invoke-direct {v0}, Lc/b/a/a/i/b0/c;-><init>()V

    sput-object v0, Lc/b/a/a/i/b0/c$a;->a:Lc/b/a/a/i/b0/c;

    return-void
.end method

.method static synthetic a()Lc/b/a/a/i/b0/c;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/i/b0/c$a;->a:Lc/b/a/a/i/b0/c;

    return-object v0
.end method
