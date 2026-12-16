.class public final enum LLr/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLr/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LLr/m;

.field public static final enum b:LLr/m;

.field public static final enum c:LLr/m;

.field public static final enum d:LLr/m;

.field public static final enum e:LLr/m;

.field public static final synthetic f:[LLr/m;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LLr/m;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLr/m;->a:LLr/m;

    new-instance v1, LLr/m;

    const-string v2, "PAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LLr/m;->b:LLr/m;

    new-instance v2, LLr/m;

    const-string v3, "FOLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LLr/m;->c:LLr/m;

    new-instance v3, LLr/m;

    const-string v4, "FLIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LLr/m;->d:LLr/m;

    new-instance v4, LLr/m;

    const-string v5, "SECOND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LLr/m;->e:LLr/m;

    filled-new-array {v0, v1, v2, v3, v4}, [LLr/m;

    move-result-object v0

    sput-object v0, LLr/m;->f:[LLr/m;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LLr/m;
    .locals 1

    const-class v0, LLr/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLr/m;

    return-object p0
.end method

.method public static values()[LLr/m;
    .locals 1

    sget-object v0, LLr/m;->f:[LLr/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLr/m;

    return-object v0
.end method
