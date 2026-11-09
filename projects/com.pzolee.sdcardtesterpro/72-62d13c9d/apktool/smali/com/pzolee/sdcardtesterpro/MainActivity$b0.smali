.class Lcom/pzolee/sdcardtesterpro/MainActivity$b0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->s3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iput-boolean p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b0;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$b0;->b:Z

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->s1(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    return-void
.end method
