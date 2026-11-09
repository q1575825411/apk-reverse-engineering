.class Lcom/pzolee/sdcardtesterpro/MainActivity$j;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->l3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$j;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$j;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a0()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$j;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->e0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$j;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->g0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$j;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->f0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)Z

    :goto_1
    return-void
.end method
