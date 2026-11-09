.class public Lcom/pzolee/sdcardtesterpro/gui/a;
.super Ljava/lang/Object;
.source "Charts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pzolee/sdcardtesterpro/gui/a$b;,
        Lcom/pzolee/sdcardtesterpro/gui/a$a;,
        Lcom/pzolee/sdcardtesterpro/gui/a$c;,
        Lcom/pzolee/sdcardtesterpro/gui/a$d;
    }
.end annotation


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xb

    new-array v0, v0, [I

    const/16 v1, 0xd9

    const/16 v2, 0x50

    const/16 v3, 0x8a

    .line 1
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/16 v1, 0xfe

    const/16 v3, 0x95

    const/4 v4, 0x7

    .line 2
    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/4 v6, 0x1

    aput v5, v0, v6

    const/16 v5, 0x78

    const/16 v6, 0x52

    .line 3
    invoke-static {v1, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v5, 0x2

    aput v1, v0, v5

    const/16 v1, 0x6a

    const/16 v5, 0xa7

    const/16 v7, 0x86

    .line 4
    invoke-static {v1, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v5, 0x3

    aput v1, v0, v5

    const/16 v1, 0x35

    const/16 v5, 0xc2

    const/16 v7, 0xd1

    .line 5
    invoke-static {v1, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v5, 0x4

    aput v1, v0, v5

    const/16 v1, 0x40

    const/16 v5, 0x59

    const/16 v7, 0x80

    .line 6
    invoke-static {v1, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v5, 0x5

    aput v1, v0, v5

    const/16 v1, 0xc1

    const/16 v5, 0x25

    .line 7
    invoke-static {v1, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v5, 0x6

    aput v1, v0, v5

    const/16 v1, 0xc0

    const/16 v5, 0xff

    const/16 v6, 0x8c

    .line 8
    invoke-static {v1, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    aput v1, v0, v4

    const/16 v1, 0xcf

    const/16 v4, 0xf8

    const/16 v6, 0xf6

    .line 9
    invoke-static {v1, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v4, 0x8

    aput v1, v0, v4

    const/16 v1, 0xa5

    const/16 v4, 0x7c

    .line 10
    invoke-static {v3, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v3, 0x9

    aput v1, v0, v3

    const/16 v1, 0x66

    .line 11
    invoke-static {v5, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v2, 0xa

    aput v1, v0, v2

    sput-object v0, Lcom/pzolee/sdcardtesterpro/gui/a;->a:[I

    return-void
.end method
