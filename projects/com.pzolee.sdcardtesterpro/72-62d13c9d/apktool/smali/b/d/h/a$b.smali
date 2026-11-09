.class Lb/d/h/a$b;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/d/h/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/d/h/f$c;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lb/d/h/a;Lb/d/h/f$c;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb/d/h/a$b;->b:Lb/d/h/f$c;

    iput p3, p0, Lb/d/h/a$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/d/h/a$b;->b:Lb/d/h/f$c;

    iget v1, p0, Lb/d/h/a$b;->c:I

    invoke-virtual {v0, v1}, Lb/d/h/f$c;->a(I)V

    return-void
.end method
