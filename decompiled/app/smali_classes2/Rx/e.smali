.class public final enum LRx/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRx/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRx/e;

.field public static final enum b:LRx/e;

.field public static final enum c:LRx/e;

.field public static final synthetic d:[LRx/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LRx/e;

    const-string v1, "NON_SUPPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRx/e;->a:LRx/e;

    new-instance v1, LRx/e;

    const-string v2, "NOT_CHECKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRx/e;->b:LRx/e;

    new-instance v2, LRx/e;

    const-string v3, "CHECKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRx/e;->c:LRx/e;

    filled-new-array {v0, v1, v2}, [LRx/e;

    move-result-object v0

    sput-object v0, LRx/e;->d:[LRx/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRx/e;
    .locals 1

    const-class v0, LRx/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRx/e;

    return-object p0
.end method

.method public static values()[LRx/e;
    .locals 1

    sget-object v0, LRx/e;->d:[LRx/e;

    invoke-virtual {v0}, [LRx/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRx/e;

    return-object v0
.end method
