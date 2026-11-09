.class public final synthetic Lc/b/a/a/i/z/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/b/a/a/i/z/c;

.field public final synthetic c:Lc/b/a/a/i/o;

.field public final synthetic d:Lc/b/a/a/h;

.field public final synthetic e:Lc/b/a/a/i/i;


# direct methods
.method public synthetic constructor <init>(Lc/b/a/a/i/z/c;Lc/b/a/a/i/o;Lc/b/a/a/h;Lc/b/a/a/i/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/z/a;->b:Lc/b/a/a/i/z/c;

    iput-object p2, p0, Lc/b/a/a/i/z/a;->c:Lc/b/a/a/i/o;

    iput-object p3, p0, Lc/b/a/a/i/z/a;->d:Lc/b/a/a/h;

    iput-object p4, p0, Lc/b/a/a/i/z/a;->e:Lc/b/a/a/i/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lc/b/a/a/i/z/a;->b:Lc/b/a/a/i/z/c;

    iget-object v1, p0, Lc/b/a/a/i/z/a;->c:Lc/b/a/a/i/o;

    iget-object v2, p0, Lc/b/a/a/i/z/a;->d:Lc/b/a/a/h;

    iget-object v3, p0, Lc/b/a/a/i/z/a;->e:Lc/b/a/a/i/i;

    invoke-virtual {v0, v1, v2, v3}, Lc/b/a/a/i/z/c;->e(Lc/b/a/a/i/o;Lc/b/a/a/h;Lc/b/a/a/i/i;)V

    return-void
.end method
