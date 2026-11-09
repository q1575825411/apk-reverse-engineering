.class Lcom/pzolee/sdcardtesterpro/MainActivity$i0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/SharedPreferences$Editor;

.field final synthetic c:I

.field final synthetic d:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/content/SharedPreferences$Editor;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;->d:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;->b:Landroid/content/SharedPreferences$Editor;

    iput p3, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;->b:Landroid/content/SharedPreferences$Editor;

    iget v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;->c:I

    add-int/lit8 v0, v0, 0x1

    const-string v1, "ONETIME_QUICK_TEST_WARNING"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    iget-object p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$i0;->d:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A1(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
