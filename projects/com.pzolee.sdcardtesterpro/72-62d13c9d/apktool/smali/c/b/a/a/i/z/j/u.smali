.class public final synthetic Lc/b/a/a/i/z/j/u;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# instance fields
.field public final synthetic a:Lc/b/a/a/i/z/j/q0;


# direct methods
.method public synthetic constructor <init>(Lc/b/a/a/i/z/j/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/j/u;->a:Lc/b/a/a/i/z/j/q0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/a/a/i/z/j/u;->a:Lc/b/a/a/i/z/j/q0;

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {v0, p1}, Lc/b/a/a/i/z/j/q0;->b0(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
