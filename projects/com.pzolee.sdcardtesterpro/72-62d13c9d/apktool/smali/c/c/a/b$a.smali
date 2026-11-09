.class Lc/c/a/b$a;
.super Ljava/lang/Object;
.source "GraphView.java"

# interfaces
.implements Lcom/jjoe64/graphview/compatible/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/a/b;->setScalable(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/c/a/b;


# direct methods
.method constructor <init>(Lc/c/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/jjoe64/graphview/compatible/a;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {v0}, Lc/c/a/b;->j(Lc/c/a/b;)D

    move-result-wide v0

    iget-object v2, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {v2}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 2
    iget-object v2, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-virtual {p1}, Lcom/jjoe64/graphview/compatible/a;->a()D

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lc/c/a/b;->i(Lc/c/a/b;D)D

    .line 3
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v2

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-static {p1, v0, v1}, Lc/c/a/b;->k(Lc/c/a/b;D)D

    .line 4
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/c/a/b;->L(Z)D

    move-result-wide v1

    .line 5
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->j(Lc/c/a/b;)D

    move-result-wide v3

    cmpg-double p1, v3, v1

    if-gez p1, :cond_0

    .line 6
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1, v1, v2}, Lc/c/a/b;->k(Lc/c/a/b;D)D

    .line 7
    :cond_0
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-virtual {p1, v0}, Lc/c/a/b;->K(Z)D

    move-result-wide v3

    .line 8
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double p1, v5, v7

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1, v3, v4}, Lc/c/a/b;->h(Lc/c/a/b;D)D

    .line 10
    :cond_1
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->j(Lc/c/a/b;)D

    move-result-wide v5

    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->g(Lc/c/a/b;)D

    move-result-wide v9

    add-double/2addr v5, v9

    sub-double/2addr v5, v3

    cmpl-double p1, v5, v7

    if-lez p1, :cond_3

    .line 11
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->j(Lc/c/a/b;)D

    move-result-wide v7

    sub-double/2addr v7, v5

    cmpl-double p1, v7, v1

    if-lez p1, :cond_2

    .line 12
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1, v5, v6}, Lc/c/a/b;->l(Lc/c/a/b;D)D

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1, v1, v2}, Lc/c/a/b;->k(Lc/c/a/b;D)D

    .line 14
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-static {p1}, Lc/c/a/b;->j(Lc/c/a/b;)D

    move-result-wide v1

    sub-double/2addr v3, v1

    invoke-static {p1, v3, v4}, Lc/c/a/b;->h(Lc/c/a/b;D)D

    .line 15
    :cond_3
    :goto_0
    iget-object p1, p0, Lc/c/a/b$a;->a:Lc/c/a/b;

    invoke-virtual {p1}, Lc/c/a/b;->O()V

    return v0
.end method
