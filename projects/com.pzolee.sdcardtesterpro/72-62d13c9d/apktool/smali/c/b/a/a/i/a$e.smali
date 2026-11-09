.class final Lc/b/a/a/i/a$e;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Lcom/google/firebase/k/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/k/d<",
        "Lc/b/a/a/i/l;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/b/a/a/i/a$e;

.field private static final b:Lcom/google/firebase/k/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/a$e;

    invoke-direct {v0}, Lc/b/a/a/i/a$e;-><init>()V

    sput-object v0, Lc/b/a/a/i/a$e;->a:Lc/b/a/a/i/a$e;

    const-string v0, "clientMetrics"

    .line 2
    invoke-static {v0}, Lcom/google/firebase/k/c;->d(Ljava/lang/String;)Lcom/google/firebase/k/c;

    move-result-object v0

    sput-object v0, Lc/b/a/a/i/a$e;->b:Lcom/google/firebase/k/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc/b/a/a/i/l;

    check-cast p2, Lcom/google/firebase/k/e;

    invoke-virtual {p0, p1, p2}, Lc/b/a/a/i/a$e;->b(Lc/b/a/a/i/l;Lcom/google/firebase/k/e;)V

    return-void
.end method

.method public b(Lc/b/a/a/i/l;Lcom/google/firebase/k/e;)V
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/i/a$e;->b:Lcom/google/firebase/k/c;

    invoke-virtual {p1}, Lc/b/a/a/i/l;->b()Lc/b/a/a/i/w/a/a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/k/e;->f(Lcom/google/firebase/k/c;Ljava/lang/Object;)Lcom/google/firebase/k/e;

    return-void
.end method
