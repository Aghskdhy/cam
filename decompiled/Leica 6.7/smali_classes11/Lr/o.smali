.class public final enum LLr/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLr/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LLr/o;

.field public static final enum b:LLr/o;

.field public static final synthetic c:[LLr/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LLr/o;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLr/o;->a:LLr/o;

    new-instance v1, LLr/o;

    const-string v2, "THIRD_PARTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LLr/o;->b:LLr/o;

    filled-new-array {v0, v1}, [LLr/o;

    move-result-object v0

    sput-object v0, LLr/o;->c:[LLr/o;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LLr/o;
    .locals 1

    const-class v0, LLr/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLr/o;

    return-object p0
.end method

.method public static values()[LLr/o;
    .locals 1

    sget-object v0, LLr/o;->c:[LLr/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLr/o;

    return-object v0
.end method
