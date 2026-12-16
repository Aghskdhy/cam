.class public final enum LRb/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRb/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRb/d;

.field public static final enum b:LRb/d;

.field public static final enum c:LRb/d;

.field public static final synthetic d:[LRb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LRb/d;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRb/d;->a:LRb/d;

    new-instance v1, LRb/d;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRb/d;->b:LRb/d;

    new-instance v2, LRb/d;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRb/d;->c:LRb/d;

    filled-new-array {v0, v1, v2}, [LRb/d;

    move-result-object v0

    sput-object v0, LRb/d;->d:[LRb/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRb/d;
    .locals 1

    const-class v0, LRb/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRb/d;

    return-object p0
.end method

.method public static values()[LRb/d;
    .locals 1

    sget-object v0, LRb/d;->d:[LRb/d;

    invoke-virtual {v0}, [LRb/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRb/d;

    return-object v0
.end method
