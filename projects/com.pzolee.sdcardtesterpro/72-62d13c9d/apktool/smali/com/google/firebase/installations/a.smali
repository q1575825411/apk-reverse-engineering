.class public final synthetic Lcom/google/firebase/installations/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/firebase/installations/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/a;->b:Lcom/google/firebase/installations/e;

    iput-boolean p2, p0, Lcom/google/firebase/installations/a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/installations/a;->b:Lcom/google/firebase/installations/e;

    iget-boolean v1, p0, Lcom/google/firebase/installations/a;->c:Z

    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/e;->o(Z)V

    return-void
.end method
