.class public final synthetic Lc/b/a/a/i/z/j/o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# instance fields
.field public final synthetic a:Lc/b/a/a/i/z/j/q0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lc/b/a/a/i/o;


# direct methods
.method public synthetic constructor <init>(Lc/b/a/a/i/z/j/q0;Ljava/util/List;Lc/b/a/a/i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/j/o;->a:Lc/b/a/a/i/z/j/q0;

    iput-object p2, p0, Lc/b/a/a/i/z/j/o;->b:Ljava/util/List;

    iput-object p3, p0, Lc/b/a/a/i/z/j/o;->c:Lc/b/a/a/i/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/a/a/i/z/j/o;->a:Lc/b/a/a/i/z/j/q0;

    iget-object v1, p0, Lc/b/a/a/i/z/j/o;->b:Ljava/util/List;

    iget-object v2, p0, Lc/b/a/a/i/z/j/o;->c:Lc/b/a/a/i/o;

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {v0, v1, v2, p1}, Lc/b/a/a/i/z/j/q0;->V(Ljava/util/List;Lc/b/a/a/i/o;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
