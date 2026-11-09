.class public Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector;
.super Landroid/view/ScaleGestureDetector;
.source "RealScaleGestureDetector.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/jjoe64/graphview/compatible/a;Lcom/jjoe64/graphview/compatible/a$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector$a;

    invoke-direct {v0, p3, p2}, Lcom/jjoe64/graphview/compatible/RealScaleGestureDetector$a;-><init>(Lcom/jjoe64/graphview/compatible/a$a;Lcom/jjoe64/graphview/compatible/a;)V

    invoke-direct {p0, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    return-void
.end method
