.class public final Lc/b/a/a/i/a;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Lcom/google/firebase/k/h/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/a$f;,
        Lc/b/a/a/i/a$b;,
        Lc/b/a/a/i/a$c;,
        Lc/b/a/a/i/a$d;,
        Lc/b/a/a/i/a$g;,
        Lc/b/a/a/i/a$a;,
        Lc/b/a/a/i/a$e;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/k/h/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/a;

    invoke-direct {v0}, Lc/b/a/a/i/a;-><init>()V

    sput-object v0, Lc/b/a/a/i/a;->a:Lcom/google/firebase/k/h/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/k/h/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/k/h/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lc/b/a/a/i/l;

    sget-object v1, Lc/b/a/a/i/a$e;->a:Lc/b/a/a/i/a$e;

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/k/h/b;->a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;

    .line 2
    const-class v0, Lc/b/a/a/i/w/a/a;

    sget-object v1, Lc/b/a/a/i/a$a;->a:Lc/b/a/a/i/a$a;

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/k/h/b;->a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;

    .line 3
    const-class v0, Lc/b/a/a/i/w/a/f;

    sget-object v1, Lc/b/a/a/i/a$g;->a:Lc/b/a/a/i/a$g;

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/k/h/b;->a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;

    .line 4
    const-class v0, Lc/b/a/a/i/w/a/d;

    sget-object v1, Lc/b/a/a/i/a$d;->a:Lc/b/a/a/i/a$d;

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/k/h/b;->a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;

    .line 5
    const-class v0, Lc/b/a/a/i/w/a/c;

    sget-object v1, Lc/b/a/a/i/a$c;->a:Lc/b/a/a/i/a$c;

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/k/h/b;->a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;

    .line 6
    const-class v0, Lc/b/a/a/i/w/a/b;

    sget-object v1, Lc/b/a/a/i/a$b;->a:Lc/b/a/a/i/a$b;

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/k/h/b;->a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;

    .line 7
    const-class v0, Lc/b/a/a/i/w/a/e;

    sget-object v1, Lc/b/a/a/i/a$f;->a:Lc/b/a/a/i/a$f;

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/k/h/b;->a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;

    return-void
.end method
