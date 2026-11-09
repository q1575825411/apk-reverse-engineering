.class public final synthetic Lc/b/a/a/i/z/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/b/a/a/i/a0/b$a;


# instance fields
.field public final synthetic a:Lc/b/a/a/i/z/c;

.field public final synthetic b:Lc/b/a/a/i/o;

.field public final synthetic c:Lc/b/a/a/i/i;


# direct methods
.method public synthetic constructor <init>(Lc/b/a/a/i/z/c;Lc/b/a/a/i/o;Lc/b/a/a/i/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/b;->a:Lc/b/a/a/i/z/c;

    iput-object p2, p0, Lc/b/a/a/i/z/b;->b:Lc/b/a/a/i/o;

    iput-object p3, p0, Lc/b/a/a/i/z/b;->c:Lc/b/a/a/i/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/a/a/i/z/b;->a:Lc/b/a/a/i/z/c;

    iget-object v1, p0, Lc/b/a/a/i/z/b;->b:Lc/b/a/a/i/o;

    iget-object v2, p0, Lc/b/a/a/i/z/b;->c:Lc/b/a/a/i/i;

    invoke-virtual {v0, v1, v2}, Lc/b/a/a/i/z/c;->c(Lc/b/a/a/i/o;Lc/b/a/a/i/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
