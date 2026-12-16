.class public final enum LRu/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRu/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRu/x;

.field public static final enum b:LRu/x;

.field public static final enum c:LRu/x;

.field public static final synthetic d:[LRu/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LRu/x;

    const-string v1, "UN_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRu/x;->a:LRu/x;

    new-instance v1, LRu/x;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRu/x;->b:LRu/x;

    new-instance v2, LRu/x;

    const-string v3, "TEXTURE_READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRu/x;->c:LRu/x;

    filled-new-array {v0, v1, v2}, [LRu/x;

    move-result-object v0

    sput-object v0, LRu/x;->d:[LRu/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRu/x;
    .locals 1

    const-class v0, LRu/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRu/x;

    return-object p0
.end method

.method public static values()[LRu/x;
    .locals 1

    sget-object v0, LRu/x;->d:[LRu/x;

    invoke-virtual {v0}, [LRu/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRu/x;

    return-object v0
.end method
