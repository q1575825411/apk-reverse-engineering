.class public Lcom/pzolee/sdcardtesterpro/MainActivity;
.super Landroidx/appcompat/app/c;
.source "MainActivity.java"

# interfaces
.implements Lcom/pzolee/sdcardtesterpro/j;
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pzolee/sdcardtesterpro/MainActivity$x0;,
        Lcom/pzolee/sdcardtesterpro/MainActivity$s0;,
        Lcom/pzolee/sdcardtesterpro/MainActivity$q0;,
        Lcom/pzolee/sdcardtesterpro/MainActivity$t0;,
        Lcom/pzolee/sdcardtesterpro/MainActivity$w0;,
        Lcom/pzolee/sdcardtesterpro/MainActivity$v0;,
        Lcom/pzolee/sdcardtesterpro/MainActivity$u0;,
        Lcom/pzolee/sdcardtesterpro/MainActivity$r0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/c;",
        "Lcom/pzolee/sdcardtesterpro/j;",
        "Landroid/app/LoaderManager$LoaderCallbacks<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# static fields
.field protected static P0:Z = false

.field public static Q0:I = 0xc8

.field public static R0:I = 0x0

.field public static S0:I = 0x1

.field protected static T0:J = 0xfa0L

.field protected static U0:J = 0xfa0L

.field protected static V0:J = 0x1L

.field protected static W0:J = 0x1L

.field protected static X0:J = 0xaL

.field protected static Y0:J = 0x28L

.field protected static Z0:J = 0x5f5e100L

.field protected static a1:Ljava/lang/String; = "SDCARDTESTCHANNEL_ID"

.field private static b1:Ljava/lang/String; = "PREF_FILE_SIZE_INTERNAL_SD"

.field private static c1:Ljava/lang/String; = "PREF_FILE_SIZE_REMOVABLE_SD"

.field private static d1:Ljava/lang/String; = "PREF_ANONYMOUS_DATA_COLLECTION"

.field private static e1:Ljava/lang/String; = "PREF_NUMBER_OF_FILES"

.field private static f1:Ljava/lang/String; = "PREF_REMOVE_FILES"

.field private static g1:Ljava/lang/String; = "PREF_LANGUAGE"

.field protected static h1:Ljava/lang/String; = "PREF_NUMBER_OF_SECONDS_GRAPH"

.field protected static i1:Ljava/lang/String; = "PREF_ENABLE_GRAPH_ZOOM"

.field protected static j1:Ljava/lang/String; = "PREF_ENABLE_FREE_SPACE_AS_FILE_SIZE"

.field protected static k1:Ljava/lang/String; = "PREF_ENABLE_AUTO_CALCULATION"

.field protected static l1:Ljava/lang/String; = "PREF_FORCE_PORTRAIT_MODE"

.field protected static m1:Ljava/lang/String; = "PREF_ENABLE_RUN_IN_BACKGROUND"

.field protected static n1:Ljava/lang/String; = "PREF_SD_CARD_CUSTOM_NAME"

.field protected static o1:Ljava/lang/String; = "PREF_THEME_COLOR"

.field protected static p1:Ljava/lang/String; = "dark"

.field protected static q1:Ljava/lang/String; = "black"

