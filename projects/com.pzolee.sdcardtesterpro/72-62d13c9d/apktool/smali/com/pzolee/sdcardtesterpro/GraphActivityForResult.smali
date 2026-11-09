.class public Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;
.super Landroid/app/Activity;
.source "GraphActivityForResult.java"


# instance fields
.field private b:Lc/c/a/f;

.field private c:Lc/c/a/d;

.field private d:Lc/c/a/d;

.field private e:Lcom/github/mikephil/charting/charts/BarChart;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Z

.field k:I

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field private o:Landroid/widget/Button;

.field p:Landroid/widget/TextView;

.field q:Landroid/widget/TextView;

.field r:Landroid/widget/TextView;

.field private s:I

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->j:Z

    .line 3
    iput v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->k:I

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->l:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->m:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->n:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->t:Z

    return-void
.end method

.method private a(Lc/c/a/d;Ljava/lang/String;)Z
    .locals 12

    const-string v0, ":"

    const-string v1, ";"

    .line 1
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 2
    array-length v1, p2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    const-string p2, "No data"

    invoke-virtual {p1, p2}, Lc/c/a/b;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    array-length v1, p2

    iget v3, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->s:I

    if-ge v1, v3, :cond_1

    .line 5
    array-length v1, p2

    iput v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->s:I

    .line 6
    :cond_1
    array-length v1, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p2, v4

    .line 7
    :try_start_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 8
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    new-instance v5, Lc/c/a/b$d;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v11, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v11, v3

    const-string v6, "%.2f"

    invoke-static {v10, v6, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    double-to-int v8, v8

    int-to-double v8, v8

    invoke-direct {v5, v6, v7, v8, v9}, Lc/c/a/b$d;-><init>(DD)V

    iget v6, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->s:I

    .line 11
    invoke-virtual {p1, v5, v3, v6}, Lc/c/a/d;->b(Lc/c/a/c;ZI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v3

    :cond_2
    :goto_1
    return v2
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/m;

    invoke-direct {v0}, Lcom/pzolee/sdcardtesterpro/m;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->L(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->O(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->K(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->e:Lcom/github/mikephil/charting/charts/BarChart;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->q:Landroid/widget/TextView;

    invoke-static {p0, v1, v0, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X1(Landroid/content/Context;Lcom/github/mikephil/charting/charts/a;Lcom/pzolee/sdcardtesterpro/m;Landroid/widget/TextView;)V

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->h1:Ljava/lang/String;

    sget-wide v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y0:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v3

    double-to-int v1, v1

    const/16 v2, 0xc8

    .line 3
    invoke-static {v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->s(II)I

    move-result v1

    iput v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->s:I

    .line 4
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->i1:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->j:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->t:Z

    return-void
.end method

.method private d()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "No data for graph! Please run a newer test."

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, v2, v1}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->h(Ljava/lang/String;I)V

    return v1

    :cond_0
    const-string v3, "avgSpeedSeriesAsString"

    .line 3
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 4
    invoke-direct {p0, v2, v1}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->h(Ljava/lang/String;I)V

    return v1

    :cond_1
    const-string v3, "avgSpeed"

    .line 5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 6
    invoke-direct {p0, v2, v1}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->h(Ljava/lang/String;I)V

    return v1

    :cond_2
    const-string v3, "currentSpeedSeriesAsString"

    .line 7
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 8
    invoke-direct {p0, v2, v1}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->h(Ljava/lang/String;I)V

    return v1

    :cond_3
    const-string v3, "storageType"

    .line 9
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    .line 10
    invoke-direct {p0, v2, v1}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->h(Ljava/lang/String;I)V

    return v1

    :cond_4
    const-string v2, "pro_version"

    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "True"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->j:Z

    :cond_5
    const-string v2, "rawTestType"

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 15
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->k:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    iput v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->k:I

    :cond_6
    :goto_0
    const-string v1, "rawSpeed"

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->l:Ljava/lang/String;

    const-string v1, "rawRunTime"

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->m:Ljava/lang/String;

    const-string v1, "rawProcessedData"

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->n:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method private e()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Lc/c/a/b$d;

    .line 1
    new-instance v1, Lc/c/a/b$d;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lc/c/a/b$d;-><init>(DD)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v1, v2}, Lc/c/a/b;->setManualMaxY(Z)V

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->c:Lc/c/a/d;

    invoke-virtual {v1, v0}, Lc/c/a/d;->f([Lc/c/a/c;)V

    .line 4
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->d:Lc/c/a/d;

    invoke-virtual {v1, v0}, Lc/c/a/d;->f([Lc/c/a/c;)V

    .line 5
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->f()V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    const-string v1, "C: 0 MB/s, A: 0 MB/s"

    invoke-virtual {v0, v1}, Lc/c/a/b;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult$a;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult$a;-><init>(Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;)V

    invoke-virtual {v0, v1}, Lc/c/a/b;->setCustomLabelFormatter(Lc/c/a/a;)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->o:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult$b;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult$b;-><init>(Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private h(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0024

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 4
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->c()V

    const v0, 0x7f080047

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->o:Landroid/widget/Button;

    .line 8
    invoke-virtual {v0}, Landroid/widget/Button;->requestFocus()Z

    .line 9
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->o:Landroid/widget/Button;

    const v1, 0x7f070063

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 10
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->o:Landroid/widget/Button;

    const v1, 0x7f050035

    invoke-static {p0, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 11
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->g()V

    const v0, 0x7f08011a

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->p:Landroid/widget/TextView;

    const v0, 0x7f08010d

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->q:Landroid/widget/TextView;

    const v0, 0x7f08010c

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->r:Landroid/widget/TextView;

    const v0, 0x7f080054

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->e:Lcom/github/mikephil/charting/charts/BarChart;

    new-array v0, p1, [Lc/c/a/b$d;

    .line 16
    new-instance v1, Lc/c/a/b$d;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lc/c/a/b$d;-><init>(DD)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lc/c/a/d$a;

    invoke-direct {v1}, Lc/c/a/d$a;-><init>()V

    .line 18
    new-instance v3, Lc/c/a/d$a;

    invoke-direct {v3}, Lc/c/a/d$a;-><init>()V

    const/16 v4, 0xc8

    const/16 v5, 0x32

    .line 19
    invoke-static {v4, v5, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    iput v4, v1, Lc/c/a/d$a;->a:I

    const/4 v4, 0x4

    .line 20
    iput v4, v1, Lc/c/a/d$a;->b:I

    const/16 v5, 0x5a

    const/16 v6, 0xfa

    .line 21
    invoke-static {v5, v6, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    iput v5, v3, Lc/c/a/d$a;->a:I

    .line 22
    iput v4, v3, Lc/c/a/d$a;->b:I

    .line 23
    new-instance v4, Lc/c/a/d;

    const v5, 0x7f0e00dd

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3, v0}, Lc/c/a/d;-><init>(Ljava/lang/String;Lc/c/a/d$a;[Lc/c/a/c;)V

    iput-object v4, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->d:Lc/c/a/d;

    .line 24
    new-instance v3, Lc/c/a/d;

    const v4, 0x7f0e00dc

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1, v0}, Lc/c/a/d;-><init>(Ljava/lang/String;Lc/c/a/d$a;[Lc/c/a/c;)V

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->c:Lc/c/a/d;

    .line 25
    new-instance v0, Lc/c/a/f;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lc/c/a/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    .line 26
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->d:Lc/c/a/d;

    invoke-virtual {v0, v1}, Lc/c/a/b;->D(Lc/c/a/d;)V

    .line 27
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->c:Lc/c/a/d;

    invoke-virtual {v0, v1}, Lc/c/a/b;->D(Lc/c/a/d;)V

    .line 28
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0, p1}, Lc/c/a/b;->setShowLegend(Z)V

    .line 29
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f050069

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lc/c/a/e;->o(I)V

    .line 30
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lc/c/a/e;->p(I)V

    .line 31
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lc/c/a/e;->s(I)V

    .line 32
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0, p1}, Lc/c/a/b;->setScrollable(Z)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    const/16 v1, 0x1e0

    if-ge v0, v1, :cond_1

    .line 35
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Lc/c/a/e;->r(F)V

    .line 36
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, Lc/c/a/e;->q(I)V

    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lc/c/a/e;->r(F)V

    .line 38
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lc/c/a/e;->q(I)V

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    sget-object v1, Lc/c/a/b$e;->d:Lc/c/a/b$e;

    invoke-virtual {v0, v1}, Lc/c/a/b;->setLegendAlign(Lc/c/a/b$e;)V

    .line 40
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->t:Z

    invoke-virtual {v0, v1}, Lc/c/a/b;->setScalable(Z)V

    .line 41
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v1}, Lc/c/a/b;->setMaxYOverFlowPerCent(F)V

    const v0, 0x7f08007c

    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 44
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q0:I

    int-to-double v3, v1

    invoke-virtual {v0, v3, v4}, Lc/c/a/b;->setManualYMaxBound(D)V

    .line 45
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->e()V

    .line 46
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "N/A"

    aput-object v5, v4, v2

    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->g:Ljava/lang/String;

    aput-object v5, v4, p1

    const-string v5, "C: %s, A: %s"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/a/b;->setTitle(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->c:Lc/c/a/d;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->a(Lc/c/a/d;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Unknown data during processing graph values!"

    if-nez v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0, v1}, Lc/c/a/b;->setTitle(Ljava/lang/String;)V

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->d:Lc/c/a/d;

    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v4}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->a(Lc/c/a/d;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 50
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0, v1}, Lc/c/a/b;->setTitle(Ljava/lang/String;)V

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->O()V

    .line 52
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->p:Landroid/widget/TextView;

    new-array v1, v3, [Ljava/lang/Object;

    const v3, 0x7f0e00a7

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->i:Ljava/lang/String;

    aput-object v3, v1, p1

    const-string p1, "%s: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->k:I

    sget v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->n:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->m:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 54
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->e:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->b()V

    goto :goto_1

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->e:Lcom/github/mikephil/charting/charts/BarChart;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 59
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
