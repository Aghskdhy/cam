.class public final enum LY1/D;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LY1/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LY1/D;

.field public static final enum b:LY1/D;

.field public static final enum c:LY1/D;

.field public static final synthetic d:[LY1/D;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY1/D;

    const-string v1, "ACCELEROMETER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/D;->a:LY1/D;

    new-instance v1, LY1/D;

    const-string v2, "GYROSCOPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/D;->b:LY1/D;

    new-instance v2, LY1/D;

    const-string v3, "TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY1/D;->c:LY1/D;

    filled-new-array {v0, v1, v2}, [LY1/D;

    move-result-object v0

    sput-object v0, LY1/D;->d:[LY1/D;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LY1/D;
    .locals 1

    const-class v0, LY1/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/D;

    return-object p0
.end method

.method public static values()[LY1/D;
    .locals 1

    sget-object v0, LY1/D;->d:[LY1/D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/D;

    return-object v0
.end method
