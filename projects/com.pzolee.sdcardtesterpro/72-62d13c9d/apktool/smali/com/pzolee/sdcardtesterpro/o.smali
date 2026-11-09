.class public Lcom/pzolee/sdcardtesterpro/o;
.super Ljava/lang/Object;
.source "StorageInfos.java"


# instance fields
.field a:Lcom/pzolee/sdcardtesterpro/n;

.field b:Lcom/pzolee/sdcardtesterpro/n;

.field c:Lcom/pzolee/sdcardtesterpro/n;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/o;->a:Lcom/pzolee/sdcardtesterpro/n;

    .line 3
    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/o;->b:Lcom/pzolee/sdcardtesterpro/n;

    .line 4
    iput-object p3, p0, Lcom/pzolee/sdcardtesterpro/o;->c:Lcom/pzolee/sdcardtesterpro/n;

    return-void
.end method


# virtual methods
.method public a()Lcom/pzolee/sdcardtesterpro/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/o;->b:Lcom/pzolee/sdcardtesterpro/n;

    return-object v0
.end method

.method public b()Lcom/pzolee/sdcardtesterpro/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/o;->c:Lcom/pzolee/sdcardtesterpro/n;

    return-object v0
.end method

.method public c()Lcom/pzolee/sdcardtesterpro/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/o;->a:Lcom/pzolee/sdcardtesterpro/n;

    return-object v0
.end method
