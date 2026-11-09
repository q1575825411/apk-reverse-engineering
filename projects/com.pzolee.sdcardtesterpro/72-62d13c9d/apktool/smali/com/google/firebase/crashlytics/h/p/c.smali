.class public final enum Lcom/google/firebase/crashlytics/h/p/c;
.super Ljava/lang/Enum;
.source "SettingsCacheBehavior.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/crashlytics/h/p/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firebase/crashlytics/h/p/c;

.field public static final enum c:Lcom/google/firebase/crashlytics/h/p/c;

.field public static final enum d:Lcom/google/firebase/crashlytics/h/p/c;

.field private static final synthetic e:[Lcom/google/firebase/crashlytics/h/p/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/h/p/c;

    const-string v1, "USE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/h/p/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/crashlytics/h/p/c;->b:Lcom/google/firebase/crashlytics/h/p/c;

    .line 2
    new-instance v1, Lcom/google/firebase/crashlytics/h/p/c;

    const-string v3, "SKIP_CACHE_LOOKUP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/firebase/crashlytics/h/p/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/crashlytics/h/p/c;->c:Lcom/google/firebase/crashlytics/h/p/c;

    .line 3
    new-instance v3, Lcom/google/firebase/crashlytics/h/p/c;

    const-string v5, "IGNORE_CACHE_EXPIRATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/firebase/crashlytics/h/p/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/firebase/crashlytics/h/p/c;->d:Lcom/google/firebase/crashlytics/h/p/c;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/firebase/crashlytics/h/p/c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/google/firebase/crashlytics/h/p/c;->e:[Lcom/google/firebase/crashlytics/h/p/c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/crashlytics/h/p/c;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/crashlytics/h/p/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/crashlytics/h/p/c;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/crashlytics/h/p/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/h/p/c;->e:[Lcom/google/firebase/crashlytics/h/p/c;

    invoke-virtual {v0}, [Lcom/google/firebase/crashlytics/h/p/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/crashlytics/h/p/c;

    return-object v0
.end method
