.class public final synthetic Lcom/google/firebase/components/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/firebase/components/c0;

.field public final synthetic c:Lcom/google/firebase/n/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/c0;Lcom/google/firebase/n/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/g;->b:Lcom/google/firebase/components/c0;

    iput-object p2, p0, Lcom/google/firebase/components/g;->c:Lcom/google/firebase/n/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/components/g;->b:Lcom/google/firebase/components/c0;

    iget-object v1, p0, Lcom/google/firebase/components/g;->c:Lcom/google/firebase/n/b;

    invoke-static {v0, v1}, Lcom/google/firebase/components/s;->m(Lcom/google/firebase/components/c0;Lcom/google/firebase/n/b;)V

    return-void
.end method
