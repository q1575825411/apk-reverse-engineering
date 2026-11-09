.class Lcom/google/firebase/crashlytics/h/j/k0$a$a;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Lc/b/a/b/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/h/j/k0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/b/b/a<",
        "TT;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/crashlytics/h/j/k0$a;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/h/j/k0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/j/k0$a$a;->a:Lcom/google/firebase/crashlytics/h/j/k0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lc/b/a/b/b/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/h/j/k0$a$a;->b(Lc/b/a/b/b/g;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc/b/a/b/b/g;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/b/g<",
            "TT;>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lc/b/a/b/b/g;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/k0$a$a;->a:Lcom/google/firebase/crashlytics/h/j/k0$a;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/j/k0$a;->c:Lc/b/a/b/b/h;

    invoke-virtual {p1}, Lc/b/a/b/b/g;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b/a/b/b/h;->c(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/k0$a$a;->a:Lcom/google/firebase/crashlytics/h/j/k0$a;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/j/k0$a;->c:Lc/b/a/b/b/h;

    invoke-virtual {p1}, Lc/b/a/b/b/g;->g()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b/a/b/b/h;->b(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
