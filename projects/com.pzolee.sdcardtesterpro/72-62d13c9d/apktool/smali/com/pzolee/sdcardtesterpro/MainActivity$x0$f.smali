.class Lcom/pzolee/sdcardtesterpro/MainActivity$x0$f;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->g(Lcom/pzolee/sdcardtesterpro/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/pzolee/sdcardtesterpro/g;

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity$x0;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;Lcom/pzolee/sdcardtesterpro/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$f;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$x0;

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$f;->b:Lcom/pzolee/sdcardtesterpro/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$f;->c:Lcom/pzolee/sdcardtesterpro/MainActivity$x0;

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$x0$f;->b:Lcom/pzolee/sdcardtesterpro/g;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x0;->a(Lcom/pzolee/sdcardtesterpro/MainActivity$x0;Ljava/lang/String;)V

    return-void
.end method
