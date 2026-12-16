.class public final enum LOp/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOp/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LOp/a;

.field public static final enum b:LOp/a;

.field public static final enum c:LOp/a;

.field public static final enum d:LOp/a;

.field public static final enum e:LOp/a;

.field public static final synthetic f:[LOp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LOp/a;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOp/a;->a:LOp/a;

    new-instance v1, LOp/a;

    const-string v2, "WAITING_AF_LOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOp/a;->b:LOp/a;

    new-instance v2, LOp/a;

    const-string v3, "WAITING_PRECAPTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LOp/a;->c:LOp/a;

    new-instance v3, LOp/a;

    const-string v4, "WAITING_AE_LOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LOp/a;->d:LOp/a;

    new-instance v4, LOp/a;

    const-string v5, "WAITING_AE_CONVERGED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LOp/a;

    const-string v6, "WAITING_CAPTURE_COMPLETED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LOp/a;->e:LOp/a;

    new-instance v6, LOp/a;

    const-string v7, "WAITING_FLASH_FIRED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LOp/a;

    move-result-object v0

    sput-object v0, LOp/a;->f:[LOp/a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LOp/a;
    .locals 1

    const-class v0, LOp/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOp/a;

    return-object p0
.end method

.method public static values()[LOp/a;
    .locals 1

    sget-object v0, LOp/a;->f:[LOp/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOp/a;

    return-object v0
.end method
