.class Lcom/google/firebase/crashlytics/h/j/p$e;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lc/b/a/b/b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/h/j/p;->K(Lc/b/a/b/b/g;)Lc/b/a/b/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/b/b/f<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/b/a/b/b/g;

.field final synthetic b:Lcom/google/firebase/crashlytics/h/j/p;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/h/j/p;Lc/b/a/b/b/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/j/p$e;->b:Lcom/google/firebase/crashlytics/h/j/p;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/h/j/p$e;->a:Lc/b/a/b/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lc/b/a/b/b/g;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/h/j/p$e;->b(Ljava/lang/Boolean;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)Lc/b/a/b/b/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$e;->b:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/j/p;->i(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/o;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/h/j/p$e$a;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/crashlytics/h/j/p$e$a;-><init>(Lcom/google/firebase/crashlytics/h/j/p$e;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/j/o;->h(Ljava/util/concurrent/Callable;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method
