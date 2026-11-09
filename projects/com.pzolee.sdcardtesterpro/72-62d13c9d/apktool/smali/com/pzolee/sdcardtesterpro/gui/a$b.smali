.class public Lcom/pzolee/sdcardtesterpro/gui/a$b;
.super Ljava/lang/Object;
.source "Charts.java"

# interfaces
.implements Lc/a/a/a/e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/gui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FLc/a/a/a/c/a;)Ljava/lang/String;
    .locals 0

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    const-string p1, "SD/HD Video"

    goto :goto_0

    :cond_0
    const/high16 p2, 0x41f00000    # 30.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    const-string p1, "Full HD Video"

    goto :goto_0

    :cond_1
    const/high16 p2, 0x42700000    # 60.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    const-string p1, "4K Video"

    goto :goto_0

    :cond_2
    const-string p1, "8K Video"

    :goto_0
    return-object p1
.end method
