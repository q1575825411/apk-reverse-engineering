.class public Lb/d/h/f;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/d/h/f$c;,
        Lb/d/h/f$a;,
        Lb/d/h/f$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lb/d/h/d;IZILandroid/os/Handler;Lb/d/h/f$c;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    new-instance v0, Lb/d/h/a;

    invoke-direct {v0, p6, p5}, Lb/d/h/a;-><init>(Lb/d/h/f$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_0

    .line 2
    invoke-static {p0, p1, v0, p2, p4}, Lb/d/h/e;->e(Landroid/content/Context;Lb/d/h/d;Lb/d/h/a;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lb/d/h/e;->d(Landroid/content/Context;Lb/d/h/d;ILjava/util/concurrent/Executor;Lb/d/h/a;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
