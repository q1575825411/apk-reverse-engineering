.class final Lc/b/a/a/i/a$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/k/d<",
        "Lc/b/a/a/i/w/a/d;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/b/a/a/i/a$d;

.field private static final b:Lcom/google/firebase/k/c;

.field private static final c:Lcom/google/firebase/k/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc/b/a/a/i/a$d;

    invoke-direct {v0}, Lc/b/a/a/i/a$d;-><init>()V

    sput-object v0, Lc/b/a/a/i/a$d;->a:Lc/b/a/a/i/a$d;

    const-string v0, "logSource"

    .line 2
    invoke-static {v0}, Lcom/google/firebase/k/c;->a(Ljava/lang/String;)Lcom/google/firebase/k/c$b;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/firebase/k/j/c;->b()Lcom/google/firebase/k/j/c;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/firebase/k/j/c;->c(I)Lcom/google/firebase/k/j/c;

    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/k/j/c;->a()Lcom/google/firebase/k/j/f;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/firebase/k/c$b;->b(Ljava/lang/annotation/Annotation;)Lcom/google/firebase/k/c$b;

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/k/c$b;->a()Lcom/google/firebase/k/c;

    move-result-object v0

    sput-object v0, Lc/b/a/a/i/a$d;->b:Lcom/google/firebase/k/c;

    const-string v0, "logEventDropped"

    .line 8
    invoke-static {v0}, Lcom/google/firebase/k/c;->a(Ljava/lang/String;)Lcom/google/firebase/k/c$b;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/firebase/k/j/c;->b()Lcom/google/firebase/k/j/c;

    move-result-object v1

    const/4 v2, 0x2

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/firebase/k/j/c;->c(I)Lcom/google/firebase/k/j/c;

    .line 11
    invoke-virtual {v1}, Lcom/google/firebase/k/j/c;->a()Lcom/google/firebase/k/j/f;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/firebase/k/c$b;->b(Ljava/lang/annotation/Annotation;)Lcom/google/firebase/k/c$b;

    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/k/c$b;->a()Lcom/google/firebase/k/c;

    move-result-object v0

    sput-object v0, Lc/b/a/a/i/a$d;->c:Lcom/google/firebase/k/c;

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
    check-cast p1, Lc/b/a/a/i/w/a/d;

    check-cast p2, Lcom/google/firebase/k/e;

    invoke-virtual {p0, p1, p2}, Lc/b/a/a/i/a$d;->b(Lc/b/a/a/i/w/a/d;Lcom/google/firebase/k/e;)V

    return-void
.end method

.method public b(Lc/b/a/a/i/w/a/d;Lcom/google/firebase/k/e;)V
    .locals 2

    .line 1
    sget-object v0, Lc/b/a/a/i/a$d;->b:Lcom/google/firebase/k/c;

    invoke-virtual {p1}, Lc/b/a/a/i/w/a/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/k/e;->f(Lcom/google/firebase/k/c;Ljava/lang/Object;)Lcom/google/firebase/k/e;

    .line 2
    sget-object v0, Lc/b/a/a/i/a$d;->c:Lcom/google/firebase/k/c;

    invoke-virtual {p1}, Lc/b/a/a/i/w/a/d;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/k/e;->f(Lcom/google/firebase/k/c;Ljava/lang/Object;)Lcom/google/firebase/k/e;

    return-void
.end method
