.class public final Lcom/pzolee/sdcardtesterpro/e;
.super Ljava/lang/Object;
.source "AppRater.kt"


# static fields
.field public static final a:Lcom/pzolee/sdcardtesterpro/e;

.field private static b:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pzolee/sdcardtesterpro/e;

    invoke-direct {v0}, Lcom/pzolee/sdcardtesterpro/e;-><init>()V

    sput-object v0, Lcom/pzolee/sdcardtesterpro/e;->a:Lcom/pzolee/sdcardtesterpro/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 9

    const-string v0, "mContext"

    invoke-static {p0, v0}, Le/c/a/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apprater"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget-object v2, Lcom/pzolee/sdcardtesterpro/e;->a:Lcom/pzolee/sdcardtesterpro/e;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mContext.packageName"

    invoke-static {v3, v4}, Le/c/a/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lcom/pzolee/sdcardtesterpro/e;->b:Ljava/lang/String;

    const-string v3, "dontshowagain_updated_20180210"

    .line 3
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-wide/16 v3, 0x0

    const-string v5, "launch_count"

    .line 5
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v6, 0x1

    add-long/2addr v6, v3

    .line 6
    invoke-interface {v8, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v3, "RATE_DIALOG_DISPLAYED"

    .line 7
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x3

    int-to-long v3, v1

    cmp-long v1, v6, v3

    if-ltz v1, :cond_1

    move-object v3, p0

    move-object v4, v8

    move-wide v5, v6

    move v7, v0

    .line 8
    invoke-direct/range {v2 .. v7}, Lcom/pzolee/sdcardtesterpro/e;->g(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;JZ)V

    .line 9
    :cond_1
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic b(Landroid/content/SharedPreferences$Editor;JLandroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/pzolee/sdcardtesterpro/e;->k(Landroid/content/SharedPreferences$Editor;JLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/SharedPreferences$Editor;JLandroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pzolee/sdcardtesterpro/e;->j(Landroid/content/SharedPreferences$Editor;JLandroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/SharedPreferences$Editor;Landroid/content/Context;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/pzolee/sdcardtesterpro/e;->h(Landroid/content/SharedPreferences$Editor;Landroid/content/Context;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/content/SharedPreferences$Editor;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/e;->i(Landroid/content/SharedPreferences$Editor;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private final f(Landroid/content/SharedPreferences$Editor;J)V
    .locals 2

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x3

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    const-wide/16 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    int-to-long v0, v0

    sub-long/2addr p2, v0

    :goto_0
    const-string v0, "launch_count"

    .line 1
    invoke-interface {p1, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method private final g(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;JZ)V
    .locals 7

    .line 1
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f0f00a3

    invoke-direct {v0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0e002a

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " SD Card Test Pro"

    invoke-static {v1, v2}, Le/c/a/a;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f070063

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 4
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0e0029

    .line 7
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0xf0

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setWidth(I)V

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x4

    .line 9
    invoke-virtual {v3, v6, v4, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050037

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 12
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0e0027

    .line 13
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v4, Lcom/pzolee/sdcardtesterpro/c;

    invoke-direct {v4, p2, p1, v0}, Lcom/pzolee/sdcardtesterpro/c;-><init>(Landroid/content/SharedPreferences$Editor;Landroid/content/Context;Landroid/app/Dialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p5, :cond_1

    .line 16
    new-instance p5, Landroid/widget/Button;

    invoke-direct {p5, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0e0025

    .line 17
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v3, Lcom/pzolee/sdcardtesterpro/d;

    invoke-direct {v3, p2, v0}, Lcom/pzolee/sdcardtesterpro/d;-><init>(Landroid/content/SharedPreferences$Editor;Landroid/app/Dialog;)V

    invoke-virtual {p5, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v1, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    :cond_1
    new-instance p5, Landroid/widget/Button;

    invoke-direct {p5, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0e0028

    .line 21
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 22
    new-instance p1, Lcom/pzolee/sdcardtesterpro/b;

    invoke-direct {p1, p2, p3, p4, v0}, Lcom/pzolee/sdcardtesterpro/b;-><init>(Landroid/content/SharedPreferences$Editor;JLandroid/app/Dialog;)V

    invoke-virtual {p5, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {v1, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_2

    const-string p1, "RATE_DIALOG_DISPLAYED"

    .line 24
    invoke-interface {p2, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    :cond_2
    new-instance p1, Lcom/pzolee/sdcardtesterpro/a;

    invoke-direct {p1, p2, p3, p4}, Lcom/pzolee/sdcardtesterpro/a;-><init>(Landroid/content/SharedPreferences$Editor;J)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final h(Landroid/content/SharedPreferences$Editor;Landroid/content/Context;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    const-string p3, "android.intent.action.VIEW"

    const-string v0, "$mContext"

    invoke-static {p1, v0}, Le/c/a/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dialog"

    invoke-static {p2, v0}, Le/c/a/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const-string v1, "dontshowagain_updated_20180210"

    .line 1
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    :cond_0
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "market://details?id="

    sget-object v1, Lcom/pzolee/sdcardtesterpro/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Le/c/a/a;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance p0, Landroid/content/Intent;

    sget-object v0, Lcom/pzolee/sdcardtesterpro/e;->b:Ljava/lang/String;

    const-string v1, "https://play.google.com/store/apps/details?id="

    invoke-static {v1, v0}, Le/c/a/a;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    :goto_0
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final i(Landroid/content/SharedPreferences$Editor;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "$dialog"

    invoke-static {p1, p2}, Le/c/a/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    const-string v0, "dontshowagain_updated_20180210"

    .line 1
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final j(Landroid/content/SharedPreferences$Editor;JLandroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p4, "$dialog"

    invoke-static {p3, p4}, Le/c/a/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p4, Lcom/pzolee/sdcardtesterpro/e;->a:Lcom/pzolee/sdcardtesterpro/e;

    invoke-direct {p4, p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/e;->f(Landroid/content/SharedPreferences$Editor;J)V

    .line 2
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final k(Landroid/content/SharedPreferences$Editor;JLandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    sget-object p3, Lcom/pzolee/sdcardtesterpro/e;->a:Lcom/pzolee/sdcardtesterpro/e;

    invoke-direct {p3, p0, p1, p2}, Lcom/pzolee/sdcardtesterpro/e;->f(Landroid/content/SharedPreferences$Editor;J)V

    return-void
.end method
