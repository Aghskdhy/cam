.class public final enum LUq/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUq/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LUq/w;

.field public static final synthetic b:[LUq/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUq/w;

    const-string v1, "MODULE_SWITCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUq/w;->a:LUq/w;

    filled-new-array {v0}, [LUq/w;

    move-result-object v0

    sput-object v0, LUq/w;->b:[LUq/w;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LUq/w;
    .locals 1

    const-class v0, LUq/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUq/w;

    return-object p0
.end method

.method public static values()[LUq/w;
    .locals 1

    sget-object v0, LUq/w;->b:[LUq/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUq/w;

    return-object v0
.end method