.field private static final r1:[B

.field private static s1:Ljava/lang/String;

.field private static t1:I


# instance fields
.field private A:Landroid/widget/Button;

.field private A0:Z

.field private B:Landroid/widget/Button;

.field private B0:Z

.field private C:Landroid/widget/Button;

.field private C0:Landroid/app/ProgressDialog;

.field private D:Landroid/widget/Button;

.field private D0:Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

.field private E:Landroid/widget/Button;

.field E0:Lcom/pzolee/sdcardtesterpro/n;

.field private F:Landroid/widget/Button;

.field F0:Lcom/pzolee/sdcardtesterpro/n;

.field private G:Landroid/widget/Button;

.field G0:Lcom/pzolee/sdcardtesterpro/n;

.field private H:Landroid/widget/Button;

.field H0:Landroid/app/ActivityManager;

.field private I:Landroid/widget/RadioButton;

.field private I0:Z

.field private J:Landroid/widget/RadioButton;

.field private J0:Landroid/os/Handler;

.field private K:Landroid/widget/RadioButton;

.field private K0:Lcom/google/android/vending/licensing/e;

.field private L:Landroid/widget/RadioButton;

.field private L0:Lcom/google/android/vending/licensing/d;

.field private M:Landroid/widget/RadioButton;

.field private M0:Landroid/widget/TextView;

.field private N:Landroid/widget/RadioButton;

.field private N0:Z

.field private O:Landroid/widget/RadioButton;

.field private O0:Z

.field private P:Landroid/widget/RadioButton;

.field private Q:Landroid/widget/EditText;

.field private R:Landroid/widget/EditText;

.field private S:Landroid/widget/EditText;

.field private T:Landroid/widget/EditText;

.field private U:Landroid/widget/EditText;

.field private V:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

.field private W:Landroid/widget/CheckBox;

.field private X:Landroid/widget/CheckBox;

.field private Y:Landroid/widget/CheckBox;

.field private Z:Landroid/widget/CheckBox;

.field private a0:Landroid/widget/CheckBox;

.field private b0:Landroid/widget/CheckBox;

.field private c0:Landroid/widget/CheckBox;

.field private d0:Landroid/widget/CheckBox;

.field private e0:Landroid/widget/CheckBox;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Lc/c/a/f;

.field private k0:Lc/c/a/d;

.field private l0:Lc/c/a/d;

.field private m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

.field private n0:Lb/g/a/a;

.field o0:Lcom/github/mikephil/charting/charts/a;

.field private p0:Lcom/pzolee/sdcardtesterpro/i;

.field protected q:Z

.field private q0:Lcom/pzolee/sdcardtesterpro/h;

.field private r:Landroid/widget/TabHost;

.field private r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/g/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private t:Z

.field private t0:Lcom/pzolee/sdcardtesterpro/MainActivity$r0;

.field private u:Z

.field private u0:Lcom/pzolee/sdcardtesterpro/f;

.field private v:Z

.field private v0:Landroid/widget/ListView;

.field private w:Landroid/widget/LinearLayout;

.field private w0:Landroid/widget/RadioGroup;

.field private x:Landroid/widget/LinearLayout;

.field private x0:Landroid/widget/RadioGroup;

.field private y:Landroid/widget/RelativeLayout;

.field y0:[B

.field private z:Landroid/widget/Button;

.field private z0:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r1:[B

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA85CFIJgJzdhw+MduSi0AN/OVPH+4gU2r2XdDiu6VofxprsJHrrezvHYz8Dj5Od0JgLCXErQR/Fluuywz9AmwQfm1NCFOciRQ35qBy9X8uzCB8A2VaAf2fyLKQnOxJ2xEaI/y998yUmhvmnqfWrFOmMGEImaSUWjEQ41xsnffFmgSlazeiI+KbB2H5ILMCs/W1hqAQM/KPI1WBoGPlPKX8cQZxz6Gc0GERHEwrtAEY3GwrxI6jSYAd3aWJZEV3kDofPcDFDG05Ghj994yrrfLv6H5r41itvLxyKPHCb583aQ4OmNU1NK45RqhE/OrTdClux2qMg5wyPPOIY1g95u6yQIDAQAB"

    .line 2
    sput-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    sput v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t1:I

    return-void

    nop

    :array_0
    .array-data 1
        -0xct
        0x17t
        0x59t
        -0x11t
        -0x67t
        -0x16t
        0x64t
        -0xct
        0x31t
        0x4et
        -0x63t
        -0x22t
        0x38t
        -0x73t
        -0x3ft
        -0x67t
        -0x4et
        0x59t
        -0x5ct
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    .line 3
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s:Z

    .line 4
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t:Z

    .line 5
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u:Z

    .line 6
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s0:Ljava/util/List;

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t0:Lcom/pzolee/sdcardtesterpro/MainActivity$r0;

    .line 10
    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u0:Lcom/pzolee/sdcardtesterpro/f;

    .line 11
    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v0:Landroid/widget/ListView;

    .line 12
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0:Z

    .line 13
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z

    .line 14
    new-instance v2, Lcom/pzolee/sdcardtesterpro/n;

    const-string v3, ""

    invoke-direct {v2, v3, v3}, Lcom/pzolee/sdcardtesterpro/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    .line 15
    new-instance v2, Lcom/pzolee/sdcardtesterpro/n;

    invoke-direct {v2, v3, v3}, Lcom/pzolee/sdcardtesterpro/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->F0:Lcom/pzolee/sdcardtesterpro/n;

    .line 16
    new-instance v2, Lcom/pzolee/sdcardtesterpro/n;

    invoke-direct {v2, v3, v3}, Lcom/pzolee/sdcardtesterpro/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    .line 17
    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H0:Landroid/app/ActivityManager;

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0:Z

    .line 19
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N0:Z

    .line 20
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    return-void
.end method

.method static synthetic A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r2()Z

    move-result p0

    return p0
.end method

.method static synthetic A1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->p3()V

    return-void
.end method

.method private A2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S:Landroid/widget/EditText;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$p;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$p;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method static synthetic B0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->O1()V

    return-void
.end method

.method static synthetic B1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->T1()V

    return-void
.end method

.method private B2()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/m;

    invoke-direct {v0}, Lcom/pzolee/sdcardtesterpro/m;-><init>()V

    const-string v1, "0"

    .line 2
    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->L(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->O(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/m;->K(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0:Lcom/github/mikephil/charting/charts/a;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->h0:Landroid/widget/TextView;

    invoke-static {p0, v1, v0, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X1(Landroid/content/Context;Lcom/github/mikephil/charting/charts/a;Lcom/pzolee/sdcardtesterpro/m;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic C0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q:Landroid/widget/EditText;

    return-object p0
.end method

.method private C1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.content.extra.SHOW_ADVANCED"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.content.extra.FANCY"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "No application to handle document tree window action. Mostly this happens on Xiaomi devices where this function is missing. Sorry."

    .line 5
    invoke-direct {p0, v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n3(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private C2()V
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
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v1, v2}, Lc/c/a/b;->setManualMaxY(Z)V

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->k0:Lc/c/a/d;

    invoke-virtual {v1, v0}, Lc/c/a/d;->f([Lc/c/a/c;)V

    .line 4
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->l0:Lc/c/a/d;

    invoke-virtual {v1, v0}, Lc/c/a/d;->f([Lc/c/a/c;)V

    .line 5
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V2()V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    const-string v1, "C: 0 MB/s, A: 0 MB/s"

    invoke-virtual {v0, v1}, Lc/c/a/b;->setTitle(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0, v2}, Lc/c/a/b;->setScalable(Z)V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u:Z

    invoke-virtual {v0, v1}, Lc/c/a/b;->setScalable(Z)V

    return-void
.end method

.method static synthetic D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d2(Landroid/widget/EditText;)J

    move-result-wide p0

    return-wide p0
.end method

.method private D1()V
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/app/k;->b(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroidx/core/app/k;->a()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private D2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic E0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    return-object p0
.end method

.method private E1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_0
    return-void
.end method

.method private E2(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0f00a3

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0e00aa

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x123

    if-ne p1, v2, :cond_0

    const v2, 0x7f0e005e

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f0e005d

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0043

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0e0042

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0e0037

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 9
    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;

    invoke-direct {v2, p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$c0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/high16 p1, 0x1040000

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$d0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$d0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method static synthetic F0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private F1()V
    .locals 6

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity$s0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K0:Lcom/google/android/vending/licensing/e;

    .line 2
    new-instance v0, Lcom/google/android/vending/licensing/d;

    new-instance v1, Lcom/google/android/vending/licensing/l;

    new-instance v2, Lcom/google/android/vending/licensing/a;

    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->r1:[B

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android_id"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/vending/licensing/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p0, v2}, Lcom/google/android/vending/licensing/l;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/h;)V

    sget-object v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->s1:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/vending/licensing/d;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/i;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->L0:Lcom/google/android/vending/licensing/d;

    .line 4
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K0:Lcom/google/android/vending/licensing/e;

    invoke-virtual {v0, v1}, Lcom/google/android/vending/licensing/d;->f(Lcom/google/android/vending/licensing/e;)V

    return-void
.end method

.method private F2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q:Landroid/widget/EditText;

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d2(Landroid/widget/EditText;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 4
    sget-object v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->b1:Ljava/lang/String;

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d2(Landroid/widget/EditText;)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 6
    sget-object v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->c1:Ljava/lang/String;

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S:Landroid/widget/EditText;

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d2(Landroid/widget/EditText;)J

    move-result-wide v1

    .line 8
    sget-wide v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->W0:J

    cmp-long v5, v1, v5

    if-ltz v5, :cond_2

    sget-wide v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->X0:J

    cmp-long v5, v1, v5

    if-gtz v5, :cond_2

    .line 9
    sget-object v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->e1:Ljava/lang/String;

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->M:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->g1:Ljava/lang/String;

    const-string v2, "us"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->g1:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->T:Landroid/widget/EditText;

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d2(Landroid/widget/EditText;)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-lez v3, :cond_4

    .line 14
    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->h1:Ljava/lang/String;

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 15
    :cond_4
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->n1:Ljava/lang/String;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->U:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic G0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S:Landroid/widget/EditText;

    return-object p0
.end method

.method private G1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0e0045

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$b;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$b;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1040009

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$p0;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$p0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private G2()V
    .locals 8

    const v0, 0x7f080087

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f08008a

    .line 2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f08008b

    .line 3
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f080088

    .line 4
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f080089

    .line 5
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f080086

    .line 6
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f080085

    .line 7
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const-string v7, "com.pzolee.ping"

    .line 8
    invoke-direct {p0, v0, v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z2(Landroid/widget/ImageView;Ljava/lang/String;)V

    const-string v0, "com.pzolee.android.localwifispeedtester"

    .line 9
    invoke-direct {p0, v1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z2(Landroid/widget/ImageView;Ljava/lang/String;)V

    const-string v0, "com.pzolee.android.localwifispeedtesterpro"

    .line 10
    invoke-direct {p0, v2, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z2(Landroid/widget/ImageView;Ljava/lang/String;)V

    const-string v0, "com.pzolee.wifiinfo"

    .line 11
    invoke-direct {p0, v3, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z2(Landroid/widget/ImageView;Ljava/lang/String;)V

    const-string v0, "com.pzolee.wifiinfoPro"

    .line 12
    invoke-direct {p0, v4, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z2(Landroid/widget/ImageView;Ljava/lang/String;)V

    const-string v0, "com.pzolee.networkscanner"

    .line 13
    invoke-direct {p0, v5, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z2(Landroid/widget/ImageView;Ljava/lang/String;)V

    const-string v0, "com.pzolee.bluetoothscanner"

    .line 14
    invoke-direct {p0, v6, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z2(Landroid/widget/ImageView;Ljava/lang/String;)V

    const v0, 0x7f0800f3

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 16
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method static synthetic H0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->b0:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private H1(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    .line 1
    div-long/2addr p1, v0

    return-wide p1
.end method

.method private H2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->D:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$o0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$o0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic I0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private I1()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const v0, 0x7f0e008d

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/app/NotificationChannel;

    sget-object v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->a1:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, ""

    .line 4
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 5
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method private I2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->E:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$s;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$s;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic J0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0:Landroid/net/Uri;

    return-object p0
.end method

.method private declared-synchronized J1()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s0:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/g/a/a;

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {v2}, Lb/g/a/a;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%s.tmp"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lb/g/a/a;->f()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v2, v3}, Lb/g/a/a;->i(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 7
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v2}, Lb/g/a/a;->g()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    check-cast v3, Ljava/io/FileOutputStream;

    if-eqz v3, :cond_1

    new-array v4, v1, [B

    .line 9
    invoke-virtual {v3, v4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 10
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v4

    .line 11
    :try_start_6
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_2

    :catch_3
    move-exception v3

    goto :goto_2

    :catch_4
    move-exception v3

    .line 13
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :cond_1
    :goto_3
    invoke-virtual {v2}, Lb/g/a/a;->b()Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :catch_5
    move-exception v2

    goto :goto_4

    :catch_6
    move-exception v2

    .line 15
    :goto_4
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    :cond_3
    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private J2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->G:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$m0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$m0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic K0(Lcom/pzolee/sdcardtesterpro/MainActivity;JJLcom/pzolee/sdcardtesterpro/n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/pzolee/sdcardtesterpro/MainActivity;->c3(JJLcom/pzolee/sdcardtesterpro/n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private declared-synchronized K1(Z)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->u2()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$w;

    invoke-direct {v0, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$w;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    const/4 v4, 0x1

    .line 8
    iput-boolean v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z

    .line 9
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "SD Card Test"

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SD Card Test: Can\'t remove "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "SD Card Test"

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SD Card Test: Can\'t remove "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private K2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$h0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$h0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic L0(Lcom/pzolee/sdcardtesterpro/MainActivity;ZJ)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->f2(ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private declared-synchronized L1(Z)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->g2()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->u2()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$x;

    invoke-direct {v0, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$x;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_2
    :try_start_3
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p1, v2

    const/4 v4, 0x1

    .line 10
    iput-boolean v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z

    .line 11
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "SD Card Test"

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SD Card Test: Can\'t remove "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "SD Card Test"

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SD Card Test: Can\'t remove "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_5
    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private L2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$q;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$q;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic M(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0:Z

    return p0
.end method

.method static synthetic M0(Lcom/pzolee/sdcardtesterpro/MainActivity;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->k2()J

    move-result-wide v0

    return-wide v0
.end method

.method private declared-synchronized M1()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private M2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$a0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$a0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic N(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->j2()Lcom/pzolee/sdcardtesterpro/o;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N0(Lcom/pzolee/sdcardtesterpro/MainActivity;ZJJLjava/lang/String;ZJ)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z1(ZJJLjava/lang/String;ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private N1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private N2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$g0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic O(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/MainActivity$v0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0:Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

    return-object p0
.end method

.method static synthetic O0(Lcom/pzolee/sdcardtesterpro/MainActivity;JLcom/pzolee/sdcardtesterpro/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->p2(JLcom/pzolee/sdcardtesterpro/n;)Z

    move-result p0

    return p0
.end method

.method private O1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private O2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->A:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$l0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$l0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic P(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$v0;)Lcom/pzolee/sdcardtesterpro/MainActivity$v0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0:Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

    return-object p1
.end method

.method static synthetic P0(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/n;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->c2(Lcom/pzolee/sdcardtesterpro/n;)J

    move-result-wide p0

    return-wide p0
.end method

.method private P1()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ONETIME_EULA"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v3, 0x7f0e0001

    .line 5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/high16 v3, 0x7f0e0000

    .line 6
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const v2, 0x104000a

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/pzolee/sdcardtesterpro/MainActivity$h;

    invoke-direct {v3, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$h;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v0, 0x1040009

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$i;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$i;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private P2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->F:Landroid/widget/Button;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$k0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$k0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic Q(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r3(Z)V

    return-void
.end method

.method static synthetic Q0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->B2()V

    return-void
.end method

.method private Q1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ONETIME_ANONYMOUS_DATA_COLLECTION_2018_04_04"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N0:Z

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    new-instance v3, Landroid/text/SpannableString;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const v5, 0x7f0e00d8

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f0e0090

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "%s%s"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0xf

    .line 6
    :try_start_0
    invoke-static {v3, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v4, 0x7f0e0023

    .line 10
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 12
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const v2, 0x104000a

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/pzolee/sdcardtesterpro/MainActivity$f;

    invoke-direct {v3, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$f;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x1040009

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/pzolee/sdcardtesterpro/MainActivity$g;

    invoke-direct {v3, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$g;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 15
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const v1, 0x102000b

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    return-void
.end method

.method private Q2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->b0:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$n;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$n;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic R(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D1()V

    return-void
.end method

.method static synthetic R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->x2(Ljava/lang/String;I)V

    return-void
.end method

.method private R1()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b001e

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p0, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f0e0051

    .line 6
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x104000a

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/pzolee/sdcardtesterpro/MainActivity$e;

    invoke-direct {v3, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$e;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private R2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->c0:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$o;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$o;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic S(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R1()V

    return-void
.end method

.method static synthetic S0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s:Z

    return p0
.end method

.method private S1()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ONETIME_DATA_VERIFICATION_WARNING"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0e0081

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0e00db

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0e008e

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/pzolee/sdcardtesterpro/MainActivity$j0;

    invoke-direct {v3, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$j0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private S2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$m;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$m;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic T(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C1()V

    return-void
.end method

.method static synthetic T0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->T:Landroid/widget/EditText;

    return-object p0
.end method

.method private T1()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ONETIME_QUICK_TEST_WARNING"

    const/4 v3, 0x0

    .line 3
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p0, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v4, 0x7f0e004e

    .line 5
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v4, 0x7f0e004d

    .line 6
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const v3, 0x104000a

    .line 8
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;

    invoke-direct {v4, p0, v1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences$Editor;I)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private T2()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->y:Landroid/widget/RelativeLayout;

    const v1, 0x7f070067

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->y:Landroid/widget/RelativeLayout;

    const v1, 0x7f070068

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->C()Landroidx/appcompat/app/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->v(Z)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->w(Z)V

    .line 7
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050030

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->r(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b001f

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->s(Landroid/view/View;)V

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->u(Z)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->y:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->f3(Landroid/view/ViewGroup;)V

    .line 13
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050069

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lc/c/a/e;->o(I)V

    .line 14
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lc/c/a/e;->p(I)V

    .line 15
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lc/c/a/e;->s(I)V

    .line 16
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setFaceColor(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050036

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setFaceColor(Ljava/lang/String;)V

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050035

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setTextColor(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->w()V

    .line 21
    :goto_2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TabWidget;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TabWidget;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f070084

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->V:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070075

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic U(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->G1()V

    return-void
.end method

.method static synthetic U0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C2()V

    return-void
.end method

.method private U1(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1
    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x64

    int-to-long v1, v1

    .line 2
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    add-int/lit8 v0, v0, 0x64

    goto :goto_0

    :cond_1
    return-void
.end method

.method private U2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method static synthetic V(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->M1()V

    return-void
.end method

.method static synthetic V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0:Lcom/pzolee/sdcardtesterpro/i;

    return-object p0
.end method

.method private V1(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->T:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 4
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->E:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    .line 5
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    :goto_0
    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->i1:Ljava/lang/String;

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u:Z

    .line 8
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v4, v3}, Lc/c/a/b;->setScalable(Z)V

    .line 9
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y:Landroid/widget/CheckBox;

    invoke-virtual {v3, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 10
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y:Landroid/widget/CheckBox;

    iget-boolean v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u:Z

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 11
    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->m1:Ljava/lang/String;

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v:Z

    .line 12
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d0:Landroid/widget/CheckBox;

    iget-boolean v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v:Z

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->M0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->M0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private V2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$c;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$c;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Lc/c/a/b;->setCustomLabelFormatter(Lc/c/a/a;)V

    return-void
.end method

.method static synthetic W(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->J1()V

    return-void
.end method

.method static synthetic W0(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/i;)Lcom/pzolee/sdcardtesterpro/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0:Lcom/pzolee/sdcardtesterpro/i;

    return-object p1
.end method

.method private W1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MM/dd/yy\nHH:mm:ss"

    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 4
    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SDC"

    const-string v1, "SQL: cannot convert timestamp"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p1
.end method

.method private W2()V
    .locals 2

    const v0, 0x7f0800f7

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method static synthetic X(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->K1(Z)V

    return-void
.end method

.method static synthetic X0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lc/c/a/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    return-object p0
.end method

.method public static X1(Landroid/content/Context;Lcom/github/mikephil/charting/charts/a;Lcom/pzolee/sdcardtesterpro/m;Landroid/widget/TextView;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pzolee/sdcardtesterpro/i;->a0:I

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/m;->m()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget p2, Lcom/pzolee/sdcardtesterpro/i;->b0:I

    int-to-long v5, p2

    cmp-long p2, v2, v5

    if-ltz p2, :cond_2

    move p2, v4

    goto :goto_1

    :cond_2
    move p2, v0

    .line 6
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x5a

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x3c

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x1e

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x6

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v0

    move v7, v6

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v6, :cond_3

    .line 16
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v1, v9, :cond_3

    if-eqz p2, :cond_3

    .line 17
    new-instance v6, Lc/a/a/a/d/c;

    int-to-float v9, v7

    int-to-float v10, v1

    invoke-direct {v6, v9, v10}, Lc/a/a/a/d/c;-><init>(FF)V

    .line 18
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9}, Lc/a/a/a/d/g;->d(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v6, v4

    .line 20
    :cond_3
    new-instance v9, Lc/a/a/a/d/c;

    int-to-float v10, v7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v9, v10, v8}, Lc/a/a/a/d/c;-><init>(FF)V

    .line 21
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v4

    goto :goto_2

    :cond_4
    const v1, 0x7f050069

    .line 22
    invoke-static {p0, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    const v6, 0x7f0e00ac

    .line 23
    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(I)V

    const v6, 0x7f050035

    .line 24
    invoke-static {p0, v6}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez p2, :cond_5

    const p2, 0x7f0e00ce

    .line 25
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :cond_5
    new-instance p2, Lc/a/a/a/d/b;

    const-string p3, ""

    invoke-direct {p2, v2, p3}, Lc/a/a/a/d/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2, v3}, Lc/a/a/a/d/f;->S(F)V

    .line 28
    invoke-virtual {p2, v1}, Lc/a/a/a/d/f;->P(I)V

    .line 29
    invoke-virtual {p2, v1}, Lc/a/a/a/d/f;->R(I)V

    .line 30
    sget-object p3, Lcom/pzolee/sdcardtesterpro/gui/a;->a:[I

    invoke-virtual {p2, p3}, Lc/a/a/a/d/f;->Q([I)V

    .line 31
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/a;->getAxisLeft()Lc/a/a/a/c/i;

    move-result-object p3

    .line 32
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/a;->getAxisRight()Lc/a/a/a/c/i;

    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/b;->getXAxis()Lc/a/a/a/c/h;

    move-result-object v3

    .line 34
    new-instance v6, Lcom/pzolee/sdcardtesterpro/gui/a$c;

    invoke-direct {v6}, Lcom/pzolee/sdcardtesterpro/gui/a$c;-><init>()V

    invoke-virtual {v3, v6}, Lc/a/a/a/c/a;->F(Lc/a/a/a/e/c;)V

    .line 35
    invoke-virtual {p3, v1}, Lc/a/a/a/c/b;->h(I)V

    const/4 v6, 0x0

    .line 36
    iput v6, p3, Lc/a/a/a/c/a;->G:F

    const/high16 v7, 0x42c80000    # 100.0f

    .line 37
    iput v7, p3, Lc/a/a/a/c/a;->F:F

    .line 38
    invoke-virtual {p3, v5}, Lc/a/a/a/c/a;->C(I)V

    .line 39
    new-instance v8, Lcom/pzolee/sdcardtesterpro/gui/a$a;

    invoke-direct {v8}, Lcom/pzolee/sdcardtesterpro/gui/a$a;-><init>()V

    invoke-virtual {p3, v8}, Lc/a/a/a/c/a;->F(Lc/a/a/a/e/c;)V

    .line 40
    invoke-virtual {v2, v1}, Lc/a/a/a/c/b;->h(I)V

    .line 41
    iput v6, v2, Lc/a/a/a/c/a;->G:F

    .line 42
    iput v7, v2, Lc/a/a/a/c/a;->F:F

    .line 43
    invoke-virtual {v2, v5}, Lc/a/a/a/c/a;->C(I)V

    .line 44
    new-instance p3, Lcom/pzolee/sdcardtesterpro/gui/a$b;

    invoke-direct {p3}, Lcom/pzolee/sdcardtesterpro/gui/a$b;-><init>()V

    invoke-virtual {v2, p3}, Lc/a/a/a/c/a;->F(Lc/a/a/a/e/c;)V

    .line 45
    invoke-virtual {v3, v1}, Lc/a/a/a/c/b;->h(I)V

    .line 46
    new-instance p3, Lc/a/a/a/d/a;

    new-array v2, v4, [Lc/a/a/a/g/b/a;

    aput-object p2, v2, v0

    invoke-direct {p3, v2}, Lc/a/a/a/d/a;-><init>([Lc/a/a/a/g/b/a;)V

    .line 47
    new-instance p2, Lcom/pzolee/sdcardtesterpro/gui/a$d;

    const v2, 0x7f0e003f

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lcom/pzolee/sdcardtesterpro/gui/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lc/a/a/a/d/h;->s(Lc/a/a/a/e/d;)V

    .line 48
    invoke-virtual {p1, p3}, Lcom/github/mikephil/charting/charts/b;->setData(Lc/a/a/a/d/h;)V

    .line 49
    new-instance p2, Lc/a/a/a/c/c;

    invoke-direct {p2}, Lc/a/a/a/c/c;-><init>()V

    const p3, 0x7f0e00ad

    .line 50
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lc/a/a/a/c/c;->l(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p2, v1}, Lc/a/a/a/c/b;->h(I)V

    .line 52
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/b;->setDescription(Lc/a/a/a/c/c;)V

    .line 53
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/b;->getLegend()Lc/a/a/a/c/e;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc/a/a/a/c/b;->g(Z)V

    const/16 p0, 0x3e8

    .line 54
    invoke-virtual {p1, p0, p0}, Lcom/github/mikephil/charting/charts/b;->f(II)V

    .line 55
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :cond_6
    :goto_3
    return-void
.end method

.method private X2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v0:Landroid/widget/ListView;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$r;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$r;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic Y(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->u3(Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;)V

    return-void
.end method

.method static synthetic Y0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lc/c/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->l0:Lc/c/a/d;

    return-object p0
.end method

.method private Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0f00a3

    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 2
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const p2, 0x7f0f00a2

    invoke-direct {v0, p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_0
    return-object v0
.end method

.method private Y2(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 6
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 7
    iput-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_2
    return-void
.end method

.method static synthetic Z(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->L1(Z)V

    return-void
.end method

.method static synthetic Z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lc/c/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->k0:Lc/c/a/d;

    return-object p0
.end method

.method private Z1(ZJJLjava/lang/String;ZJ)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-wide/from16 v2, p4

    move-wide/from16 v4, p8

    .line 1
    invoke-direct {v0, v2, v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->H1(J)J

    move-result-wide v2

    sget-wide v6, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z0:J

    invoke-direct {v0, v6, v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->H1(J)J

    move-result-wide v6

    sub-long/2addr v2, v6

    move-wide/from16 v6, p2

    .line 2
    invoke-direct {v0, v6, v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->H1(J)J

    move-result-wide v6

    const-wide/16 v8, 0x3e80

    const-wide/16 v10, 0x5dc0

    const-wide/16 v12, 0xfa0

    const-wide/16 v14, 0x0

    if-eqz p1, :cond_4

    const-wide/16 v16, 0x4e20

    cmp-long v1, v6, v16

    if-lez v1, :cond_2

    cmp-long v1, v2, v14

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v1, v2, v10

    if-ltz v1, :cond_1

    const-wide/16 v6, 0x1388

    cmp-long v1, v4, v6

    if-ltz v1, :cond_1

    move-wide v2, v10

    goto/16 :goto_4

    :cond_1
    cmp-long v1, v2, v8

    if-ltz v1, :cond_d

    move-wide v2, v8

    goto :goto_4

    :cond_2
    cmp-long v1, v2, v14

    if-gtz v1, :cond_3

    :goto_0
    move-wide v2, v14

    goto :goto_4

    :cond_3
    cmp-long v1, v2, v12

    if-ltz v1, :cond_d

    goto :goto_3

    :cond_4
    const-wide/16 v6, 0x1f40

    if-eqz v1, :cond_7

    const-string v8, "VFAT"

    .line 3
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    cmp-long v1, v2, v14

    if-gtz v1, :cond_5

    goto :goto_2

    .line 4
    :cond_5
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->q2(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v12, 0x2710

    goto :goto_2

    :cond_6
    cmp-long v1, v2, v6

    if-ltz v1, :cond_b

    goto :goto_1

    :cond_7
    cmp-long v1, v2, v14

    if-gtz v1, :cond_8

    goto :goto_2

    .line 5
    :cond_8
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->q2(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    move-wide v12, v6

    goto :goto_2

    :cond_9
    cmp-long v1, v2, v10

    if-ltz v1, :cond_a

    const-wide/16 v8, 0xbb8

    cmp-long v1, v4, v8

    if-ltz v1, :cond_a

    goto :goto_1

    :cond_a
    cmp-long v1, v2, v12

    if-ltz v1, :cond_b

    goto :goto_2

    :cond_b
    move-wide v12, v2

    :goto_2
    if-eqz p7, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    move-wide v2, v12

    :cond_d
    :goto_4
    return-wide v2
.end method

.method private Z2(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$t;

    invoke-direct {v0, p0, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity$t;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d1:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lb/g/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->n0:Lb/g/a/a;

    return-object p0
.end method

.method private a2()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->o1:Ljava/lang/String;

    sget-object v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->p1:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$u;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$u;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic b0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->W:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic b1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    return-object p0
.end method

.method private b2()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 4
    iget v0, v1, Landroid/graphics/Point;->x:I

    return v0
.end method

.method private b3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$n0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$n0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic c0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o3()V

    return-void
.end method

.method static synthetic c1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->P:Landroid/widget/RadioButton;

    return-object p0
.end method

.method private c2(Lcom/pzolee/sdcardtesterpro/n;)J
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private c3(JJLcom/pzolee/sdcardtesterpro/n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v10, p0

    mul-long v0, p1, p3

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 1
    invoke-virtual/range {p5 .. p5}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v4

    .line 2
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v11, "%s"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_0

    .line 3
    invoke-direct {v10, v13, v4, v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->f2(ZJ)J

    move-result-wide v0

    .line 4
    iget-object v2, v10, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static {v3, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual/range {p5 .. p5}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v2

    invoke-virtual/range {p5 .. p5}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v4

    invoke-virtual/range {p5 .. p5}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {p0 .. p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->k2()J

    move-result-wide v8

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z1(ZJJLjava/lang/String;ZJ)J

    move-result-wide v0

    .line 7
    iget-object v2, v10, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static {v3, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-wide/16 v7, 0x0

    if-nez v6, :cond_2

    cmp-long v6, v4, v7

    if-lez v6, :cond_2

    cmp-long v6, v4, v0

    if-gez v6, :cond_2

    .line 9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v9, 0x7f0e00de

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    .line 10
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v12, [Ljava/lang/Object;

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v13

    invoke-static {v15, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v13

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v15, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v12

    invoke-virtual {v10, v9, v14}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v12}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n3(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v6, p8

    .line 11
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-lez v0, :cond_4

    .line 12
    div-long/2addr v4, v2

    .line 13
    invoke-virtual/range {p5 .. p5}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p5 .. p5}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VFAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0xfa0

    cmp-long v0, v4, v0

    if-lez v0, :cond_3

    const-string v0, "Trying to apply FAT file size workaround"

    .line 14
    invoke-direct {v10, v0, v12}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n3(Ljava/lang/String;I)V

    .line 15
    :cond_3
    iget-object v0, v10, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v1, v11, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic d0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q1()V

    return-void
.end method

.method static synthetic d1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B:Landroid/widget/Button;

    return-object p0
.end method

.method private d2(Landroid/widget/EditText;)J
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private d3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method static synthetic e0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N0:Z

    return p0
.end method

.method static synthetic e1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H:Landroid/widget/Button;

    return-object p0
.end method

.method private e2(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v2, "get"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 2
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v6

    .line 3
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_2
    move-exception p1

    .line 5
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_1
    return-object v0
.end method

.method public static e3(ZZFLandroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    int-to-float p0, p5

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 3
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic f0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N0:Z

    return p1
.end method

.method static synthetic f1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C:Landroid/widget/Button;

    return-object p0
.end method

.method private f2(ZJ)J
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->H1(J)J

    move-result-wide p2

    sget-wide v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z0:J

    invoke-direct {p0, v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->H1(J)J

    move-result-wide v0

    sub-long/2addr p2, v0

    if-eqz p1, :cond_0

    const-wide/16 v0, 0xfa0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x5dc

    :goto_0
    cmp-long p1, p2, v0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :goto_1
    return-wide p2
.end method

.method static synthetic g0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D2()V

    return-void
.end method

.method static synthetic g1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->c0:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private g3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->X:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$k;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$k;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic h0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->f1:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic h1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->F:Landroid/widget/Button;

    return-object p0
.end method

.method private h2(Lcom/pzolee/sdcardtesterpro/n;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/pzolee/sdcardtesterpro/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "\n\n%s\n"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x7f0e0021

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x7f0e0097

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f0e00a6

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "\t* %s: %s\n"

    invoke-static {v0, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v4, [Ljava/lang/Object;

    const v4, 0x7f0e0041

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ext3"

    .line 7
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const v6, 0x7f0e0074

    const-string v7, "\t* %s\n"

    if-nez v5, :cond_3

    const-string v5, "ext4"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "exFAT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const-string v8, "\t* %s (!!!)\n"

    if-eqz v5, :cond_2

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    const v9, 0x7f0e00d6

    invoke-virtual {p0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v0, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 10
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-virtual {p0, v6, v9}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static {v0, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "VFAT"

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    const v5, 0x7f0e0075

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const-string v5, "\t\t* %s\n"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 13
    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    const v5, 0x7f0e0078

    const v6, 0x7f0e00d4

    if-nez v4, :cond_5

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0x7f0e00af

    invoke-virtual {p0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v2

    invoke-virtual {p0, v6, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 17
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-virtual {p0, v6, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    const v5, 0x7f0e0089

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/n;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {p0, v5, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private h3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->e0:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$l;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$l;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic i0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->U2(Z)V

    return-void
.end method

.method static synthetic i1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I:Landroid/widget/RadioButton;

    return-object p0
.end method

.method private i2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p1}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method private i3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$e0;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$e0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic j0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic j1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    return-object p0
.end method

.method private j2()Lcom/pzolee/sdcardtesterpro/o;
    .locals 8

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/n;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lcom/pzolee/sdcardtesterpro/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/pzolee/sdcardtesterpro/n;

    invoke-direct {v2, v1, v1}, Lcom/pzolee/sdcardtesterpro/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lcom/pzolee/sdcardtesterpro/n;

    invoke-direct {v3, v1, v1}, Lcom/pzolee/sdcardtesterpro/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/p;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pzolee/sdcardtesterpro/p$a;

    .line 6
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->e()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual {v0, v5}, Lcom/pzolee/sdcardtesterpro/n;->i(Z)V

    .line 8
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/pzolee/sdcardtesterpro/n;->n(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/pzolee/sdcardtesterpro/n;->k(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/pzolee/sdcardtesterpro/n;->j(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/pzolee/sdcardtesterpro/n;->m(Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0:Landroid/net/Uri;

    if-eqz v4, :cond_0

    .line 13
    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    invoke-virtual {v5, p0, v4}, Lcom/pzolee/sdcardtesterpro/h;->i(Landroid/app/Activity;Landroid/net/Uri;)J

    move-result-wide v4

    .line 14
    iget-object v6, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    iget-object v7, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0:Landroid/net/Uri;

    invoke-virtual {v6, p0, v7}, Lcom/pzolee/sdcardtesterpro/h;->h(Landroid/app/Activity;Landroid/net/Uri;)J

    move-result-wide v6

    .line 15
    invoke-virtual {v0, v4, v5}, Lcom/pzolee/sdcardtesterpro/n;->o(J)V

    .line 16
    invoke-virtual {v0, v6, v7}, Lcom/pzolee/sdcardtesterpro/n;->l(J)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v2, v5}, Lcom/pzolee/sdcardtesterpro/n;->i(Z)V

    .line 18
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/pzolee/sdcardtesterpro/n;->n(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/pzolee/sdcardtesterpro/n;->k(Ljava/lang/String;)V

    .line 20
    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/pzolee/sdcardtesterpro/h;->j(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/pzolee/sdcardtesterpro/n;->o(J)V

    .line 21
    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/pzolee/sdcardtesterpro/h;->e(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/pzolee/sdcardtesterpro/n;->l(J)V

    .line 22
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/pzolee/sdcardtesterpro/n;->j(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/p$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/pzolee/sdcardtesterpro/n;->m(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->g2()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 26
    invoke-virtual {v3, v5}, Lcom/pzolee/sdcardtesterpro/n;->i(Z)V

    .line 27
    invoke-virtual {v3, v1}, Lcom/pzolee/sdcardtesterpro/n;->n(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/pzolee/sdcardtesterpro/n;->k(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/n;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/pzolee/sdcardtesterpro/n;->j(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Lcom/pzolee/sdcardtesterpro/n;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/pzolee/sdcardtesterpro/n;->m(Ljava/lang/String;)V

    .line 31
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    invoke-virtual {v4, v1}, Lcom/pzolee/sdcardtesterpro/h;->j(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/pzolee/sdcardtesterpro/n;->o(J)V

    .line 32
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    invoke-virtual {v4, v1}, Lcom/pzolee/sdcardtesterpro/h;->e(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/pzolee/sdcardtesterpro/n;->l(J)V

    .line 33
    :cond_3
    new-instance v1, Lcom/pzolee/sdcardtesterpro/o;

    invoke-direct {v1, v0, v2, v3}, Lcom/pzolee/sdcardtesterpro/o;-><init>(Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;)V

    return-object v1
.end method

.method private j3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d0:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d0:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d0:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$z;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$z;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic k0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0:Z

    return p0
.end method

.method static synthetic k1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K:Landroid/widget/RadioButton;

    return-object p0
.end method

.method private k2()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H0:Landroid/app/ActivityManager;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H0:Landroid/app/ActivityManager;

    invoke-virtual {v3, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 4
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    div-long v1, v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-wide v1
.end method

.method private k3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$y;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$y;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic l0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z2()V

    return-void
.end method

.method static synthetic l1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->G:Landroid/widget/Button;

    return-object p0
.end method

.method private l2()V
    .locals 8

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/f;

    invoke-direct {v0, p0}, Lcom/pzolee/sdcardtesterpro/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u0:Lcom/pzolee/sdcardtesterpro/f;

    const/4 v0, 0x5

    new-array v7, v0, [I

    .line 2
    fill-array-data v7, :array_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    .line 4
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u0:Lcom/pzolee/sdcardtesterpro/f;

    invoke-virtual {v1}, Lcom/pzolee/sdcardtesterpro/f;->h()[Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f0b003a

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/pzolee/sdcardtesterpro/MainActivity$r0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t0:Lcom/pzolee/sdcardtesterpro/MainActivity$r0;

    .line 5
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v0:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v0:Landroid/widget/ListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setClickable(Z)V

    .line 7
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X2()V

    .line 8
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v0:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0x7f080104
        0x7f080108
        0x7f080106
        0x7f080107
        0x7f080105
    .end array-data
.end method

.method private l3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->W:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->W:Landroid/widget/CheckBox;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$j;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$j;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic m0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0:Z

    return p1
.end method

.method static synthetic m1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->U:Landroid/widget/EditText;

    return-object p0
.end method

.method private m2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    const v1, 0x7f0e00c5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setUnitTitle(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q0:I

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setMaxValue(I)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setMinValue(I)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "%.0f MB/s"

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->setValueString(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->G(F)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private m3()V
    .locals 7

    const v0, 0x7f0800e0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TabHost;

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    .line 2
    invoke-virtual {v0}, Landroid/widget/TabHost;->setup()V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    const-string v1, "tab_dashboard_main"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v0

    const v1, 0x7f0800dc

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    const v1, 0x7f0e00c9

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 6
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    const-string v2, "tab_dashboard_visualization"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f0800df

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    const v2, 0x7f0e00cc

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 9
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    const-string v3, "tab_settings"

    invoke-virtual {v2, v3}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    const v3, 0x7f0800dd

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    const v3, 0x7f0e00cb

    .line 11
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 12
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    const-string v4, "tab_results"

    invoke-virtual {v3, v4}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v3

    const v4, 0x7f0800de

    .line 13
    invoke-virtual {v3, v4}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    const v4, 0x7f0e00ca

    .line 14
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 15
    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    const-string v5, "tab_about"

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v4

    const v5, 0x7f0800db

    .line 16
    invoke-virtual {v4, v5}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    const v5, 0x7f0e00c8

    .line 17
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 18
    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v5, v0}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 19
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 20
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v0, v3}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 21
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v0, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 22
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v0, v4}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    const/4 v0, 0x0

    move v1, v0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v2}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TabWidget;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 24
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v2}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TabWidget;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v2}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TabWidget;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x1020016

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 26
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 27
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    invoke-virtual {v2}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TabWidget;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r:Landroid/widget/TabHost;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$v;

    invoke-direct {v1, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$v;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    return-void
.end method

.method static synthetic n0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u0:Lcom/pzolee/sdcardtesterpro/f;

    return-object p0
.end method

.method static synthetic n1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    return-object p0
.end method

.method private n2()V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Lc/c/a/b$d;

    .line 1
    new-instance v2, Lc/c/a/b$d;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Lc/c/a/b$d;-><init>(DD)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    new-instance v2, Lc/c/a/d$a;

    invoke-direct {v2}, Lc/c/a/d$a;-><init>()V

    .line 3
    new-instance v4, Lc/c/a/d$a;

    invoke-direct {v4}, Lc/c/a/d$a;-><init>()V

    const/16 v5, 0xc8

    const/16 v6, 0x32

    .line 4
    invoke-static {v5, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    iput v5, v2, Lc/c/a/d$a;->a:I

    const/4 v5, 0x4

    .line 5
    iput v5, v2, Lc/c/a/d$a;->b:I

    const/16 v6, 0x5a

    const/16 v7, 0xfa

    .line 6
    invoke-static {v6, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    iput v3, v4, Lc/c/a/d$a;->a:I

    .line 7
    iput v5, v4, Lc/c/a/d$a;->b:I

    .line 8
    new-instance v3, Lc/c/a/d;

    const v5, 0x7f0e00dd

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v4, v1}, Lc/c/a/d;-><init>(Ljava/lang/String;Lc/c/a/d$a;[Lc/c/a/c;)V

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->k0:Lc/c/a/d;

    .line 9
    new-instance v3, Lc/c/a/d;

    const v4, 0x7f0e00dc

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Lc/c/a/d;-><init>(Ljava/lang/String;Lc/c/a/d$a;[Lc/c/a/c;)V

    iput-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->l0:Lc/c/a/d;

    .line 10
    new-instance v1, Lc/c/a/f;

    const-string v2, ""

    invoke-direct {v1, p0, v2}, Lc/c/a/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    .line 11
    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->k0:Lc/c/a/d;

    invoke-virtual {v1, v2}, Lc/c/a/b;->D(Lc/c/a/d;)V

    .line 12
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->l0:Lc/c/a/d;

    invoke-virtual {v1, v2}, Lc/c/a/b;->D(Lc/c/a/d;)V

    .line 13
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v1, v0}, Lc/c/a/b;->setShowLegend(Z)V

    .line 14
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v1, v0}, Lc/c/a/b;->setScrollable(Z)V

    .line 15
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->b2()I

    move-result v0

    const/16 v1, 0x1e0

    if-gt v0, v1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Lc/c/a/e;->r(F)V

    .line 17
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, Lc/c/a/e;->q(I)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lc/c/a/e;->r(F)V

    .line 19
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0}, Lc/c/a/b;->getGraphViewStyle()Lc/c/a/e;

    move-result-object v0

    invoke-virtual {v0, v7}, Lc/c/a/e;->q(I)V

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    sget-object v1, Lc/c/a/b$e;->d:Lc/c/a/b$e;

    invoke-virtual {v0, v1}, Lc/c/a/b;->setLegendAlign(Lc/c/a/b$e;)V

    .line 21
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v1}, Lc/c/a/b;->setMaxYOverFlowPerCent(F)V

    .line 22
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->w:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 23
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0:Lc/c/a/f;

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q0:I

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lc/c/a/b;->setManualYMaxBound(D)V

    .line 24
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C2()V

    return-void
.end method

.method private n3(Ljava/lang/String;I)V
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

.method static synthetic o0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o1(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    return p1
.end method

.method private o2()Z
    .locals 2

    const-string v0, "ro.crypto.state"

    .line 1
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->e2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "encrypted"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private o3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/g;->a()Lcom/google/firebase/crashlytics/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/g;->c(Z)V

    return-void
.end method

.method static synthetic p0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p1(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->i2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private p2(JLcom/pzolee/sdcardtesterpro/n;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->c2(Lcom/pzolee/sdcardtesterpro/n;)J

    move-result-wide v0

    sget-wide v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z0:J

    sub-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private p3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r2()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->s2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0:Landroid/widget/RadioGroup;

    const v2, 0x7f0800b7

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 3
    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0:Landroid/widget/RadioGroup;

    const v2, 0x7f0800b6

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 6
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

    invoke-direct {v0, p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    iput-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0:Lcom/pzolee/sdcardtesterpro/MainActivity$v0;

    .line 7
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method static synthetic q0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->W1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q1(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->s3(Z)V

    return-void
.end method

.method private q2(JJ)Z
    .locals 2

    const-wide/32 v0, 0xafc8

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1388

    cmp-long p1, p3, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private q3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0:Landroid/widget/RadioGroup;

    const v1, 0x7f0800b3

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->performClick()Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0:Landroid/widget/RadioGroup;

    const v1, 0x7f0800b7

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n3(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic r1(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->E2(I)V

    return-void
.end method

.method private r2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method private r3(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0:Lcom/pzolee/sdcardtesterpro/i;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0:Z

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity$w0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/MainActivity$a;)V

    .line 3
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->p0:Lcom/pzolee/sdcardtesterpro/i;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/pzolee/sdcardtesterpro/i;->b0()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic s0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->F2()V

    return-void
.end method

.method static synthetic s1(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V1(Z)V

    return-void
.end method

.method private s2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method private s3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J0:Landroid/os/Handler;

    new-instance v1, Lcom/pzolee/sdcardtesterpro/MainActivity$b0;

    invoke-direct {v1, p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$b0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic t0(Lcom/pzolee/sdcardtesterpro/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->U1(I)V

    return-void
.end method

.method static synthetic t1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->F1()V

    return-void
.end method

.method private t3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$a;

    invoke-direct {v0, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic u0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w2()V

    return-void
.end method

.method static synthetic u1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->N1()V

    return-void
.end method

.method private u2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private u3(Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;Lcom/pzolee/sdcardtesterpro/n;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "\n%s\n%s"

    const/4 v2, 0x4

    const-string v3, "%s\n%s\n%s\n%s"

    const v4, 0x7f0e0032

    const-string v5, "%s\n%s\n%s"

    const v8, 0x7f0e0074

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz p2, :cond_3

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v15

    if-eqz v15, :cond_3

    .line 3
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v6, v14

    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v6, v13

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v17

    aput-object v17, v4, v14

    invoke-virtual {v0, v8, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v15, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/pzolee/sdcardtesterpro/p;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    const v6, 0x7f0e0020

    .line 5
    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v14

    const v6, 0x7f0e0022

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v13

    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v12

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v14

    invoke-virtual {v0, v8, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-static {v15, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v6, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f050033

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 7
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v6

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v18

    cmp-long v2, v6, v9

    if-ltz v2, :cond_2

    cmp-long v2, v18, v9

    if-ltz v2, :cond_2

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v12, [Ljava/lang/Object;

    new-array v9, v13, [Ljava/lang/Object;

    .line 10
    invoke-static {v6, v7}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v14

    const v6, 0x7f0e00d4

    invoke-virtual {v0, v6, v9}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v14

    new-array v6, v13, [Ljava/lang/Object;

    .line 11
    invoke-static/range {v18 .. v19}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v14

    const v7, 0x7f0e0078

    invoke-virtual {v0, v7, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v13

    .line 12
    invoke-static {v15, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    :cond_2
    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p3, :cond_5

    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v11, [Ljava/lang/Object;

    const v6, 0x7f0e0031

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v14

    invoke-virtual/range {p3 .. p3}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v13

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v14

    invoke-virtual {v0, v8, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v12

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v5

    .line 17
    invoke-virtual/range {p3 .. p3}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v15, v5, v9

    if-ltz v15, :cond_4

    cmp-long v9, v7, v9

    if-ltz v9, :cond_4

    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v12, [Ljava/lang/Object;

    new-array v10, v13, [Ljava/lang/Object;

    .line 19
    invoke-static {v5, v6}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v14

    const v5, 0x7f0e00d4

    invoke-virtual {v0, v5, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v14

    new-array v5, v13, [Ljava/lang/Object;

    .line 20
    invoke-static {v7, v8}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    const v6, 0x7f0e0078

    invoke-virtual {v0, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    .line 21
    invoke-static {v2, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 22
    :cond_4
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K:Landroid/widget/RadioButton;

    invoke-virtual {v1, v4}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K:Landroid/widget/RadioButton;

    invoke-virtual {v1, v14}, Landroid/widget/RadioButton;->setVisibility(I)V

    :cond_5
    const/16 v1, 0x8

    if-eqz p3, :cond_6

    .line 24
    invoke-virtual/range {p3 .. p3}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v2

    if-nez v2, :cond_7

    .line 25
    :cond_6
    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setVisibility(I)V

    :cond_7
    if-eqz p1, :cond_8

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I:Landroid/widget/RadioButton;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0x7f0e0082

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    invoke-virtual/range {p1 .. p1}, Lcom/pzolee/sdcardtesterpro/n;->f()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v14

    const v7, 0x7f0e00d4

    invoke-virtual {v0, v7, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v12

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/pzolee/sdcardtesterpro/h;->a(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v14

    const v7, 0x7f0e0078

    invoke-virtual {v0, v7, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz p1, :cond_b

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    .line 29
    :cond_9
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I:Landroid/widget/RadioButton;

    invoke-virtual {v1, v14}, Landroid/widget/RadioButton;->setVisibility(I)V

    if-eqz p2, :cond_a

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v1

    if-nez v1, :cond_d

    .line 31
    :cond_a
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    const v2, 0x800003

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setGravity(I)V

    .line 32
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v12, [Ljava/lang/Object;

    const v4, 0x7f0e0032

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    const v4, 0x7f0e0076

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v13

    const-string v4, "%s. %s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 33
    :cond_b
    :goto_0
    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setVisibility(I)V

    if-eqz p2, :cond_c

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v1

    if-nez v1, :cond_d

    .line 35
    :cond_c
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    const v2, 0x7f0e008b

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_1
    return-void
.end method

.method static synthetic v0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->y:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic v1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method private v2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method static synthetic w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic w1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o2()Z

    move-result p0

    return p0
.end method

.method private w2()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->b1:Ljava/lang/String;

    sget-wide v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->T0:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 3
    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->c1:Ljava/lang/String;

    sget-wide v4, Lcom/pzolee/sdcardtesterpro/MainActivity;->U0:J

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 4
    sget-object v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->e1:Ljava/lang/String;

    sget-wide v6, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0:J

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 5
    sget-object v7, Lcom/pzolee/sdcardtesterpro/MainActivity;->h1:Ljava/lang/String;

    sget-wide v8, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y0:J

    invoke-interface {v0, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 6
    iget-object v9, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q:Landroid/widget/EditText;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v11, v2

    const-string v1, "%s"

    invoke-static {v1, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v9, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v11, v2

    invoke-static {v1, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S:Landroid/widget/EditText;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->T:Landroid/widget/EditText;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->X:Landroid/widget/CheckBox;

    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->f1:Ljava/lang/String;

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 11
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->M:Landroid/widget/RadioButton;

    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->g1:Ljava/lang/String;

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 12
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->L:Landroid/widget/RadioButton;

    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->g1:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 13
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->i1:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u:Z

    .line 14
    sget-object v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->m1:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v:Z

    .line 15
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->j1:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 16
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->b0:Landroid/widget/CheckBox;

    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->k1:Ljava/lang/String;

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->c0:Landroid/widget/CheckBox;

    sget-object v3, Lcom/pzolee/sdcardtesterpro/MainActivity;->l1:Ljava/lang/String;

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 18
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v10

    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->U2(Z)V

    .line 19
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->b0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 21
    invoke-direct {p0, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->U2(Z)V

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->U:Landroid/widget/EditText;

    sget-object v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->n1:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->e0:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method static synthetic x0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic x1(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/n;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->h2(Lcom/pzolee/sdcardtesterpro/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private x2(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n3(Ljava/lang/String;I)V

    .line 2
    iget-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    .line 4
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0:Landroid/widget/RadioGroup;

    const p2, 0x7f0800b7

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    :cond_0
    return-void
.end method

.method static synthetic y0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->v2()Z

    move-result p0

    return p0
.end method

.method static synthetic y1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->S1()V

    return-void
.end method

.method static synthetic z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->s2()Z

    move-result p0

    return p0
.end method

.method static synthetic z1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->X:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private z2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pzolee/sdcardtesterpro/MainActivity$d;

    invoke-direct {v0, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$d;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Ljava/util/List;[BZLcom/pzolee/sdcardtesterpro/m;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Lb/g/a/a;",
            ">;[BZ",
            "Lcom/pzolee/sdcardtesterpro/m;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->y0:[B

    .line 2
    iget-boolean p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z:Landroid/widget/CheckBox;

    invoke-virtual {p3, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 5
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B:Landroid/widget/Button;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 6
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050035

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 7
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 8
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z:Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p3

    if-nez p3, :cond_1

    .line 9
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H:Landroid/widget/Button;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 10
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 11
    :cond_1
    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0:Ljava/util/List;

    monitor-enter p3

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s0:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->b0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->U2(Z)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 20
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 21
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->c0:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 22
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->F:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 23
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->F:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 24
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0:Z

    const/4 p1, 0x0

    if-nez p4, :cond_5

    .line 25
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 26
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0:Lcom/github/mikephil/charting/charts/a;

    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->h0:Landroid/widget/TextView;

    invoke-static {p0, p2, p5, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X1(Landroid/content/Context;Lcom/github/mikephil/charting/charts/a;Lcom/pzolee/sdcardtesterpro/m;Landroid/widget/TextView;)V

    .line 27
    :cond_4
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->q3()V

    goto :goto_0

    .line 28
    :cond_5
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0:Z

    .line 29
    :goto_0
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 30
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 31
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 32
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->G:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 33
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->G:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 34
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v2

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;->getAvgSpeed()F

    move-result v3

    iget-object v4, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->f0:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->g0:Landroid/widget/TextView;

    sget v6, Lcom/pzolee/sdcardtesterpro/i;->d0:I

    invoke-static/range {v1 .. v6}, Lcom/pzolee/sdcardtesterpro/MainActivity;->e3(ZZFLandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 35
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 36
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0:Lcom/github/mikephil/charting/charts/a;

    iget-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->h0:Landroid/widget/TextView;

    invoke-static {p0, p2, p5, p3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X1(Landroid/content/Context;Lcom/github/mikephil/charting/charts/a;Lcom/pzolee/sdcardtesterpro/m;Landroid/widget/TextView;)V

    .line 37
    :cond_6
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->U:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 38
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setFocusableInTouchMode(Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method f3(Landroid/view/ViewGroup;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroidx/appcompat/widget/a0;

    const v5, 0x7f050037

    if-ne v3, v4, :cond_0

    .line 4
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroidx/appcompat/widget/f;

    const v6, 0x7f050032

    const v7, 0x7f050035

    if-ne v3, v4, :cond_2

    .line 6
    move-object v3, v2

    check-cast v3, Landroid/widget/Button;

    .line 7
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/pzolee/sdcardtesterpro/MainActivity;->q1:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f070062

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    const v4, 0x7f070063

    .line 9
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 10
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 11
    invoke-virtual {v3}, Landroid/widget/Button;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 13
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroidx/appcompat/widget/g;

    const v8, 0x7f050069

    if-ne v3, v4, :cond_3

    .line 14
    move-object v3, v2

    check-cast v3, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 15
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroidx/appcompat/widget/k;

    if-ne v3, v4, :cond_4

    .line 16
    move-object v3, v2

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setTextColor(I)V

    .line 17
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroidx/appcompat/widget/s;

    if-ne v3, v4, :cond_5

    .line 18
    move-object v3, v2

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_5

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 22
    new-instance v6, Landroid/content/res/ColorStateList;

    const/4 v8, 0x2

    new-array v9, v8, [[I

    const/4 v10, 0x1

    new-array v11, v10, [I

    const v12, -0x101009e

    aput v12, v11, v0

    aput-object v11, v9, v0

    new-array v11, v10, [I

    const v12, 0x101009e

    aput v12, v11, v0

    aput-object v11, v9, v10

    new-array v8, v8, [I

    aput v4, v8, v0

    aput v5, v8, v10

    invoke-direct {v6, v9, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    invoke-virtual {v3, v6}, Landroid/widget/RadioButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    invoke-virtual {v3}, Landroid/widget/RadioButton;->invalidate()V

    .line 25
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/view/View;

    if-ne v3, v4, :cond_6

    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    :cond_6
    :try_start_0
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->f3(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public g2()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getExternalCacheDirs()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    array-length v2, v0

    if-lez v2, :cond_2

    .line 4
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "emulated"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {p0, p1}, Lb/g/a/a;->e(Landroid/content/Context;Landroid/net/Uri;)Lb/g/a/a;

    move-result-object p3

    iput-object p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->n0:Lb/g/a/a;

    .line 4
    iput-boolean p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->s:Z

    .line 5
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0:Landroid/net/Uri;

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a2()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y1(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1080027

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0e006f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0e006e

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1040013

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$f0;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0e008a

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->X:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z2()V

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u0:Lcom/pzolee/sdcardtesterpro/f;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    :cond_0
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->t1:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    check-cast p1, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/pzolee/sdcardtesterpro/MyContentProvider;->c:Landroid/net/Uri;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v3, v4

    iget-wide v4, p1, Landroid/widget/AdapterView$AdapterContextMenuInfo;->id:J

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "%s==%s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, p1, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return v2
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->E1()V

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J0:Landroid/os/Handler;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d1:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->o3()V

    .line 7
    :cond_0
    sget-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->g1:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y2(Ljava/lang/String;)V

    const v0, 0x7f0b001d

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 9
    sget-boolean v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->P0:Z

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 11
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 17
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 18
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 24
    :cond_1
    sget-object v0, Lcom/pzolee/sdcardtesterpro/MainActivity;->l1:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    const-string p1, "activity"

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H0:Landroid/app/ActivityManager;

    const p1, 0x7f0800b8

    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->y:Landroid/widget/RelativeLayout;

    const p1, 0x7f080068

    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x:Landroid/widget/LinearLayout;

    const p1, 0x7f080098

    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->w:Landroid/widget/LinearLayout;

    const p1, 0x7f080119

    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->V:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    const p1, 0x7f0800d1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0:Lcom/pzolee/sdcardtesterpro/gui/SpeedMeter;

    const p1, 0x7f0800af

    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->I:Landroid/widget/RadioButton;

    const p1, 0x7f0800b5

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->J:Landroid/widget/RadioButton;

    const p1, 0x7f0800b4

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->K:Landroid/widget/RadioButton;

    const p1, 0x7f0800b2

    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->L:Landroid/widget/RadioButton;

    const p1, 0x7f0800ae

    .line 36
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->M:Landroid/widget/RadioButton;

    const p1, 0x7f08006d

    .line 37
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q:Landroid/widget/EditText;

    const p1, 0x7f080070

    .line 38
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->R:Landroid/widget/EditText;

    const p1, 0x7f08006e

    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->S:Landroid/widget/EditText;

    const p1, 0x7f080071

    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->T:Landroid/widget/EditText;

    const p1, 0x7f08006f

    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->U:Landroid/widget/EditText;

    const p1, 0x7f08004c

    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->z:Landroid/widget/Button;

    const p1, 0x7f08004d

    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->A:Landroid/widget/Button;

    const p1, 0x7f08004b

    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->B:Landroid/widget/Button;

    const p1, 0x7f08004a

    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->C:Landroid/widget/Button;

    const p1, 0x7f080044

    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->G:Landroid/widget/Button;

    const p1, 0x7f080049

    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->H:Landroid/widget/Button;

    const p1, 0x7f080045

    .line 48
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->D:Landroid/widget/Button;

    const p1, 0x7f080046

    .line 49
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->E:Landroid/widget/Button;

    const p1, 0x7f08004e

    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->F:Landroid/widget/Button;

    const p1, 0x7f080057

    .line 51
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->W:Landroid/widget/CheckBox;

    const p1, 0x7f080058

    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->X:Landroid/widget/CheckBox;

    const p1, 0x7f08005b

    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->e0:Landroid/widget/CheckBox;

    const p1, 0x7f080055

    .line 54
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y:Landroid/widget/CheckBox;

    const p1, 0x7f080056

    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->d0:Landroid/widget/CheckBox;

    const p1, 0x7f08005d

    .line 56
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z:Landroid/widget/CheckBox;

    const p1, 0x7f08005c

    .line 57
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0:Landroid/widget/CheckBox;

    const p1, 0x7f080059

    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->b0:Landroid/widget/CheckBox;

    const p1, 0x7f08005a

    .line 59
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->c0:Landroid/widget/CheckBox;

    const p1, 0x7f08009c

    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v0:Landroid/widget/ListView;

    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setNestedScrollingEnabled(Z)V

    const p1, 0x7f0800b0

    .line 62
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0:Landroid/widget/RadioGroup;

    const p1, 0x7f0800f8

    .line 63
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->M0:Landroid/widget/TextView;

    const p1, 0x7f0800b6

    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->N:Landroid/widget/RadioButton;

    const p1, 0x7f0800b3

    .line 65
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->O:Landroid/widget/RadioButton;

    const p1, 0x7f0800b7

    .line 66
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->P:Landroid/widget/RadioButton;

    const p1, 0x7f0800b1

    .line 67
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0:Landroid/widget/RadioGroup;

    const p1, 0x7f08010a

    .line 68
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->f0:Landroid/widget/TextView;

    const p1, 0x7f080110

    .line 69
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->g0:Landroid/widget/TextView;

    const p1, 0x7f08010b

    .line 70
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->h0:Landroid/widget/TextView;

    const p1, 0x7f0800f6

    .line 71
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->i0:Landroid/widget/TextView;

    const p1, 0x7f080053

    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/github/mikephil/charting/charts/a;

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->o0:Lcom/github/mikephil/charting/charts/a;

    const v0, 0x7f0e003b

    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/b;->setNoDataText(Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->m3()V

    .line 75
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->N2()V

    .line 76
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->O2()V

    .line 77
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->L2()V

    .line 78
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->H2()V

    .line 79
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->I2()V

    .line 80
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->M2()V

    .line 81
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->P2()V

    .line 82
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->J2()V

    .line 83
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->K2()V

    .line 84
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->G2()V

    .line 85
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n2()V

    .line 86
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->m2()V

    .line 87
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->V:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 88
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->V:Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;

    const-string v0, "0 MB in 0 s"

    invoke-virtual {p1, v0}, Lcom/pzolee/sdcardtesterpro/gui/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 89
    new-instance p1, Lcom/pzolee/sdcardtesterpro/h;

    invoke-direct {p1}, Lcom/pzolee/sdcardtesterpro/h;-><init>()V

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q0:Lcom/pzolee/sdcardtesterpro/h;

    .line 90
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->b3()V

    .line 91
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->T2()V

    .line 92
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w2()V

    .line 93
    invoke-virtual {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->t2()V

    .line 94
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->P1()V

    .line 95
    invoke-static {p0}, Lcom/pzolee/sdcardtesterpro/e;->a(Landroid/content/Context;)V

    .line 96
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->l3()V

    .line 97
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->g3()V

    .line 98
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->h3()V

    .line 99
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A2()V

    .line 100
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->l2()V

    .line 101
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d3()V

    .line 102
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a3()V

    .line 103
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->k3()V

    .line 104
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->j3()V

    .line 105
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->S2()V

    .line 106
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q2()V

    .line 107
    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V1(Z)V

    .line 108
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->F1()V

    .line 109
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R2()V

    .line 110
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->i3()V

    .line 111
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->I1()V

    .line 112
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->W2()V

    .line 113
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->i0:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const p3, 0x7f08009c

    if-ne p2, p3, :cond_0

    .line 2
    sget p2, Lcom/pzolee/sdcardtesterpro/MainActivity;->t1:I

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0e002c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2, v0, p3}, Landroid/view/ContextMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/content/CursorLoader;

    sget-object v2, Lcom/pzolee/sdcardtesterpro/MyContentProvider;->c:Landroid/net/Uri;

    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->u0:Lcom/pzolee/sdcardtesterpro/f;

    invoke-virtual {p2}, Lcom/pzolee/sdcardtesterpro/f;->h()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->O1()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r3(Z)V

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->X:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z2()V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D1()V

    .line 6
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->L0:Lcom/google/android/vending/licensing/d;

    invoke-virtual {v0}, Lcom/google/android/vending/licensing/d;->m()V

    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->y2(Landroid/content/Loader;Landroid/database/Cursor;)V

    return-void
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t0:Lcom/pzolee/sdcardtesterpro/MainActivity$r0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/e/a/d;->j(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0:Z

    .line 3
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->v:Z

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r3(Z)V

    .line 6
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D1()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r3(Z)V

    .line 8
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    invoke-static {p0, p1}, Landroidx/core/app/a;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0e008f

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->n3(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0:Z

    .line 3
    invoke-direct {p0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->t3()V

    return-void
.end method

.method public t2()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ONETIME_EULA"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroidx/core/app/a;->k(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y2(Landroid/content/Loader;Landroid/database/Cursor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity;->t0:Lcom/pzolee/sdcardtesterpro/MainActivity$r0;

    invoke-virtual {p1, p2}, Lb/e/a/d;->j(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void
.end method
