.class Lcom/google/android/vending/licensing/d$a$a;
.super Ljava/lang/Object;
.source "LicenseChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/vending/licensing/d$a;-><init>(Lcom/google/android/vending/licensing/d;Lcom/google/android/vending/licensing/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/google/android/vending/licensing/d$a;


# direct methods
.method constructor <init>(Lcom/google/android/vending/licensing/d$a;Lcom/google/android/vending/licensing/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/d$a$a;->b:Lcom/google/android/vending/licensing/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "LicenseChecker"

    const-string v1, "Check timed out."

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/android/vending/licensing/d$a$a;->b:Lcom/google/android/vending/licensing/d$a;

    iget-object v1, v0, Lcom/google/android/vending/licensing/d$a;->c:Lcom/google/android/vending/licensing/d;

    invoke-static {v0}, Lcom/google/android/vending/licensing/d$a;->u(Lcom/google/android/vending/licensing/d$a;)Lcom/google/android/vending/licensing/f;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/d;->a(Lcom/google/android/vending/licensing/d;Lcom/google/android/vending/licensing/f;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/vending/licensing/d$a$a;->b:Lcom/google/android/vending/licensing/d$a;

    iget-object v1, v0, Lcom/google/android/vending/licensing/d$a;->c:Lcom/google/android/vending/licensing/d;

    invoke-static {v0}, Lcom/google/android/vending/licensing/d$a;->u(Lcom/google/android/vending/licensing/d$a;)Lcom/google/android/vending/licensing/f;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/d;->b(Lcom/google/android/vending/licensing/d;Lcom/google/android/vending/licensing/f;)V

    return-void
.end method
