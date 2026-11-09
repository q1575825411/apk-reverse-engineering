.class public final synthetic Lcom/pzolee/sdcardtesterpro/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/content/SharedPreferences$Editor;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences$Editor;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/c;->b:Landroid/content/SharedPreferences$Editor;

    iput-object p2, p0, Lcom/pzolee/sdcardtesterpro/c;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/pzolee/sdcardtesterpro/c;->d:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/c;->b:Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/c;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/c;->d:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, p1}, Lcom/pzolee/sdcardtesterpro/e;->d(Landroid/content/SharedPreferences$Editor;Landroid/content/Context;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
