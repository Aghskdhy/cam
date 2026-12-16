.class public final enum LKl/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKl/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKl/i;

.field public static final enum b:LKl/i;

.field public static final enum c:LKl/i;

.field public static final synthetic d:[LKl/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKl/i;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKl/i;->a:LKl/i;

    new-instance v1, LKl/i;

    const-string v2, "TOGGLES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKl/i;->b:LKl/i;

    new-instance v2, LKl/i;

    const-string v3, "SCALE_PANEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKl/i;->c:LKl/i;

    filled-new-array {v0, v1, v2}, [LKl/i;

    move-result-object v0

    sput-object v0, LKl/i;->d:[LKl/i;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKl/i;
    .locals 1

    const-class v0, LKl/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKl/i;

    return-object p0
.end method

.method public static values()[LKl/i;
    .locals 1

    sget-object v0, LKl/i;->d:[LKl/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKl/i;

    return-object v0
.end method
