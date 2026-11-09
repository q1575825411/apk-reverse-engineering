.class Lcom/pzolee/sdcardtesterpro/p$a;
.super Ljava/lang/Object;
.source "StorageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/p$a;->a:Ljava/lang/String;

    .line 3
    iput-boolean p3, p0, Lcom/pzolee/sdcardtesterpro/p$a;->b:Z

    .line 4
    iput-object p5, p0, Lcom/pzolee/sdcardtesterpro/p$a;->c:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/pzolee/sdcardtesterpro/p$a;->d:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/pzolee/sdcardtesterpro/p$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/p$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/p$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/p$a;->c:Ljava/lang/String;

    const-string v2, "vfat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "VFAT (FAT32)"

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/p$a;->c:Ljava/lang/String;

    const-string v2, "texfat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "TexFAT (exFAT)"

    :cond_1
    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/p$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/p$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/p$a;->b:Z

    return v0
.end method
