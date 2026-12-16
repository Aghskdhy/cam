.class public final enum Lug/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lug/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lug/b;

.field public static final enum b:Lug/b;

.field public static final enum c:Lug/b;

.field public static final enum d:Lug/b;

.field public static final enum e:Lug/b;

.field public static final enum f:Lug/b;

.field public static final synthetic g:[Lug/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lug/b;

    const-string v1, "OP_EQ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug/b;->a:Lug/b;

    new-instance v1, Lug/b;

    const-string v2, "OP_GT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lug/b;->b:Lug/b;

    new-instance v2, Lug/b;

    const-string v3, "OP_GE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lug/b;->c:Lug/b;

    new-instance v3, Lug/b;

    const-string v4, "OP_LT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lug/b;->d:Lug/b;

    new-instance v4, Lug/b;

    const-string v5, "OP_LE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lug/b;->e:Lug/b;

    new-instance v5, Lug/b;

    const-string v6, "OP_IN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lug/b;->f:Lug/b;

    filled-new-array/range {v0 .. v5}, [Lug/b;

    move-result-object v0

    sput-object v0, Lug/b;->g:[Lug/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lug/b;
    .locals 1

    const-class v0, Lug/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lug/b;

    return-object p0
.end method

.method public static values()[Lug/b;
    .locals 1

    sget-object v0, Lug/b;->g:[Lug/b;

    invoke-virtual {v0}, [Lug/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lug/b;

    return-object v0
.end method
