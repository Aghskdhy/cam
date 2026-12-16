.class public final enum Lnr/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnr/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnr/d;

.field public static final enum b:Lnr/d;

.field public static final enum c:Lnr/d;

.field public static final enum d:Lnr/d;

.field public static final enum e:Lnr/d;

.field public static final synthetic f:[Lnr/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnr/d;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnr/d;->a:Lnr/d;

    new-instance v1, Lnr/d;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnr/d;->b:Lnr/d;

    new-instance v2, Lnr/d;

    const-string v3, "TIMELAPSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnr/d;->c:Lnr/d;

    new-instance v3, Lnr/d;

    const-string v4, "SLOW_MOTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnr/d;->d:Lnr/d;

    new-instance v4, Lnr/d;

    const-string v5, "TIMER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnr/d;->e:Lnr/d;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnr/d;

    move-result-object v0

    sput-object v0, Lnr/d;->f:[Lnr/d;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnr/d;
    .locals 1

    const-class v0, Lnr/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnr/d;

    return-object p0
.end method

.method public static values()[Lnr/d;
    .locals 1

    sget-object v0, Lnr/d;->f:[Lnr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnr/d;

    return-object v0
.end method
