.class public final Lcom/google/firebase/k/j/h$a;
.super Ljava/lang/Object;
.source "ProtobufEncoder.java"

# interfaces
.implements Lcom/google/firebase/k/h/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/k/j/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/k/h/b<",
        "Lcom/google/firebase/k/j/h$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Lcom/google/firebase/k/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/k/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/firebase/k/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/firebase/k/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field private c:Lcom/google/firebase/k/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/k/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/k/j/b;->a:Lcom/google/firebase/k/j/b;

    sput-object v0, Lcom/google/firebase/k/j/h$a;->d:Lcom/google/firebase/k/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/k/j/h$a;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/k/j/h$a;->b:Ljava/util/Map;

    .line 4
    sget-object v0, Lcom/google/firebase/k/j/h$a;->d:Lcom/google/firebase/k/d;

    iput-object v0, p0, Lcom/google/firebase/k/j/h$a;->c:Lcom/google/firebase/k/d;

    return-void
.end method

.method static synthetic d(Ljava/lang/Object;Lcom/google/firebase/k/e;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/firebase/k/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/k/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/h/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/k/j/h$a;->e(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/j/h$a;

    return-object p0
.end method

.method public b()Lcom/google/firebase/k/j/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/k/j/h;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/firebase/k/j/h$a;->a:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/google/firebase/k/j/h$a;->b:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/google/firebase/k/j/h$a;->c:Lcom/google/firebase/k/d;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/k/j/h;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/google/firebase/k/d;)V

    return-object v0
.end method

.method public c(Lcom/google/firebase/k/h/a;)Lcom/google/firebase/k/j/h$a;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/google/firebase/k/h/a;->a(Lcom/google/firebase/k/h/b;)V

    return-object p0
.end method

.method public e(Ljava/lang/Class;Lcom/google/firebase/k/d;)Lcom/google/firebase/k/j/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;",
            "Lcom/google/firebase/k/d<",
            "-TU;>;)",
            "Lcom/google/firebase/k/j/h$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/k/j/h$a;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lcom/google/firebase/k/j/h$a;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
