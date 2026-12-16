.class public final enum LLw/m0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLw/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLw/m0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LLw/m0$b;

.field public static final enum b:LLw/m0$b;

.field public static final enum c:LLw/m0$b;

.field public static final synthetic d:[LLw/m0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LLw/m0$b;

    const-string v1, "NO_CONFLICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLw/m0$b;->a:LLw/m0$b;

    new-instance v1, LLw/m0$b;

    const-string v2, "IN_IN_OUT_POSITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LLw/m0$b;->b:LLw/m0$b;

    new-instance v2, LLw/m0$b;

    const-string v3, "OUT_IN_IN_POSITION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LLw/m0$b;->c:LLw/m0$b;

    filled-new-array {v0, v1, v2}, [LLw/m0$b;

    move-result-object v0

    sput-object v0, LLw/m0$b;->d:[LLw/m0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LLw/m0$b;
    .locals 1

    const-class v0, LLw/m0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLw/m0$b;

    return-object p0
.end method

.method public static values()[LLw/m0$b;
    .locals 1

    sget-object v0, LLw/m0$b;->d:[LLw/m0$b;

    invoke-virtual {v0}, [LLw/m0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLw/m0$b;

    return-object v0
.end method
