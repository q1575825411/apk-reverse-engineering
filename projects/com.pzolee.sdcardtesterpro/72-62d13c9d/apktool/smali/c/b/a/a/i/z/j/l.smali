.class public final synthetic Lc/b/a/a/i/z/j/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc/b/a/a/i/z/j/l;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lc/b/a/a/i/z/j/l;->a:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lc/b/a/a/i/z/j/q0;->I(JLandroid/database/sqlite/SQLiteDatabase;)Lc/b/a/a/i/w/a/f;

    move-result-object p1

    return-object p1
.end method
