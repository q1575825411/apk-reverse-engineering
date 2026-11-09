.class public final Lb/d/k/d0/a;
.super Landroid/text/style/ClickableSpan;
.source "AccessibilityClickableSpanCompat.java"


# instance fields
.field private final b:I

.field private final c:Lb/d/k/d0/b;

.field private final d:I


# direct methods
.method public constructor <init>(ILb/d/k/d0/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput p1, p0, Lb/d/k/d0/a;->b:I

    .line 3
    iput-object p2, p0, Lb/d/k/d0/a;->c:Lb/d/k/d0/b;

    .line 4
    iput p3, p0, Lb/d/k/d0/a;->d:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v0, p0, Lb/d/k/d0/a;->b:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lb/d/k/d0/a;->c:Lb/d/k/d0/b;

    iget v1, p0, Lb/d/k/d0/a;->d:I

    invoke-virtual {v0, v1, p1}, Lb/d/k/d0/b;->K(ILandroid/os/Bundle;)Z

    return-void
.end method
