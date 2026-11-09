.class public final synthetic Lc/b/a/a/i/z/j/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lc/b/a/a/i/o;


# direct methods
.method public synthetic constructor <init>(JLc/b/a/a/i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc/b/a/a/i/z/j/f;->a:J

    iput-object p3, p0, Lc/b/a/a/i/z/j/f;->b:Lc/b/a/a/i/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lc/b/a/a/i/z/j/f;->a:J

    iget-object v2, p0, Lc/b/a/a/i/z/j/f;->b:Lc/b/a/a/i/o;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lc/b/a/a/i/z/j/q0;->g0(JLc/b/a/a/i/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
