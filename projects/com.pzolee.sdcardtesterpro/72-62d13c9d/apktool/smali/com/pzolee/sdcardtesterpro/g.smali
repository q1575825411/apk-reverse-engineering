.class public Lcom/pzolee/sdcardtesterpro/g;
.super Ljava/lang/Object;
.source "EncapsulatedStorageDetails.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/g;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/g;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/g;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/g;->c:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/g;->a:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/pzolee/sdcardtesterpro/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/g;->c:Ljava/lang/String;

    return-object v0
.end method
