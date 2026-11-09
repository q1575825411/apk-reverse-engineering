.class Lcom/pzolee/sdcardtesterpro/MainActivity$s0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/google/android/vending/licensing/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s0"
.end annotation


# instance fields
.field final synthetic a:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method private constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    .line 3
    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    const/16 v0, 0x123

    if-ne p1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r1(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r1(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V

    :goto_0
    return-void
.end method
