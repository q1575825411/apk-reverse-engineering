.class public final synthetic Lc/b/a/a/i/z/j/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# static fields
.field public static final synthetic a:Lc/b/a/a/i/z/j/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a/i/z/j/a;

    invoke-direct {v0}, Lc/b/a/a/i/z/j/a;-><init>()V

    sput-object v0, Lc/b/a/a/i/z/j/a;->a:Lc/b/a/a/i/z/j/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lc/b/a/a/i/z/j/q0;->F(Ljava/lang/Throwable;)Landroid/database/sqlite/SQLiteDatabase;

    const/4 p1, 0x0

    throw p1
.end method
