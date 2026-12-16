.class public final enum Lnr/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnr/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnr/f;

.field public static final enum b:Lnr/f;

.field public static final enum c:Lnr/f;

.field public static final enum d:Lnr/f;

.field public static final enum e:Lnr/f;

.field public static final synthetic f:[Lnr/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnr/f;

    const-string v1, "UNPREPARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lnr/f;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnr/f;->a:Lnr/f;

    new-instance v2, Lnr/f;

    const-string v3, "CAPTURING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnr/f;->b:Lnr/f;

    new-instance v3, Lnr/f;

    const-string v4, "PREPARE_RECORD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lnr/f;

    const-string v5, "RECORDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnr/f;->c:Lnr/f;

    new-instance v5, Lnr/f;

    const-string v6, "TIMERING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnr/f;->d:Lnr/f;

    new-instance v6, Lnr/f;

    const-string v7, "PROCESSING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnr/f;->e:Lnr/f;

    filled-new-array/range {v0 .. v6}, [Lnr/f;

    move-result-object v0

    sput-object v0, Lnr/f;->f:[Lnr/f;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnr/f;
    .locals 1

    const-class v0, Lnr/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnr/f;

    return-object p0
.end method

.method public static values()[Lnr/f;
    .locals 1

    sget-object v0, Lnr/f;->f:[Lnr/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnr/f;

    return-object v0
.end method
