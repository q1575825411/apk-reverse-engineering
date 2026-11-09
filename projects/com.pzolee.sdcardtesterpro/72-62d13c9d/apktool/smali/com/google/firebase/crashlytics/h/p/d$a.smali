.class Lcom/google/firebase/crashlytics/h/p/d$a;
.super Ljava/lang/Object;
.source "SettingsController.java"

# interfaces
.implements Lc/b/a/b/b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/h/p/d;->o(Lcom/google/firebase/crashlytics/h/p/c;Ljava/util/concurrent/Executor;)Lc/b/a/b/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/b/b/f<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/crashlytics/h/p/d;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/h/p/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lc/b/a/b/b/g;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/h/p/d$a;->b(Ljava/lang/Void;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Void;)Lc/b/a/b/b/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Void;",
            ")",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    .line 2
    invoke-static {p1}, Lcom/google/firebase/crashlytics/h/p/d;->d(Lcom/google/firebase/crashlytics/h/p/d;)Lcom/google/firebase/crashlytics/h/p/j/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/p/d;->c(Lcom/google/firebase/crashlytics/h/p/d;)Lcom/google/firebase/crashlytics/h/p/i/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/crashlytics/h/p/j/b;->a(Lcom/google/firebase/crashlytics/h/p/i/f;Z)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    .line 4
    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/p/d;->e(Lcom/google/firebase/crashlytics/h/p/d;)Lcom/google/firebase/crashlytics/h/p/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/h/p/f;->b(Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/h/p/i/e;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/p/d;->f(Lcom/google/firebase/crashlytics/h/p/d;)Lcom/google/firebase/crashlytics/h/p/a;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/p/i/e;->d()J

    move-result-wide v2

    .line 7
    invoke-virtual {v1, v2, v3, p1}, Lcom/google/firebase/crashlytics/h/p/a;->c(JLorg/json/JSONObject;)V

    .line 8
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    const-string v2, "Loaded settings: "

    invoke-static {v1, p1, v2}, Lcom/google/firebase/crashlytics/h/p/d;->g(Lcom/google/firebase/crashlytics/h/p/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/h/p/d;->c(Lcom/google/firebase/crashlytics/h/p/d;)Lcom/google/firebase/crashlytics/h/p/i/f;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/crashlytics/h/p/i/f;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/google/firebase/crashlytics/h/p/d;->h(Lcom/google/firebase/crashlytics/h/p/d;Ljava/lang/String;)Z

    .line 10
    iget-object p1, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/h/p/d;->i(Lcom/google/firebase/crashlytics/h/p/d;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/h/p/d;->j(Lcom/google/firebase/crashlytics/h/p/d;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/b/h;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/p/i/e;->c()Lcom/google/firebase/crashlytics/h/p/i/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/b/a/b/b/h;->e(Ljava/lang/Object;)Z

    .line 12
    new-instance p1, Lc/b/a/b/b/h;

    invoke-direct {p1}, Lc/b/a/b/b/h;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/h/p/i/e;->c()Lcom/google/firebase/crashlytics/h/p/i/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/a/b/b/h;->e(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/p/d$a;->a:Lcom/google/firebase/crashlytics/h/p/d;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/h/p/d;->j(Lcom/google/firebase/crashlytics/h/p/d;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method
