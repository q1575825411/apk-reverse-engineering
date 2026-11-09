.class public final synthetic Lc/b/a/a/i/z/j/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/b/a/a/i/w/a/c$b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc/b/a/a/i/w/a/c$b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/j/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/b/a/a/i/z/j/i;->b:Lc/b/a/a/i/w/a/c$b;

    iput-wide p3, p0, Lc/b/a/a/i/z/j/i;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc/b/a/a/i/z/j/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lc/b/a/a/i/z/j/i;->b:Lc/b/a/a/i/w/a/c$b;

    iget-wide v2, p0, Lc/b/a/a/i/z/j/i;->c:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Lc/b/a/a/i/z/j/q0;->f0(Ljava/lang/String;Lc/b/a/a/i/w/a/c$b;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
