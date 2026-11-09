.class Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector$a;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "RealScaleGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/jjoe64/graphview/compatible/a;Lcom/jjoe64/graphview/compatible/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jjoe64/graphview/compatible/a$a;

.field final synthetic b:Lcom/jjoe64/graphview/compatible/a;


# direct methods
.method constructor <init>(Lcom/jjoe64/graphview/compatible/a$a;Lcom/jjoe64/graphview/compatible/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector$a;->a:Lcom/jjoe64/graphview/compatible/a$a;

    iput-object p2, p0, Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector$a;->b:Lcom/jjoe64/graphview/compatible/a;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector$a;->a:Lcom/jjoe64/graphview/compatible/a$a;

    iget-object v0, p0, Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector$a;->b:Lcom/jjoe64/graphview/compatible/a;

    invoke-interface {p1, v0}, Lcom/jjoe64/graphview/compatible/a$a;->a(Lcom/jjoe64/graphview/compatible/a;)Z

    move-result p1

    return p1
.end method
