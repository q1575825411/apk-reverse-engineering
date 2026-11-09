.class public final synthetic Lc/b/a/a/i/z/j/v;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# instance fields
.field public final synthetic a:Lc/b/a/a/i/z/j/q0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lc/b/a/a/i/z/j/q0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/j/v;->a:Lc/b/a/a/i/z/j/q0;

    iput-wide p2, p0, Lc/b/a/a/i/z/j/v;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/a/a/i/z/j/v;->a:Lc/b/a/a/i/z/j/q0;

    iget-wide v1, p0, Lc/b/a/a/i/z/j/v;->b:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, v2, p1}, Lc/b/a/a/i/z/j/q0;->C(JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
