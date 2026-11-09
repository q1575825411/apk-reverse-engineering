.class Lcom/google/firebase/crashlytics/h/j/p$c;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/h/j/p;->D(Lcom/google/firebase/crashlytics/h/p/e;Ljava/lang/Thread;Ljava/lang/Throwable;)V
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
.field final synthetic a:J

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Ljava/lang/Thread;

.field final synthetic d:Lcom/google/firebase/crashlytics/h/p/e;

.field final synthetic e:Lcom/google/firebase/crashlytics/h/j/p;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/h/j/p;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/h/p/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->a:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->d:Lcom/google/firebase/crashlytics/h/p/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc/b/a/b/b/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->a:J

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/h/j/p;->a(J)J

    move-result-wide v6

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/j/p;->b(Lcom/google/firebase/crashlytics/h/j/p;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object v1

    const-string v2, "Tried to write a fatal exception while no session was open."

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/f;->d(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->d(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/h/j/r;->a()Z

    .line 7
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->e(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/h0;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->b:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->c:Ljava/lang/Thread;

    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/crashlytics/h/j/h0;->q(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V

    .line 8
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    iget-wide v2, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->a:J

    invoke-static {v1, v2, v3}, Lcom/google/firebase/crashlytics/h/j/p;->f(Lcom/google/firebase/crashlytics/h/j/p;J)V

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->d:Lcom/google/firebase/crashlytics/h/p/e;

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/j/p;->q(Lcom/google/firebase/crashlytics/h/p/e;)V

    .line 10
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->g(Lcom/google/firebase/crashlytics/h/j/p;)V

    .line 11
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->h(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/h/j/w;->d()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-static {v0}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/j/p;->i(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/j/o;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c;->d:Lcom/google/firebase/crashlytics/h/p/e;

    .line 15
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/h/p/e;->a()Lc/b/a/b/b/g;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/crashlytics/h/j/p$c$a;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/crashlytics/h/j/p$c$a;-><init>(Lcom/google/firebase/crashlytics/h/j/p$c;Ljava/util/concurrent/Executor;)V

    .line 16
    invoke-virtual {v1, v0, v2}, Lc/b/a/b/b/g;->m(Ljava/util/concurrent/Executor;Lc/b/a/b/b/f;)Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/h/j/p$c;->a()Lc/b/a/b/b/g;

    move-result-object v0

    return-object v0
.end method
