.class Lcom/google/android/vending/licensing/d$a;
.super Lcom/google/android/vending/licensing/c$a;
.source "LicenseChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/licensing/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/google/android/vending/licensing/f;

.field private b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/google/android/vending/licensing/d;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/licensing/d;Lcom/google/android/vending/licensing/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/d$a;->c:Lcom/google/android/vending/licensing/d;

    invoke-direct {p0}, Lcom/google/android/vending/licensing/c$a;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/vending/licensing/d$a;->a:Lcom/google/android/vending/licensing/f;

    .line 3
    new-instance p2, Lcom/google/android/vending/licensing/d$a$a;

    invoke-direct {p2, p0, p1}, Lcom/google/android/vending/licensing/d$a$a;-><init>(Lcom/google/android/vending/licensing/d$a;Lcom/google/android/vending/licensing/d;)V

    iput-object p2, p0, Lcom/google/android/vending/licensing/d$a;->b:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0}, Lcom/google/android/vending/licensing/d$a;->x()V

    return-void
.end method

.method static synthetic u(Lcom/google/android/vending/licensing/d$a;)Lcom/google/android/vending/licensing/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/d$a;->a:Lcom/google/android/vending/licensing/f;

    return-object p0
.end method

.method static synthetic v(Lcom/google/android/vending/licensing/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/vending/licensing/d$a;->w()V

    return-void
.end method

.method private w()V
    .locals 2

    const-string v0, "LicenseChecker"

    const-string v1, "Clearing timeout."

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/android/vending/licensing/d$a;->c:Lcom/google/android/vending/licensing/d;

    invoke-static {v0}, Lcom/google/android/vending/licensing/d;->e(Lcom/google/android/vending/licensing/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/vending/licensing/d$a;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private x()V
    .locals 4

    const-string v0, "LicenseChecker"

    const-string v1, "Start monitoring timeout."

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/android/vending/licensing/d$a;->c:Lcom/google/android/vending/licensing/d;

    invoke-static {v0}, Lcom/google/android/vending/licensing/d;->e(Lcom/google/android/vending/licensing/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/vending/licensing/d$a;->b:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/d$a;->c:Lcom/google/android/vending/licensing/d;

    invoke-static {v0}, Lcom/google/android/vending/licensing/d;->e(Lcom/google/android/vending/licensing/d;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/google/android/vending/licensing/d$a$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/vending/licensing/d$a$b;-><init>(Lcom/google/android/vending/licensing/d$a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
