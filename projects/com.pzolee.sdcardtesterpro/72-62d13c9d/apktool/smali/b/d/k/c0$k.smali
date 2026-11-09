.class Lb/d/k/c0$k;
.super Lb/d/k/c0$j;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/d/k/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# static fields
.field static final r:Lb/d/k/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Lb/d/k/c0;->u(Landroid/view/WindowInsets;)Lb/d/k/c0;

    move-result-object v0

    sput-object v0, Lb/d/k/c0$k;->r:Lb/d/k/c0;

    return-void
.end method

.method constructor <init>(Lb/d/k/c0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb/d/k/c0$j;-><init>(Lb/d/k/c0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lb/d/k/c0;Lb/d/k/c0$k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lb/d/k/c0$j;-><init>(Lb/d/k/c0;Lb/d/k/c0$j;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Lb/d/e/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/d/k/c0$g;->c:Landroid/view/WindowInsets;

    .line 2
    invoke-static {p1}, Lb/d/k/c0$n;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lb/d/e/b;->d(Landroid/graphics/Insets;)Lb/d/e/b;

    move-result-object p1

    return-object p1
.end method
