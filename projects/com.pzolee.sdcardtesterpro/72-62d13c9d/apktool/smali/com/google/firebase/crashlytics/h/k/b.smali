.class public Lcom/google/firebase/crashlytics/h/k/b;
.super Ljava/lang/Object;
.source "LogFileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/h/k/b$b;
    }
.end annotation


# static fields
.field private static final c:Lcom/google/firebase/crashlytics/h/k/b$b;


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/h/n/f;

.field private b:Lcom/google/firebase/crashlytics/h/k/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/h/k/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/h/k/b$b;-><init>(Lcom/google/firebase/crashlytics/h/k/b$a;)V

    sput-object v0, Lcom/google/firebase/crashlytics/h/k/b;->c:Lcom/google/firebase/crashlytics/h/k/b$b;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/h/n/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/k/b;->a:Lcom/google/firebase/crashlytics/h/n/f;

    .line 3
    sget-object p1, Lcom/google/firebase/crashlytics/h/k/b;->c:Lcom/google/firebase/crashlytics/h/k/b$b;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/h/k/b;->b:Lcom/google/firebase/crashlytics/h/k/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/h/n/f;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/h/k/b;-><init>(Lcom/google/firebase/crashlytics/h/n/f;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/h/k/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/b;->a:Lcom/google/firebase/crashlytics/h/n/f;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/crashlytics/h/n/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/b;->b:Lcom/google/firebase/crashlytics/h/k/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/h/k/a;->b()V

    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/b;->b:Lcom/google/firebase/crashlytics/h/k/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/h/k/a;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/b;->b:Lcom/google/firebase/crashlytics/h/k/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/h/k/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/h/k/b;->b:Lcom/google/firebase/crashlytics/h/k/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/h/k/a;->a()V

    .line 2
    sget-object v0, Lcom/google/firebase/crashlytics/h/k/b;->c:Lcom/google/firebase/crashlytics/h/k/b$b;

    iput-object v0, p0, Lcom/google/firebase/crashlytics/h/k/b;->b:Lcom/google/firebase/crashlytics/h/k/a;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/h/k/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/crashlytics/h/k/b;->f(Ljava/io/File;I)V

    return-void
.end method

.method f(Ljava/io/File;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/h/k/d;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/crashlytics/h/k/d;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/h/k/b;->b:Lcom/google/firebase/crashlytics/h/k/a;

    return-void
.end method
