.class Lcom/google/firebase/crashlytics/h/j/p$c$a;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lc/b/a/b/b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/h/j/p$c;->a()Lc/b/a/b/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/b/b/f<",
        "Lcom/google/firebase/crashlytics/h/p/i/a;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lcom/google/firebase/crashlytics/h/j/p$c;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/h/j/p$c;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/j/p$c$a;->b:Lcom/google/firebase/crashlytics/h/j/p$c;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/h/j/p$c$a;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lc/b/a/b/b/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/crashlytics/h/p/i/a;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/h/j/p$c$a;->b(Lcom/google/firebase/crashlytics/h/p/i/a;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/firebase/crashlytics/h/p/i/a;)Lc/b/a/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/h/p/i/a;",
            ")",
            "Lc/b/a/b/b/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/h/f;->f()Lcom/google/firebase/crashlytics/h/f;

    move-result-object p1

    const-string v0, "Received null app settings, cannot send reports at crash time."

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/h/f;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lc/b/a/b/b/j;->c(Ljava/lang/Object;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Lc/b/a/b/b/g;

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c$a;->b:Lcom/google/firebase/crashlytics/h/j/p$c;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    .line 5
    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->j(Lcom/google/firebase/crashlytics/h/j/p;)Lc/b/a/b/b/g;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/firebase/crashlytics/h/j/p$c$a;->b:Lcom/google/firebase/crashlytics/h/j/p$c;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/h/j/p$c;->e:Lcom/google/firebase/crashlytics/h/j/p;

    .line 6
    invoke-static {v1}, Lcom/google/firebase/crashlytics/h/j/p;->e(Lcom/google/firebase/crashlytics/h/j/p;)Lcom/google/firebase/crashlytics/h/j/h0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/crashlytics/h/j/p$c$a;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/h/j/h0;->t(Ljava/util/concurrent/Executor;)Lc/b/a/b/b/g;

    move-result-object v1

    aput-object v1, p1, v0

    .line 7
    invoke-static {p1}, Lc/b/a/b/b/j;->e([Lc/b/a/b/b/g;)Lc/b/a/b/b/g;

    move-result-object p1

    return-object p1
.end method
