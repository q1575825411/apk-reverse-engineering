.class public Lcom/pzolee/sdcardtesterpro/n;
.super Ljava/lang/Object;
.source "StorageInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private b:J

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/n;->b:J

    .line 3
    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/n;->c:J

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/n;->f:Z

    .line 7
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->g:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->h:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/n;->d:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/n;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/pzolee/sdcardtesterpro/n;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pzolee/sdcardtesterpro/n;

    .line 2
    iget-wide v1, p0, Lcom/pzolee/sdcardtesterpro/n;->b:J

    iput-wide v1, v0, Lcom/pzolee/sdcardtesterpro/n;->b:J

    .line 3
    iget-wide v1, p0, Lcom/pzolee/sdcardtesterpro/n;->c:J

    iput-wide v1, v0, Lcom/pzolee/sdcardtesterpro/n;->c:J

    .line 4
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/n;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/pzolee/sdcardtesterpro/n;->d:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/n;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/pzolee/sdcardtesterpro/n;->e:Ljava/lang/String;

    .line 6
    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/n;->f:Z

    iput-boolean v1, v0, Lcom/pzolee/sdcardtesterpro/n;->f:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 7
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->e:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/n;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v0

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pzolee/sdcardtesterpro/n;->c:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/n;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pzolee/sdcardtesterpro/n;->b:J

    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/n;->f:Z

    return v0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/n;->f:Z

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/n;->g:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/n;->e:Ljava/lang/String;

    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pzolee/sdcardtesterpro/n;->c:J

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/n;->h:Ljava/lang/String;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/n;->d:Ljava/lang/String;

    return-void
.end method

.method public o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pzolee/sdcardtesterpro/n;->b:J

    return-void
.end method
