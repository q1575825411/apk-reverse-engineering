.class Lb/d/e/j$a;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Lb/d/e/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/d/e/j;->h([Lb/d/h/f$b;I)Lb/d/h/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/d/e/j$c<",
        "Lb/d/h/f$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lb/d/e/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lb/d/h/f$b;

    invoke-virtual {p0, p1}, Lb/d/e/j$a;->c(Lb/d/h/f$b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lb/d/h/f$b;

    invoke-virtual {p0, p1}, Lb/d/e/j$a;->d(Lb/d/h/f$b;)Z

    move-result p1

    return p1
.end method

.method public c(Lb/d/h/f$b;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lb/d/h/f$b;->e()I

    move-result p1

    return p1
.end method

.method public d(Lb/d/h/f$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lb/d/h/f$b;->f()Z

    move-result p1

    return p1
.end method
