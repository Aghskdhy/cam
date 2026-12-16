.class public final enum LWv/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWv/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LWv/l;

.field public static final enum b:LWv/l;

.field public static final enum c:LWv/l;

.field public static final synthetic d:[LWv/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWv/l;

    const-string v1, "RUNTIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWv/l;->a:LWv/l;

    new-instance v1, LWv/l;

    const-string v2, "BINARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWv/l;->b:LWv/l;

    new-instance v2, LWv/l;

    const-string v3, "SOURCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWv/l;->c:LWv/l;

    filled-new-array {v0, v1, v2}, [LWv/l;

    move-result-object v0

    sput-object v0, LWv/l;->d:[LWv/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LWv/l;
    .locals 1

    const-class v0, LWv/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWv/l;

    return-object p0
.end method

.method public static values()[LWv/l;
    .locals 1

    sget-object v0, LWv/l;->d:[LWv/l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWv/l;

    return-object v0
.end method
