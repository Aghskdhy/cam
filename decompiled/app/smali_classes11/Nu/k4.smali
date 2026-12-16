.class public final enum LNu/k4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNu/k4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LNu/k4;

.field public static final enum b:LNu/k4;

.field public static final enum c:LNu/k4;

.field public static final enum d:LNu/k4;

.field public static final enum e:LNu/k4;

.field public static final synthetic f:[LNu/k4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LNu/k4;

    const-string v1, "China"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNu/k4;->a:LNu/k4;

    new-instance v1, LNu/k4;

    const-string v2, "Global"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNu/k4;->b:LNu/k4;

    new-instance v2, LNu/k4;

    const-string v3, "Europe"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LNu/k4;->c:LNu/k4;

    new-instance v3, LNu/k4;

    const-string v4, "Russia"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LNu/k4;->d:LNu/k4;

    new-instance v4, LNu/k4;

    const-string v5, "India"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LNu/k4;->e:LNu/k4;

    filled-new-array {v0, v1, v2, v3, v4}, [LNu/k4;

    move-result-object v0

    sput-object v0, LNu/k4;->f:[LNu/k4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LNu/k4;
    .locals 1

    const-class v0, LNu/k4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNu/k4;

    return-object p0
.end method

.method public static values()[LNu/k4;
    .locals 1

    sget-object v0, LNu/k4;->f:[LNu/k4;

    invoke-virtual {v0}, [LNu/k4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNu/k4;

    return-object v0
.end method
