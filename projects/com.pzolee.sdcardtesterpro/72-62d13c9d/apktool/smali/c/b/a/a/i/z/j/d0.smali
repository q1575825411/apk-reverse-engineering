.class public final synthetic Lc/b/a/a/i/z/j/d0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/z/j/q0$b;


# static fields
.field public static final synthetic a:Lc/b/a/a/i/z/j/d0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a/i/z/j/d0;

    invoke-direct {v0}, Lc/b/a/a/i/z/j/d0;-><init>()V

    sput-object v0, Lc/b/a/a/i/z/j/d0;->a:Lc/b/a/a/i/z/j/d0;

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

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
