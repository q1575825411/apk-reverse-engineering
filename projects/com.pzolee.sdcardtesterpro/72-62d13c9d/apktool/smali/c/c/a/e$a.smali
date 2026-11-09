.class public final enum Lc/c/a/e$a;
.super Ljava/lang/Enum;
.source "GraphViewStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/c/a/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/c/a/e$a;

.field public static final enum c:Lc/c/a/e$a;

.field public static final enum d:Lc/c/a/e$a;

.field public static final enum e:Lc/c/a/e$a;

.field private static final synthetic f:[Lc/c/a/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lc/c/a/e$a;

    const-string v1, "BOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/c/a/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/a/e$a;->b:Lc/c/a/e$a;

    new-instance v1, Lc/c/a/e$a;

    const-string v3, "VERTICAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/c/a/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/c/a/e$a;->c:Lc/c/a/e$a;

    new-instance v3, Lc/c/a/e$a;

    const-string v5, "HORIZONTAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/c/a/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc/c/a/e$a;->d:Lc/c/a/e$a;

    new-instance v5, Lc/c/a/e$a;

    const-string v7, "NONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lc/c/a/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc/c/a/e$a;->e:Lc/c/a/e$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lc/c/a/e$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 2
    sput-object v7, Lc/c/a/e$a;->f:[Lc/c/a/e$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/a/e$a;
    .locals 1

    .line 1
    const-class v0, Lc/c/a/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/a/e$a;

    return-object p0
.end method

.method public static values()[Lc/c/a/e$a;
    .locals 1

    .line 1
    sget-object v0, Lc/c/a/e$a;->f:[Lc/c/a/e$a;

    invoke-virtual {v0}, [Lc/c/a/e$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/e$a;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    sget-object v0, Lc/c/a/e$a;->b:Lc/c/a/e$a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lc/c/a/e$a;->d:Lc/c/a/e$a;

    if-ne p0, v0, :cond_0

    sget-object v0, Lc/c/a/e$a;->e:Lc/c/a/e$a;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Lc/c/a/e$a;->b:Lc/c/a/e$a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lc/c/a/e$a;->c:Lc/c/a/e$a;

    if-ne p0, v0, :cond_0

    sget-object v0, Lc/c/a/e$a;->e:Lc/c/a/e$a;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
