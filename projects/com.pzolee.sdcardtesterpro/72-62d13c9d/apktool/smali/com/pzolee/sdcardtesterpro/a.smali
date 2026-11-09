.class public final synthetic Lcom/pzolee/sdcardtesterpro/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences$Editor;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences$Editor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/a;->a:Landroid/content/SharedPreferences$Editor;

    iput-wide p2, p0, Lcom/pzolee/sdcardtesterpro/a;->b:J

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/a;->a:Landroid/content/SharedPreferences$Editor;

    iget-wide v1, p0, Lcom/pzolee/sdcardtesterpro/a;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/pzolee/sdcardtesterpro/e;->b(Landroid/content/SharedPreferences$Editor;JLandroid/content/DialogInterface;)V

    return-void
.end method
