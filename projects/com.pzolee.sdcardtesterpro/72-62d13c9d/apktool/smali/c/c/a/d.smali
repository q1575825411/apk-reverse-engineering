.class public Lc/c/a/d;
.super Ljava/lang/Object;
.source "GraphViewSeries.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/a/d$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lc/c/a/d$a;

.field c:[Lc/c/a/c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/c/a/d$a;[Lc/c/a/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/a/d;->d:Ljava/util/List;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lc/c/a/d;->e:I

    .line 4
    iput-object p1, p0, Lc/c/a/d;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lc/c/a/d$a;

    invoke-direct {p2}, Lc/c/a/d$a;-><init>()V

    .line 6
    :cond_0
    iput-object p2, p0, Lc/c/a/d;->b:Lc/c/a/d$a;

    .line 7
    iput-object p3, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 8
    invoke-direct {p0}, Lc/c/a/d;->c()V

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    invoke-interface {v0}, Lc/c/a/c;->a()D

    move-result-wide v0

    const/4 v2, 0x1

    .line 3
    :goto_0
    iget-object v3, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 4
    aget-object v3, v3, v2

    invoke-interface {v3}, Lc/c/a/c;->a()D

    move-result-wide v3

    cmpl-double v0, v0, v3

    if-gtz v0, :cond_0

    .line 5
    iget-object v0, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    aget-object v0, v0, v2

    invoke-interface {v0}, Lc/c/a/c;->a()D

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The order of the values is not correct. X-Values have to be ordered ASC. First the lowest x value and at least the highest x value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lc/c/a/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lc/c/a/c;ZI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    array-length v0, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-interface {p1}, Lc/c/a/c;->a()D

    move-result-wide v2

    iget-object v0, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    array-length v4, v0

    sub-int/2addr v4, v1

    aget-object v0, v0, v4

    invoke-interface {v0}, Lc/c/a/c;->a()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "new x-value must be greater then the last value. x-values has to be ordered in ASC."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v2, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, p3, :cond_2

    add-int/lit8 p3, v3, 0x1

    .line 5
    new-array p3, p3, [Lc/c/a/c;

    .line 6
    invoke-static {v2, v4, p3, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    aput-object p1, p3, v3

    goto :goto_1

    .line 8
    :cond_2
    new-array v5, p3, [Lc/c/a/c;

    sub-int/2addr v3, v1

    .line 9
    invoke-static {v2, v1, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v1

    .line 10
    aput-object p1, v5, p3

    move-object p3, v5

    .line 11
    :goto_1
    iput-object p3, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lc/c/a/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/c/a/b;

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p3}, Lc/c/a/b;->P()V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/a/d;->e:I

    return v0
.end method

.method public e()[Lc/c/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    return-object v0
.end method

.method public f([Lc/c/a/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/c/a/d;->c:[Lc/c/a/c;

    .line 2
    invoke-direct {p0}, Lc/c/a/d;->c()V

    .line 3
    iget-object p1, p0, Lc/c/a/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/a/b;

    .line 4
    invoke-virtual {v0}, Lc/c/a/b;->O()V

    goto :goto_0

    :cond_0
    return-void
.end method
