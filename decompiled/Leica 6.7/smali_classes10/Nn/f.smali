.class public final enum LNn/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNn/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LNn/f;

.field public static final enum b:LNn/f;

.field public static final enum c:LNn/f;

.field public static final synthetic d:[LNn/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNn/f;

    const-string v1, "RECORD_LIVE_MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNn/f;->a:LNn/f;

    new-instance v1, LNn/f;

    const-string v2, "CAPTURE_ON_RELEASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNn/f;->b:LNn/f;

    new-instance v2, LNn/f;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LNn/f;->c:LNn/f;

    filled-new-array {v0, v1, v2}, [LNn/f;

    move-result-object v0

    sput-object v0, LNn/f;->d:[LNn/f;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LNn/f;
    .locals 1

    const-class v0, LNn/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNn/f;

    return-object p0
.end method

.method public static values()[LNn/f;
    .locals 1

    sget-object v0, LNn/f;->d:[LNn/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNn/f;

    return-object v0
.end method
