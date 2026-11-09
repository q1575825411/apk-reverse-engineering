.class Lcom/pzolee/sdcardtesterpro/GraphActivityForResult$b;
.super Ljava/lang/Object;
.source "GraphActivityForResult.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult$b;->b:Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/GraphActivityForResult$b;->b:Lcom/pzolee/sdcardtesterpro/GraphActivityForResult;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
