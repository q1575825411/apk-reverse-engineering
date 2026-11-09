.class public final synthetic Lc/b/a/a/i/z/j/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# instance fields
.field public final synthetic a:Lc/b/a/a/i/z/j/q0;

.field public final synthetic b:Lc/b/a/a/i/o;


# direct methods
.method public synthetic constructor <init>(Lc/b/a/a/i/z/j/q0;Lc/b/a/a/i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/j/k;->a:Lc/b/a/a/i/z/j/q0;

    iput-object p2, p0, Lc/b/a/a/i/z/j/k;->b:Lc/b/a/a/i/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/a/a/i/z/j/k;->a:Lc/b/a/a/i/z/j/q0;

    iget-object v1, p0, Lc/b/a/a/i/z/j/k;->b:Lc/b/a/a/i/o;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, p1}, Lc/b/a/a/i/z/j/q0;->L(Lc/b/a/a/i/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
