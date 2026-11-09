.class public final Lc/b/a/a/i/v/b/c;
.super Ljava/lang/Object;
.source "InstanceFactory.java"

# interfaces
.implements Lc/b/a/a/i/v/b/b;
.implements Lc/b/a/a/i/v/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/a/i/v/b/b<",
        "TT;>;",
        "Lc/b/a/a/i/v/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/v/b/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lc/b/a/a/i/v/b/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lc/b/a/a/i/v/b/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/a/i/v/b/c;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lc/b/a/a/i/v/b/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v0, p0}, Lc/b/a/a/i/v/b/c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/v/b/c;->a:Ljava/lang/Object;

    return-object v0
.end method
