.class public final enum Lc6/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc6/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc6/p;

.field public static final enum b:Lc6/p;

.field public static final enum c:Lc6/p;

.field public static final synthetic d:[Lc6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc6/p;

    const-string v1, "START_CHANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc6/p;->a:Lc6/p;

    new-instance v1, Lc6/p;

    const-string v2, "CHANGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc6/p;->b:Lc6/p;

    new-instance v2, Lc6/p;

    const-string v3, "STOP_CHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc6/p;->c:Lc6/p;

    filled-new-array {v0, v1, v2}, [Lc6/p;

    move-result-object v0

    sput-object v0, Lc6/p;->d:[Lc6/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lc6/p;
    .locals 1

    const-class v0, Lc6/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc6/p;

    return-object p0
.end method

.method public static values()[Lc6/p;
    .locals 1

    sget-object v0, Lc6/p;->d:[Lc6/p;

    invoke-virtual {v0}, [Lc6/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc6/p;

    return-object v0
.end method
