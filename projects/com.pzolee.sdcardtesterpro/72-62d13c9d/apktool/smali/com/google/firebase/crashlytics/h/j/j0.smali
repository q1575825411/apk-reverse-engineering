.class public Lcom/google/firebase/crashlytics/h/j/j0;
.super Ljava/lang/Object;
.source "UserMetadata.java"


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/h/j/d0;

.field private final b:Lcom/google/firebase/crashlytics/h/j/d0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/firebase/crashlytics/h/j/d0;

    const/16 v1, 0x40

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/h/j/d0;-><init>(II)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/h/j/j0;->a:Lcom/google/firebase/crashlytics/h/j/d0;

    .line 3
    new-instance v0, Lcom/google/firebase/crashlytics/h/j/d0;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/h/j/d0;-><init>(II)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/h/j/j0;->b:Lcom/google/firebase/crashlytics/h/j/d0;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/j0;->a:Lcom/google/firebase/crashlytics/h/j/d0;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/d0;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/j0;->b:Lcom/google/firebase/crashlytics/h/j/d0;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/d0;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/j0;->a:Lcom/google/firebase/crashlytics/h/j/d0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/h/j/d0;->d(Ljava/util/Map;)V

    return-void
.end method
