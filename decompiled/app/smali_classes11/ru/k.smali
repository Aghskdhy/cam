.class public final enum Lru/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/k;

.field public static final enum b:Lru/k;

.field public static final enum c:Lru/k;

.field public static final enum d:Lru/k;

.field public static final synthetic e:[Lru/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/k;

    const-string v1, "ASSEMBLE_PUSH_HUAWEI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/k;->a:Lru/k;

    new-instance v1, Lru/k;

    const-string v2, "ASSEMBLE_PUSH_FCM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/k;->b:Lru/k;

    new-instance v2, Lru/k;

    const-string v3, "ASSEMBLE_PUSH_COS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/k;->c:Lru/k;

    new-instance v3, Lru/k;

    const-string v4, "ASSEMBLE_PUSH_FTOS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/k;->d:Lru/k;

    filled-new-array {v0, v1, v2, v3}, [Lru/k;

    move-result-object v0

    sput-object v0, Lru/k;->e:[Lru/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/k;
    .locals 1

    const-class v0, Lru/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/k;

    return-object p0
.end method

.method public static values()[Lru/k;
    .locals 1

    sget-object v0, Lru/k;->e:[Lru/k;

    invoke-virtual {v0}, [Lru/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/k;

    return-object v0
.end method
