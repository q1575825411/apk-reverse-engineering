.class Lb/f/b/a$b;
.super Ljava/lang/Object;
.source "ViewDragHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/f/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/f/b/a;


# direct methods
.method constructor <init>(Lb/f/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/f/b/a$b;->b:Lb/f/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/f/b/a$b;->b:Lb/f/b/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/f/b/a;->J(I)V

    return-void
.end method
