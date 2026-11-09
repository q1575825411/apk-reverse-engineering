.class Lcom/pzolee/sdcardtesterpro/i;
.super Landroid/os/AsyncTask;
.source "MeasureAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static Z:Landroid/content/AsyncQueryHandler; = null

.field public static a0:I = 0xf

.field public static b0:I = 0x3e8

.field public static c0:I = 0x1f40

.field public static d0:I = 0x6


# instance fields
.field private A:Z

.field private B:Lb/g/a/a;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/g/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private G:J

.field private H:Lcom/pzolee/sdcardtesterpro/j;

.field private I:Landroid/app/ProgressDialog;

.field private J:Lcom/pzolee/sdcardtesterpro/m;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:I

.field private notificationLastAt:J

.field private N:[B

.field private O:[B

.field private P:Z

.field private Q:Ljava/security/MessageDigest;

.field private R:Ljava/security/MessageDigest;

.field private S:Ljava/util/Random;

.field private T:Ljava/lang/String;

.field private U:J

.field private V:J

.field private W:Landroidx/core/app/h$c;

.field private X:Landroidx/core/app/k;

.field private Y:Z

.field private a:Lcom/pzolee/sdcardtesterpro/MainActivity;

.field private b:Lcom/pzolee/sdcardtesterpro/h;

.field private c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

.field private d:Lc/c/a/f;

.field private e:Lc/c/a/d;

.field private f:Lc/c/a/d;

.field private g:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

.field private h:Landroid/widget/RadioButton;

.field private i:Landroid/widget/RadioButton;

.field private j:Landroid/widget/RadioButton;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/EditText;

.field private r:J

.field private s:J

.field private t:F

.field private u:Z

.field private v:Ljava/util/concurrent/atomic/AtomicLong;

.field private w:Ljava/util/concurrent/atomic/AtomicLong;

.field private x:I

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lc/c/a/f;Lc/c/a/d;Lc/c/a/d;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/i;->s:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/pzolee/sdcardtesterpro/i;->t:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/i;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/i;->w:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lcom/pzolee/sdcardtesterpro/i;->x:I

    const-string v2, ""

    .line 8
    iput-object v2, p0, Lcom/pzolee/sdcardtesterpro/i;->D:Ljava/lang/String;

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->E:Ljava/util/List;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->F:Ljava/util/List;

    .line 11
    new-instance v3, Lcom/pzolee/sdcardtesterpro/m;

    invoke-direct {v3}, Lcom/pzolee/sdcardtesterpro/m;-><init>()V

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    .line 12
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    const/4 v3, 0x0

    .line 13
    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->Q:Ljava/security/MessageDigest;

    .line 14
    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->R:Ljava/security/MessageDigest;

    .line 15
    iput-object v2, p0, Lcom/pzolee/sdcardtesterpro/i;->T:Ljava/lang/String;

    .line 16
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/i;->Y:Z

    .line 17
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0800d1

    .line 18
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    const v3, 0x7f080119

    .line 19
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->g:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    const v3, 0x7f0800b6

    .line 20
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->h:Landroid/widget/RadioButton;

    const v3, 0x7f0800b3

    .line 21
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->i:Landroid/widget/RadioButton;

    const v3, 0x7f0800b7

    .line 22
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->j:Landroid/widget/RadioButton;

    const v3, 0x7f080111

    .line 23
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->k:Landroid/widget/TextView;

    const v3, 0x7f080102

    .line 24
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->l:Landroid/widget/TextView;

    const v3, 0x7f08010a

    .line 25
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->m:Landroid/widget/TextView;

    const v3, 0x7f080110

    .line 26
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->n:Landroid/widget/TextView;

    const v3, 0x7f08006f

    .line 27
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->q:Landroid/widget/EditText;

    const v3, 0x7f080103

    .line 28
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->o:Landroid/widget/TextView;

    const v3, 0x7f080112

    .line 29
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->p:Landroid/widget/TextView;

    .line 30
    new-instance v3, Lcom/pzolee/sdcardtesterpro/h;

    invoke-direct {v3}, Lcom/pzolee/sdcardtesterpro/h;-><init>()V

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/i;->b:Lcom/pzolee/sdcardtesterpro/h;

    .line 31
    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/i;->d:Lc/c/a/f;

    .line 32
    iput-object p3, p0, Lcom/pzolee/sdcardtesterpro/i;->f:Lc/c/a/d;

    .line 33
    iput-object p4, p0, Lcom/pzolee/sdcardtesterpro/i;->e:Lc/c/a/d;

    .line 34
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->H:Lcom/pzolee/sdcardtesterpro/j;

    .line 35
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/i;->S:Ljava/util/Random;

    .line 36
    new-instance p2, Lcom/pzolee/sdcardtesterpro/i$a;

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/pzolee/sdcardtesterpro/i$a;-><init>(Lcom/pzolee/sdcardtesterpro/i;Landroid/content/ContentResolver;)V

    sput-object p2, Lcom/pzolee/sdcardtesterpro/i;->Z:Landroid/content/AsyncQueryHandler;

    .line 37
    iput-boolean p5, p0, Lcom/pzolee/sdcardtesterpro/i;->Y:Z

    .line 38
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "android.intent.action.MAIN"

    .line 39
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "android.intent.category.LAUNCHER"

    .line 40
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    invoke-static {p1, v0, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 42
    new-instance p3, Landroidx/core/app/h$c;

    sget-object p4, Lcom/pzolee/sdcardtesterpro/MainActivity;->a1:Ljava/lang/String;

    invoke-direct {p3, p1, p4}, Landroidx/core/app/h$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p4, 0x7f07007f

    .line 43
    invoke-virtual {p3, p4}, Landroidx/core/app/h$c;->o(I)Landroidx/core/app/h$c;

    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const/high16 p5, 0x7f0d0000

    invoke-static {p4, p5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/core/app/h$c;->j(Landroid/graphics/Bitmap;)Landroidx/core/app/h$c;

    .line 45
    invoke-virtual {p3, v2}, Landroidx/core/app/h$c;->h(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    .line 46
    invoke-virtual {p3, v0}, Landroidx/core/app/h$c;->m(I)Landroidx/core/app/h$c;

    const-string p4, "progress"

    .line 47
    invoke-virtual {p3, p4}, Landroidx/core/app/h$c;->f(Ljava/lang/String;)Landroidx/core/app/h$c;

    .line 48
    invoke-virtual {p3, p2}, Landroidx/core/app/h$c;->g(Landroid/app/PendingIntent;)Landroidx/core/app/h$c;

    .line 49
    invoke-virtual {p3, v1}, Landroidx/core/app/h$c;->l(Z)Landroidx/core/app/h$c;

    .line 50
    invoke-virtual {p3, v1}, Landroidx/core/app/h$c;->k(Z)Landroidx/core/app/h$c;

    .line 51
    invoke-virtual {p3, v1}, Landroidx/core/app/h$c;->e(Z)Landroidx/core/app/h$c;

    iput-object p3, p0, Lcom/pzolee/sdcardtesterpro/i;->W:Landroidx/core/app/h$c;

    .line 52
    invoke-static {p1}, Landroidx/core/app/k;->b(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object p1

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->X:Landroidx/core/app/k;

    return-void
.end method

.method private A(FIJ)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/pzolee/sdcardtesterpro/i;->a0:I

    if-lt p2, v0, :cond_8

    sget p2, Lcom/pzolee/sdcardtesterpro/i;->b0:I

    int-to-long v1, p2

    cmp-long p2, p3, v1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    const/high16 p2, 0x40000000    # 2.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1

    const-string p1, "Class 2"

    goto :goto_1

    :cond_1
    const/high16 p2, 0x40c00000    # 6.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    const-string p1, "Class 4"

    goto :goto_1

    :cond_2
    const/high16 p2, 0x41200000    # 10.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_3

    const-string p1, "Class 6"

    goto :goto_1

    :cond_3
    const/high16 p2, 0x41f00000    # 30.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_4

    const-string p1, "Class 10, UHS-I (U1), V10"

    goto :goto_1

    :cond_4
    const/high16 p2, 0x42700000    # 60.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_5

    const-string p1, "Class 10, UHS-I (U3), V30"

    goto :goto_1

    :cond_5
    const/high16 p2, 0x42b40000    # 90.0f

    cmpg-float p3, p1, p2

    if-gez p3, :cond_6

    const-string p1, "Class 10, UHS-I (U3), V60"

    goto :goto_1

    :cond_6
    cmpl-float p1, p1, p2

    if-ltz p1, :cond_7

    const-string p1, "Class 10, UHS-I (U3), V90"

    goto :goto_1

    :cond_7
    const-string p1, "Not classified"

    goto :goto_1

    .line 2
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const p2, 0x7f0e003c

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p4

    const/4 p4, 0x1

    sget v0, Lcom/pzolee/sdcardtesterpro/i;->b0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p4

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private B()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->C:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->D:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method private C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->h:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    return v0

    .line 3
    :cond_0
    sget v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0:I

    return v0
.end method

.method private D(Z[B[B)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result p1

    sget v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->N:[B

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/i;->O:[B

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private E()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->F()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/i;->A:Z

    return v0
.end method

.method private G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/i;->z:Z

    return v0
.end method

.method private J()J
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->E()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->T:Ljava/lang/String;

    const-string v3, "VFAT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    const/16 v0, 0xfa0

    .line 3
    iget-wide v3, p0, Lcom/pzolee/sdcardtesterpro/i;->G:J

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    int-to-long v7, v0

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    .line 4
    div-long v1, v3, v7

    mul-long v3, v1, v7

    mul-long/2addr v3, v5

    .line 5
    iput-wide v3, p0, Lcom/pzolee/sdcardtesterpro/i;->G:J

    mul-long/2addr v7, v5

    .line 6
    iput-wide v7, p0, Lcom/pzolee/sdcardtesterpro/i;->y:J

    :cond_2
    return-wide v1
.end method

.method private K()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private L(Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private M([B)Ljava/lang/String;
    .locals 16

    move-object/from16 v7, p0

    .line 1
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    iget v0, v7, Lcom/pzolee/sdcardtesterpro/i;->x:I

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/pzolee/sdcardtesterpro/i;->r:J

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    move v12, v11

    .line 3
    :goto_0
    iget v0, v7, Lcom/pzolee/sdcardtesterpro/i;->x:I

    if-ge v12, v0, :cond_0

    .line 4
    new-instance v13, Lcom/pzolee/sdcardtesterpro/i$d;

    const-string v2, ""

    move-object v0, v13

    move-object/from16 v1, p0

    move v3, v12

    move-object v4, v10

    move-object/from16 v5, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/pzolee/sdcardtesterpro/i$d;-><init>(Lcom/pzolee/sdcardtesterpro/i;Ljava/lang/String;I[Ljava/lang/String;[BLjava/util/concurrent/CountDownLatch;)V

    .line 5
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    move-wide v2, v0

    .line 6
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-lez v4, :cond_3

    iget-boolean v4, v7, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    if-nez v4, :cond_3

    aget-object v4, v10, v11

    if-nez v4, :cond_3

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    cmp-long v6, v2, v0

    if-nez v6, :cond_1

    move-wide v2, v4

    :cond_1
    sub-long v12, v4, v2

    .line 8
    invoke-static {v12, v13}, Lcom/pzolee/sdcardtesterpro/i;->t(J)J

    move-result-wide v12

    const-wide/16 v14, 0xc8

    cmp-long v6, v12, v14

    if-ltz v6, :cond_2

    new-array v2, v9, [Ljava/lang/Boolean;

    .line 9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v2, v11

    invoke-virtual {v7, v2}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    move-wide v2, v4

    goto :goto_1

    .line 10
    :cond_2
    invoke-direct {v7, v14, v15}, Lcom/pzolee/sdcardtesterpro/i;->a0(J)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/pzolee/sdcardtesterpro/i;->G:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    aget-object v0, v10, v11

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    if-nez v0, :cond_4

    .line 12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e006d

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v9

    const/4 v2, 0x2

    iget-wide v3, v7, Lcom/pzolee/sdcardtesterpro/i;->G:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v4, 0x7f0e004f

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%s\n %s read bytes < %s expected bytes.\n\n%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v11

    .line 13
    iget-boolean v0, v7, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 14
    iput-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->O:[B

    :cond_4
    new-array v0, v9, [Ljava/lang/Boolean;

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v11

    invoke-virtual {v7, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 16
    aget-object v0, v10, v11

    return-object v0
.end method

.method private N([B)Ljava/lang/String;
    .locals 16

    move-object/from16 v7, p0

    .line 1
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    iget v0, v7, Lcom/pzolee/sdcardtesterpro/i;->x:I

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/pzolee/sdcardtesterpro/i;->r:J

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    move v12, v11

    .line 3
    :goto_0
    iget v0, v7, Lcom/pzolee/sdcardtesterpro/i;->x:I

    if-ge v12, v0, :cond_0

    .line 4
    new-instance v13, Lcom/pzolee/sdcardtesterpro/i$c;

    const-string v2, ""

    move-object v0, v13

    move-object/from16 v1, p0

    move v3, v12

    move-object v4, v10

    move-object/from16 v5, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/pzolee/sdcardtesterpro/i$c;-><init>(Lcom/pzolee/sdcardtesterpro/i;Ljava/lang/String;I[Ljava/lang/String;[BLjava/util/concurrent/CountDownLatch;)V

    .line 5
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    move-wide v2, v0

    .line 6
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-lez v4, :cond_3

    iget-boolean v4, v7, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    if-nez v4, :cond_3

    aget-object v4, v10, v11

    if-nez v4, :cond_3

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    cmp-long v6, v2, v0

    if-nez v6, :cond_1

    move-wide v2, v4

    :cond_1
    sub-long v12, v4, v2

    .line 8
    invoke-static {v12, v13}, Lcom/pzolee/sdcardtesterpro/i;->t(J)J

    move-result-wide v12

    const-wide/16 v14, 0xc8

    cmp-long v6, v12, v14

    if-ltz v6, :cond_2

    new-array v2, v9, [Ljava/lang/Boolean;

    .line 9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v2, v11

    invoke-virtual {v7, v2}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    move-wide v2, v4

    goto :goto_1

    .line 10
    :cond_2
    invoke-direct {v7, v14, v15}, Lcom/pzolee/sdcardtesterpro/i;->a0(J)V

    goto :goto_1

    :cond_3
    new-array v0, v9, [Ljava/lang/Boolean;

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v11

    invoke-virtual {v7, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 12
    aget-object v0, v10, v11

    return-object v0
.end method

.method private Z(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/pzolee/sdcardtesterpro/i;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method private a0(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/pzolee/sdcardtesterpro/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->K()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->S:Ljava/util/Random;

    return-object p0
.end method

.method private c0(Ljava/lang/String;IIZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p4, :patch_send_notification

    iget-wide v2, p0, Lcom/pzolee/sdcardtesterpro/i;->notificationLastAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-ltz v2, :patch_skip_notification

    :patch_send_notification
    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/i;->notificationLastAt:J

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 2
    iget-object p4, p0, Lcom/pzolee/sdcardtesterpro/i;->W:Landroidx/core/app/h$c;

    invoke-virtual {p4, v0}, Landroidx/core/app/h$c;->k(Z)Landroidx/core/app/h$c;

    .line 3
    :cond_1
    iget-object p4, p0, Lcom/pzolee/sdcardtesterpro/i;->W:Landroidx/core/app/h$c;

    invoke-virtual {p4, p1}, Landroidx/core/app/h$c;->h(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    .line 4
    invoke-virtual {p4, p2, p3, v0}, Landroidx/core/app/h$c;->n(IIZ)Landroidx/core/app/h$c;

    .line 5
    move-object v4, p1

    :try_start_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->X:Landroidx/core/app/k;

    const/4 p2, 0x1

    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/i;->W:Landroidx/core/app/h$c;

    invoke-virtual {p3}, Landroidx/core/app/h$c;->a()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroidx/core/app/k;->d(ILandroid/app/Notification;)V

    const-string p1, "SDCardTesterPatch"

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "SDCardTesterPatch"

    const-string p3, "notification failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    :patch_skip_notification
    return-void
.end method

.method static synthetic d(Lcom/pzolee/sdcardtesterpro/i;)Ljava/security/MessageDigest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->Q:Ljava/security/MessageDigest;

    return-object p0
.end method

.method static synthetic e(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->v:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic f(Lcom/pzolee/sdcardtesterpro/i;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->N:[B

    return-object p1
.end method

.method static synthetic g(Lcom/pzolee/sdcardtesterpro/i;)Ljava/security/MessageDigest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->R:Ljava/security/MessageDigest;

    return-object p0
.end method

.method static synthetic h(Lcom/pzolee/sdcardtesterpro/i;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->O:[B

    return-object p1
.end method

.method static synthetic i(Lcom/pzolee/sdcardtesterpro/i;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->E:Ljava/util/List;

    return-object p0
.end method

.method static synthetic k(Lcom/pzolee/sdcardtesterpro/i;)Lb/g/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->B:Lb/g/a/a;

    return-object p0
.end method

.method static synthetic l(Lcom/pzolee/sdcardtesterpro/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->F:Ljava/util/List;

    return-object p0
.end method

.method static synthetic m(Lcom/pzolee/sdcardtesterpro/i;)Lcom/pzolee/sdcardtesterpro/MainActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    return-object p0
.end method

.method static synthetic n(Lcom/pzolee/sdcardtesterpro/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pzolee/sdcardtesterpro/i;->y:J

    return-wide v0
.end method

.method static synthetic o(Lcom/pzolee/sdcardtesterpro/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    return p0
.end method

.method static synthetic p(Lcom/pzolee/sdcardtesterpro/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    return p0
.end method

.method private static r([B)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 5
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(II)I
    .locals 1

    if-gtz p1, :cond_0

    const/16 p1, 0xc8

    :cond_0
    const/16 v0, 0x3e8

    .line 1
    div-int/2addr v0, p1

    mul-int/2addr p0, v0

    return p0
.end method

.method private static t(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method

.method private u(Lc/c/a/d;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {p1}, Lc/c/a/d;->e()[Lc/c/a/c;

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lc/c/a/d;->e()[Lc/c/a/c;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-interface {v4}, Lc/c/a/c;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p1}, Lc/c/a/d;->e()[Lc/c/a/c;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-interface {v4}, Lc/c/a/c;->b()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "%s:%s;"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->I:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->I:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private w(Z[B[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v1, 0x7f0e0047

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e0049

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f070083

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e0048

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p3}, Lcom/pzolee/sdcardtesterpro/i;->r([B)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v4

    invoke-static {p2}, Lcom/pzolee/sdcardtesterpro/i;->r([B)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "\n\n%s == %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const p3, 0x7f0e004a

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f070082

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p3}, Lcom/pzolee/sdcardtesterpro/i;->r([B)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v4

    invoke-static {p2}, Lcom/pzolee/sdcardtesterpro/i;->r([B)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, "\n\n%s <> %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0f00a3

    invoke-direct {p2, p3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const p3, 0x1040013

    .line 12
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/pzolee/sdcardtesterpro/i$f;

    invoke-direct {p3, p0}, Lcom/pzolee/sdcardtesterpro/i$f;-><init>(Lcom/pzolee/sdcardtesterpro/i;)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private y(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p3, :cond_0

    return-object p2

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p3, p1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private z(FZIJZ)Ljava/lang/String;
    .locals 7

    const v0, 0x7f0e0086

    const-string v1, "eMMC"

    .line 1
    invoke-direct {p0, v0, v1, p6}, Lcom/pzolee/sdcardtesterpro/i;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget v1, Lcom/pzolee/sdcardtesterpro/i;->a0:I

    if-lt p3, v1, :cond_7

    sget p3, Lcom/pzolee/sdcardtesterpro/i;->b0:I

    int-to-long v2, p3

    cmp-long p3, p4, v2

    if-gez p3, :cond_0

    goto :goto_1

    :cond_0
    const-string p3, "UFS 2.0"

    const-string v1, "UFS 3.0"

    const-string v2, "UFS 2.1"

    const/16 v3, 0x15e

    const v4, 0x7f0e0087

    if-eqz p2, :cond_3

    .line 3
    sget p2, Lcom/pzolee/sdcardtesterpro/i;->c0:I

    int-to-long v5, p2

    cmp-long p2, p4, v5

    if-ltz p2, :cond_1

    const/16 p2, 0x3e8

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1

    .line 4
    invoke-direct {p0, v4, v1, p6}, Lcom/pzolee/sdcardtesterpro/i;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 p2, 0x1f4

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_2

    .line 5
    invoke-direct {p0, v4, v2, p6}, Lcom/pzolee/sdcardtesterpro/i;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    int-to-float p2, v3

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_6

    .line 6
    invoke-direct {p0, v4, p3, p6}, Lcom/pzolee/sdcardtesterpro/i;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_3
    sget p2, Lcom/pzolee/sdcardtesterpro/i;->c0:I

    int-to-long v5, p2

    cmp-long p2, p4, v5

    if-ltz p2, :cond_4

    int-to-float p2, v3

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_4

    .line 8
    invoke-direct {p0, v4, v1, p6}, Lcom/pzolee/sdcardtesterpro/i;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 p2, 0x96

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_5

    .line 9
    invoke-direct {p0, v4, v2, p6}, Lcom/pzolee/sdcardtesterpro/i;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 p2, 0x7d

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_6

    .line 10
    invoke-direct {p0, v4, p3, p6}, Lcom/pzolee/sdcardtesterpro/i;->y(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    return-object v0

    :cond_7
    :goto_1
    if-eqz p6, :cond_8

    const-string p1, ""

    return-object p1

    .line 11
    :cond_8
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const p2, 0x7f0e003c

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p3, p4

    const/4 p4, 0x1

    sget p5, Lcom/pzolee/sdcardtesterpro/i;->b0:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p3, p4

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected H(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "SDCardTesterPatch"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "test_end error="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->i:Landroid/widget/RadioButton;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 3
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->h:Landroid/widget/RadioButton;

    invoke-virtual {v0, v9}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 4
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->j:Landroid/widget/RadioButton;

    invoke-virtual {v0, v9}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 5
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getElapsedTime()I

    move-result v0

    const/4 v10, 0x0

    if-gtz v0, :cond_1

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getProcessedDataSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v10

    goto/16 :goto_9

    .line 6
    :cond_1
    :goto_0
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getProcessedDataSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->K(Ljava/lang/String;)V

    .line 7
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->O(Ljava/lang/String;)V

    .line 8
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget v1, v7, Lcom/pzolee/sdcardtesterpro/i;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->J(Ljava/lang/String;)V

    .line 9
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v3}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getAvgSpeed()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v10

    const-string v3, "%.0f MB/s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/m;->Q(Ljava/lang/String;)V

    .line 10
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v3}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getAvgSpeed()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v10

    const-string v3, "%.0f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/m;->L(Ljava/lang/String;)V

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-ne v0, v2, :cond_2

    .line 12
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00e0

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/m;->T(Ljava/lang/String;)V

    .line 13
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getAvgSpeed()F

    move-result v2

    iget-object v3, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v3}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getElapsedTime()I

    move-result v3

    iget-object v4, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getProcessedDataSize()J

    move-result-wide v4

    invoke-direct {v7, v2, v3, v4, v5}, Lcom/pzolee/sdcardtesterpro/i;->A(FIJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/m;->P(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e0093

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/m;->T(Ljava/lang/String;)V

    .line 15
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00d1

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/m;->P(Ljava/lang/String;)V

    .line 16
    :goto_1
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/m;->M(Ljava/lang/String;)V

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->G()Z

    move-result v0

    const-string v2, "%s MB"

    const/4 v3, 0x0

    const-wide/32 v11, 0xf4240

    if-nez v0, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    .line 18
    :cond_3
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v4, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v5, 0x7f0e0082

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/pzolee/sdcardtesterpro/m;->S(Ljava/lang/String;)V

    .line 19
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    new-array v4, v9, [Ljava/lang/Object;

    iget-wide v5, v7, Lcom/pzolee/sdcardtesterpro/i;->G:J

    div-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->H(Ljava/lang/String;)V

    .line 20
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {v0, v3}, Lcom/pzolee/sdcardtesterpro/m;->N(Ljava/lang/String;)V

    .line 21
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->R(Ljava/lang/String;)V

    .line 22
    iget-object v13, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getAvgSpeed()F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-eq v0, v2, :cond_4

    move v2, v9

    goto :goto_2

    :cond_4
    move v2, v10

    :goto_2
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getElapsedTime()I

    move-result v3

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getProcessedDataSize()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/pzolee/sdcardtesterpro/i;->z(FZIJZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/pzolee/sdcardtesterpro/m;->I(Ljava/lang/String;)V

    .line 23
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->C(Ljava/lang/String;)V

    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-ne v0, v1, :cond_6

    .line 25
    iget-object v13, v7, Lcom/pzolee/sdcardtesterpro/i;->p:Landroid/widget/TextView;

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getAvgSpeed()F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-eq v0, v2, :cond_5

    move v2, v9

    goto :goto_3

    :cond_5
    move v2, v10

    :goto_3
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getElapsedTime()I

    move-result v3

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getProcessedDataSize()J

    move-result-wide v4

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/pzolee/sdcardtesterpro/i;->z(FZIJZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 26
    :cond_6
    iget-object v13, v7, Lcom/pzolee/sdcardtesterpro/i;->o:Landroid/widget/TextView;

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getAvgSpeed()F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-eq v0, v2, :cond_7

    move v2, v9

    goto :goto_4

    :cond_7
    move v2, v10

    :goto_4
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getElapsedTime()I

    move-result v3

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getProcessedDataSize()J

    move-result-wide v4

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/pzolee/sdcardtesterpro/i;->z(FZIJZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 27
    :cond_8
    :goto_5
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v4, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v5, 0x7f0e0094

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/pzolee/sdcardtesterpro/m;->S(Ljava/lang/String;)V

    .line 28
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {v0, v3}, Lcom/pzolee/sdcardtesterpro/m;->H(Ljava/lang/String;)V

    .line 29
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    new-array v3, v9, [Ljava/lang/Object;

    iget-wide v4, v7, Lcom/pzolee/sdcardtesterpro/i;->G:J

    div-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->N(Ljava/lang/String;)V

    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->G()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->B:Lb/g/a/a;

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {v0}, Lb/g/a/a;->g()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 32
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "%3A"

    const-string v3, ":"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/pzolee/sdcardtesterpro/m;->R(Ljava/lang/String;)V

    goto :goto_6

    .line 33
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->F()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 34
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->R(Ljava/lang/String;)V

    .line 35
    :cond_a
    :goto_6
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e0088

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->I(Ljava/lang/String;)V

    .line 36
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->C(Ljava/lang/String;)V

    .line 37
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getElapsedTime()I

    move-result v0

    sget v1, Lcom/pzolee/sdcardtesterpro/i;->a0:I

    if-lt v0, v1, :cond_b

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getProcessedDataSize()J

    move-result-wide v0

    sget v2, Lcom/pzolee/sdcardtesterpro/i;->b0:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_b

    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-ne v0, v1, :cond_b

    .line 39
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->p:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {v1}, Lcom/pzolee/sdcardtesterpro/m;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_b
    :goto_7
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->x(Ljava/lang/String;)V

    .line 41
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->B(Ljava/lang/String;)V

    .line 42
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e00d6

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->D(Ljava/lang/String;)V

    .line 43
    iget-boolean v0, v7, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    if-eqz v0, :cond_d

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0:I

    if-ne v0, v1, :cond_d

    .line 44
    iget-boolean v0, v7, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->N:[B

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->O:[B

    invoke-direct {v7, v0, v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->D(Z[B[B)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 45
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00c7

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/m;->D(Ljava/lang/String;)V

    goto :goto_8

    .line 46
    :cond_c
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v4, 0x7f0e0073

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    const-string v3, "%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/m;->D(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move v0, v10

    .line 47
    :goto_8
    iget-boolean v1, v7, Lcom/pzolee/sdcardtesterpro/i;->Y:Z

    if-nez v1, :cond_e

    .line 48
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e00b9

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/m;->D(Ljava/lang/String;)V

    .line 49
    :cond_e
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-wide v2, v7, Lcom/pzolee/sdcardtesterpro/i;->U:J

    div-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/m;->z(Ljava/lang/String;)V

    .line 50
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    iget-wide v2, v7, Lcom/pzolee/sdcardtesterpro/i;->V:J

    div-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/m;->y(Ljava/lang/String;)V

    .line 51
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v3, v2, v10

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v3, v2, v9

    const-string v3, "%s %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/m;->E(Ljava/lang/String;)V

    .line 52
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {v1, v8}, Lcom/pzolee/sdcardtesterpro/m;->F(Ljava/lang/String;)V

    .line 53
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    invoke-virtual {v7, v1}, Lcom/pzolee/sdcardtesterpro/i;->q(Lcom/pzolee/sdcardtesterpro/m;)V

    .line 54
    :goto_9
    iget-boolean v1, v7, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    if-eqz v1, :cond_f

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v1

    sget v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0:I

    if-ne v1, v2, :cond_f

    .line 55
    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->N:[B

    iget-object v2, v7, Lcom/pzolee/sdcardtesterpro/i;->O:[B

    invoke-direct {v7, v0, v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->w(Z[B[B)V

    .line 56
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->v()V

    .line 57
    iget-object v11, v7, Lcom/pzolee/sdcardtesterpro/i;->H:Lcom/pzolee/sdcardtesterpro/j;

    iget-object v12, v7, Lcom/pzolee/sdcardtesterpro/i;->E:Ljava/util/List;

    iget-object v13, v7, Lcom/pzolee/sdcardtesterpro/i;->F:Ljava/util/List;

    iget-object v14, v7, Lcom/pzolee/sdcardtesterpro/i;->N:[B

    iget-boolean v15, v7, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->J:Lcom/pzolee/sdcardtesterpro/m;

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/pzolee/sdcardtesterpro/j;->b(Ljava/util/List;Ljava/util/List;[BZLcom/pzolee/sdcardtesterpro/m;)V

    .line 58
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v7, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    if-nez v0, :cond_11

    if-eqz v8, :cond_10

    .line 59
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0f00a3

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e007a

    .line 60
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1080027

    .line 62
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x104000a

    .line 63
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/i$e;

    invoke-direct {v2, v7}, Lcom/pzolee/sdcardtesterpro/i$e;-><init>(Lcom/pzolee/sdcardtesterpro/i;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_a

    .line 65
    :cond_10
    iget-object v0, v7, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v1, 0x7f0e00cd

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v10}, Lcom/pzolee/sdcardtesterpro/i;->Z(Ljava/lang/String;I)V

    :cond_11
    :goto_a
    return-void
.end method

.method protected varargs I([Ljava/lang/Boolean;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "%.2f"

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 2
    array-length v3, v0

    const/4 v4, 0x0

    if-lez v3, :cond_0

    .line 3
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 4
    :goto_0
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 6
    iget-wide v10, v1, Lcom/pzolee/sdcardtesterpro/i;->r:J

    sub-long v10, v8, v10

    long-to-float v0, v10

    const v10, 0x4e6e6b28    # 1.0E9f

    div-float v11, v0, v10

    long-to-float v12, v6

    div-float v0, v12, v11

    const v13, 0x49742400    # 1000000.0f

    div-float v14, v0, v13

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->v()V

    .line 8
    iget-wide v4, v1, Lcom/pzolee/sdcardtesterpro/i;->G:J

    long-to-float v0, v4

    div-float v0, v12, v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v0

    .line 9
    :goto_1
    iget v0, v1, Lcom/pzolee/sdcardtesterpro/i;->t:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_2

    .line 10
    iput v11, v1, Lcom/pzolee/sdcardtesterpro/i;->t:F

    :cond_2
    move/from16 v16, v14

    .line 11
    iget-wide v13, v1, Lcom/pzolee/sdcardtesterpro/i;->s:J

    move-wide/from16 v17, v6

    const-wide/16 v5, 0x0

    cmp-long v7, v13, v5

    if-nez v7, :cond_3

    .line 12
    iget-wide v13, v1, Lcom/pzolee/sdcardtesterpro/i;->r:J

    iput-wide v13, v1, Lcom/pzolee/sdcardtesterpro/i;->s:J

    .line 13
    iget-object v7, v1, Lcom/pzolee/sdcardtesterpro/i;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 14
    :cond_3
    iget-wide v5, v1, Lcom/pzolee/sdcardtesterpro/i;->s:J

    sub-long v5, v8, v5

    long-to-float v5, v5

    div-float/2addr v5, v10

    float-to-double v6, v5

    const-wide v13, 0x3fb999999999999aL    # 0.1

    cmpl-double v6, v6, v13

    if-ltz v6, :cond_4

    .line 15
    iget-object v6, v1, Lcom/pzolee/sdcardtesterpro/i;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long v6, v17, v6

    long-to-float v6, v6

    div-float/2addr v6, v5

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    move/from16 v21, v6

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    const/16 v21, 0x0

    :goto_2
    int-to-float v7, v6

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_5

    .line 16
    iget-object v5, v1, Lcom/pzolee/sdcardtesterpro/i;->w:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v6, v17

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    iput-wide v8, v1, Lcom/pzolee/sdcardtesterpro/i;->s:J

    goto :goto_3

    :cond_5
    move-wide/from16 v6, v17

    .line 18
    :goto_3
    iget-object v5, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v5}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getMaxDegree()I

    move-result v5

    int-to-float v5, v5

    iget-object v8, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v8}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getMaxValue()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v5, v8

    mul-float v14, v16, v5

    .line 19
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 20
    iget-object v8, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v8}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getMaxValue()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v16, v8

    if-lez v8, :cond_6

    .line 21
    iget-object v5, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v5}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getMaxValue()I

    move-result v8

    add-int/lit16 v8, v8, 0xc8

    invoke-virtual {v5, v8}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setMaxValue(I)V

    goto :goto_4

    .line 22
    :cond_6
    iget-object v8, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    int-to-float v5, v5

    invoke-virtual {v8, v5}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G(F)V

    .line 23
    :goto_4
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v9, v10

    const-string v8, "%.0f MB/s"

    invoke-static {v5, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 24
    iget-object v9, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v9, v8}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setValueString(Ljava/lang/String;)V

    .line 25
    iget-object v9, v1, Lcom/pzolee/sdcardtesterpro/i;->h:Landroid/widget/RadioButton;

    invoke-virtual {v9}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 26
    iget-object v9, v1, Lcom/pzolee/sdcardtesterpro/i;->k:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 27
    :cond_7
    iget-object v9, v1, Lcom/pzolee/sdcardtesterpro/i;->l:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :goto_5
    iget-object v9, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-direct {v1, v9}, Lcom/pzolee/sdcardtesterpro/i;->L(Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;)V

    .line 29
    iget v9, v1, Lcom/pzolee/sdcardtesterpro/i;->t:F

    cmpl-float v9, v11, v9

    if-ltz v9, :cond_8

    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_8

    .line 30
    :try_start_0
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->f:Lc/c/a/d;

    new-instance v9, Lc/c/a/b$d;

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    .line 31
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v15, 0x0

    aput-object v13, v14, v15

    invoke-static {v5, v2, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    float-to-double v13, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v15
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v18, v11

    int-to-double v10, v15

    :try_start_1
    invoke-direct {v9, v13, v14, v10, v11}, Lc/c/a/b$d;-><init>(DD)V

    iget v10, v1, Lcom/pzolee/sdcardtesterpro/i;->M:I

    const/4 v11, 0x0

    .line 32
    invoke-virtual {v0, v9, v11, v10}, Lc/c/a/d;->b(Lc/c/a/c;ZI)V

    .line 33
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->e:Lc/c/a/d;

    new-instance v9, Lc/c/a/b$d;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    .line 34
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v13, 0x0

    aput-object v10, v11, v13

    invoke-static {v5, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v10, v2

    .line 35
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-double v13, v2

    invoke-direct {v9, v10, v11, v13, v14}, Lc/c/a/b$d;-><init>(DD)V

    iget v2, v1, Lcom/pzolee/sdcardtesterpro/i;->M:I

    const/4 v5, 0x0

    .line 36
    invoke-virtual {v0, v9, v5, v2}, Lc/c/a/d;->b(Lc/c/a/c;ZI)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v2, v18

    .line 37
    :try_start_2
    iput v2, v1, Lcom/pzolee/sdcardtesterpro/i;->t:F
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 v2, v18

    goto :goto_6

    :catch_2
    move-exception v0

    move v2, v11

    .line 38
    :goto_6
    iget-object v5, v1, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v9, 0x7f0e0061

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v11, v10

    invoke-virtual {v5, v9, v11}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcom/pzolee/sdcardtesterpro/i;->Z(Ljava/lang/String;I)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->b0()V

    goto :goto_7

    :cond_8
    move v2, v11

    const/4 v10, 0x0

    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Object;

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v0, v10

    iget v9, v1, Lcom/pzolee/sdcardtesterpro/i;->t:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v0, v10

    const-string v9, "Graph: skipped value as it went back to the past; %s < %s"

    .line 41
    invoke-static {v5, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SDCARDTESTER"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :goto_7
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->d:Lc/c/a/f;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v10, v11

    const-string v9, "C: %.0f MB/s, A: %.0f MB/s"

    invoke-static {v5, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lc/c/a/b;->setTitle(Ljava/lang/String;)V

    .line 43
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->d:Lc/c/a/f;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    iget-boolean v0, v1, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v9

    sget v10, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-ne v9, v10, :cond_9

    const/16 v20, 0x1

    goto :goto_8

    :cond_9
    const/16 v20, 0x0

    :goto_8
    iget-object v9, v1, Lcom/pzolee/sdcardtesterpro/i;->m:Landroid/widget/TextView;

    iget-object v10, v1, Lcom/pzolee/sdcardtesterpro/i;->n:Landroid/widget/TextView;

    sget v24, Lcom/pzolee/sdcardtesterpro/i;->d0:I

    move/from16 v19, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-static/range {v19 .. v24}, Lcom/pzolee/sdcardtesterpro/MainActivity;->e3(ZZFLandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 45
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->d:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->O()V

    .line 46
    :cond_a
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->g:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    add-int/lit8 v9, v4, -0x1

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 47
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->g:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x3

    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v12, v10

    .line 48
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    iget-wide v10, v1, Lcom/pzolee/sdcardtesterpro/i;->G:J

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    .line 49
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v9, v11

    const-string v10, "%.0f/%s MB in %s s"

    .line 50
    invoke-static {v5, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 51
    iget-object v10, v1, Lcom/pzolee/sdcardtesterpro/i;->g:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    invoke-virtual {v10, v9}, Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 52
    iget-object v10, v1, Lcom/pzolee/sdcardtesterpro/i;->h:Landroid/widget/RadioButton;

    invoke-virtual {v10}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 53
    iget-object v10, v1, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v11, 0x7f0e00e0

    invoke-virtual {v10, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    .line 54
    :cond_b
    iget-object v10, v1, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v11, 0x7f0e0093

    invoke-virtual {v10, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_9
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v10, v0, v11

    const/4 v10, 0x1

    aput-object v8, v0, v10

    const/4 v8, 0x2

    aput-object v9, v0, v8

    const-string v8, "%s: %s, %s"

    .line 55
    invoke-static {v5, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x64

    .line 56
    invoke-direct {v1, v0, v5, v4, v3}, Lcom/pzolee/sdcardtesterpro/i;->c0(Ljava/lang/String;IIZ)V

    .line 57
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setElapsedTime(I)V

    .line 58
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setAvgSpeed(F)V

    .line 59
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    div-long/2addr v6, v12

    invoke-virtual {v0, v6, v7}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setProcessedDataSize(J)V

    .line 60
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->c:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 61
    iget-object v0, v1, Lcom/pzolee/sdcardtesterpro/i;->H:Lcom/pzolee/sdcardtesterpro/j;

    invoke-interface {v0}, Lcom/pzolee/sdcardtesterpro/j;->f()V

    :cond_c
    return-void
.end method

.method public O(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pzolee/sdcardtesterpro/i;->V:J

    return-void
.end method

.method public P(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pzolee/sdcardtesterpro/i;->U:J

    return-void
.end method

.method public Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pzolee/sdcardtesterpro/i;->x:I

    return-void
.end method

.method R(Lb/g/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->B:Lb/g/a/a;

    return-void
.end method

.method public S(I)V
    .locals 1

    const/16 v0, 0xc8

    .line 1
    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/i;->s(II)I

    move-result p1

    iput p1, p0, Lcom/pzolee/sdcardtesterpro/i;->M:I

    return-void
.end method

.method T(J)V
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 1
    iput-wide p1, p0, Lcom/pzolee/sdcardtesterpro/i;->y:J

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->T:Ljava/lang/String;

    return-void
.end method

.method V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/i;->A:Z

    return-void
.end method

.method W(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/i;->z:Z

    return-void
.end method

.method public X(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    return-void
.end method

.method public Y([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->N:[B

    return-void
.end method

.method b0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/i;->u:Z

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/i;->x([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/i;->H(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    const-string v0, "SDCardTesterPatch"

    const-string v1, "test_start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->i:Landroid/widget/RadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->h:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->j:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 5
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0f00a3

    invoke-direct {v0, v2, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->I:Landroid/app/ProgressDialog;

    .line 6
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0e0058

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->I:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->I:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/i$b;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/i$b;-><init>(Lcom/pzolee/sdcardtesterpro/i;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->I:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result v0

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    const-string v2, ""

    if-ne v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/i;->I([Ljava/lang/Boolean;)V

    return-void
.end method

.method public q(Lcom/pzolee/sdcardtesterpro/m;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "comment"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "internal_file_size"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "number_of_files"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "processed_data"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "removable_file_size"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "run_time"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "speed"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "storage_path"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "storage_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "test_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 14
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "avg_speed_series"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "current_speed_series"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_class"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "memory_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data_verification_status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_message"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_custom_sd_card_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_raw_test_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_raw_speed"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_CARD_SIZE"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_CARD_FREE_SPACE"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/m;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "KEY_DEVICE_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object p1, Lcom/pzolee/sdcardtesterpro/i;->Z:Landroid/content/AsyncQueryHandler;

    sget-object v1, Lcom/pzolee/sdcardtesterpro/MyContentProvider;->c:Landroid/net/Uri;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/content/AsyncQueryHandler;->startInsert(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;)V

    return-void
.end method

.method protected varargs x([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string p1, "SHA-1"

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->C:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->g2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->D:Ljava/lang/String;

    .line 3
    iget-wide v0, p0, Lcom/pzolee/sdcardtesterpro/i;->y:J

    iget v2, p0, Lcom/pzolee/sdcardtesterpro/i;->x:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/pzolee/sdcardtesterpro/i;->G:J

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->v:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/high16 v0, 0x100000

    new-array v0, v0, [B

    .line 6
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/i;->S:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 7
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->G()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/i;->b:Lcom/pzolee/sdcardtesterpro/h;

    invoke-virtual {v1}, Lcom/pzolee/sdcardtesterpro/h;->k()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v0, 0x7f0e0067

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/i;->P:Z

    if-eqz v1, :cond_2

    .line 10
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/i;->Q:Ljava/security/MessageDigest;

    .line 11
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/i;->R:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 13
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/i;->C()I

    move-result p1

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0:I

    if-ne p1, v1, :cond_3

    .line 15
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/i;->N([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_3
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/i;->M([B)Ljava/lang/String;

    move-result-object p1

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->f:Lc/c/a/d;

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/i;->u(Lc/c/a/d;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->K:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->e:Lc/c/a/d;

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/i;->u(Lc/c/a/d;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/i;->L:Ljava/lang/String;

    return-object p1
.end method
