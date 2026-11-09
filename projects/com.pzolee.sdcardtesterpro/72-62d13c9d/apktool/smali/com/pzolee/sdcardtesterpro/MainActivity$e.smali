.class Lcom/pzolee/sdcardtesterpro/MainActivity$e;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->R1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/SharedPreferences$Editor;

.field final synthetic c:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$e;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$e;->b:Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$e;->b:Landroid/content/SharedPreferences$Editor;

    const-string v0, "ONETIME_REMOVABLE_SD_CARD_PERMISSION_DISPLAYS"

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$e;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$e;->c:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->T(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
