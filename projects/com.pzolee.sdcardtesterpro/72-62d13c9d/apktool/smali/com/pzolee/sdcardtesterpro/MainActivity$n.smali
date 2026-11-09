.class Lcom/pzolee/sdcardtesterpro/MainActivity$n;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->Q2()V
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
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$n;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$n;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lcom/pzolee/sdcardtesterpro/MainActivity;->k1:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$n;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->i0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    .line 6
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$n;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p2, Lcom/pzolee/sdcardtesterpro/MainActivity;->k1:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$n;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->i0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    .line 10
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$n;->a:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :goto_0
    return-void
.end method
