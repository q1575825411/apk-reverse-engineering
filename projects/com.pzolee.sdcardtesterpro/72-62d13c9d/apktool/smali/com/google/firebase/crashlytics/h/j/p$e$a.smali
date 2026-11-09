.class Lcom/google/firebase/crashlytics/h/j/p$e$a;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/h/j/p$e;->b(Ljava/lang/Boolean;)Lc/b/a/b/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lc/b/a/b/b/g<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/google/firebase/crashlytics/h/j/p$e;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/h/j/p$e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->b:Lcom/google/firebase/crashlytics/h/j/p$e;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc/b/a/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    const-string v1, "Deleting cached crash reports..."

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/f;->i(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->b:Lcom/google/firebase/crashlytics/h/j/p$e;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/j/p$e;->b:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/p;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/j/p;->k(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->b:Lcom/google/firebase/crashlytics/h/j/p$e;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/j/p$e;->b:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/j/p;->e(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/h0;->s()V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->b:Lcom/google/firebase/crashlytics/h/j/p$e;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/j/p$e;->b:Lcom/google/firebase/crashlytics/h/j/p;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/j/p;->o:Lc/b/a/b/b/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/b/a/b/b/h;->e(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v1}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v0

    const-string v1, "Sending cached crash reports..."

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/h/f;->b(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->b:Lcom/google/firebase/crashlytics/h/j/p$e;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/h/j/p$e;->b:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->h(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/w;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/h/j/w;->c(Z)V

    .line 10
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->b:Lcom/google/firebase/crashlytics/h/j/p$e;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/h/j/p$e;->b:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/j/p;->i(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/o;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$e$a;->b:Lcom/google/firebase/crashlytics/h/j/p$e;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/h/j/p$e;->a:Lc/b/a/b/b/g;

    new-instance v2, Lcom/google/firebase/crashlytics/h/j/p$e$a$a;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/crashlytics/h/j/p$e$a$a;-><init>(Lcom/google/firebase/crashlytics/h/j/p$e$a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v0, v2}, Lc/b/a/b/b/g;->m(Ljava/util/concurrent/Executor;Lc/b/a/b/b/f;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/p$e$a;->a()Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0
.end method
