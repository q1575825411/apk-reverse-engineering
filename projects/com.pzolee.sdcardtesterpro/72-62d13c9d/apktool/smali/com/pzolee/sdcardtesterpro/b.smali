.class public final synthetic Lcom/pzolee/sdcardtesterpro/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/content/SharedPreferences$Editor;

.field public final synthetic c:J

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences$Editor;JLandroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/b;->b:Landroid/content/SharedPreferences$Editor;

    iput-wide p2, p0, Lcom/pzolee/sdcardtesterpro/b;->c:J

    iput-object p4, p0, Lcom/pzolee/sdcardtesterpro/b;->d:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/b;->b:Landroid/content/SharedPreferences$Editor;

    iget-wide v1, p0, Lcom/pzolee/sdcardtesterpro/b;->c:J

    iget-object v3, p0, Lcom/pzolee/sdcardtesterpro/b;->d:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pzolee/sdcardtesterpro/e;->c(Landroid/content/SharedPreferences$Editor;JLandroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
