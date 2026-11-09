.class Lcom/google/firebase/k/j/i;
.super Ljava/lang/Object;
.source "ProtobufValueEncoderContext.java"

# interfaces
.implements Lcom/google/firebase/k/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/google/firebase/k/c;

.field private final d:Lcom/google/firebase/k/j/g;


# direct methods
.method constructor <init>(Lcom/google/firebase/k/j/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/k/j/i;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/google/firebase/k/j/i;->b:Z

    .line 4
    iput-object p1, p0, Lcom/google/firebase/k/j/i;->d:Lcom/google/firebase/k/j/g;

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/k/j/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/k/j/i;->a:Z

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/google/firebase/k/b;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/k/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/firebase/k/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/k/j/i;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/k/j/i;->d:Lcom/google/firebase/k/j/g;

    iget-object v1, p0, Lcom/google/firebase/k/j/i;->c:Lcom/google/firebase/k/c;

    iget-boolean v2, p0, Lcom/google/firebase/k/j/i;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/k/j/g;->g(Lcom/google/firebase/k/c;Ljava/lang/Object;Z)Lcom/google/firebase/k/e;

    return-object p0
.end method

.method public b(Z)Lcom/google/firebase/k/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/k/j/i;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/k/j/i;->d:Lcom/google/firebase/k/j/g;

    iget-object v1, p0, Lcom/google/firebase/k/j/i;->c:Lcom/google/firebase/k/c;

    iget-boolean v2, p0, Lcom/google/firebase/k/j/i;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/k/j/g;->m(Lcom/google/firebase/k/c;ZZ)Lcom/google/firebase/k/j/g;

    return-object p0
.end method

.method d(Lcom/google/firebase/k/c;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/k/j/i;->a:Z

    .line 2
    iput-object p1, p0, Lcom/google/firebase/k/j/i;->c:Lcom/google/firebase/k/c;

    .line 3
    iput-boolean p2, p0, Lcom/google/firebase/k/j/i;->b:Z

    return-void
.end method
