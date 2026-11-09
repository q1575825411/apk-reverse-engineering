.class public final synthetic Lc/b/a/a/i/z/j/e0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$d;


# instance fields
.field public final synthetic a:Lc/b/a/a/i/z/j/s0;


# direct methods
.method public synthetic constructor <init>(Lc/b/a/a/i/z/j/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/j/e0;->a:Lc/b/a/a/i/z/j/s0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/a/a/i/z/j/e0;->a:Lc/b/a/a/i/z/j/s0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
