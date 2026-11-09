.class Lcom/pzolee/sdcardtesterpro/MainActivity$d;
.super Ljava/lang/Thread;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$d;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$d;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$d;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->W(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$d;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$d;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    return-void
.end method
