.class public final enum Lpv/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpv/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpv/g;

.field public static final enum b:Lpv/g;

.field public static final enum c:Lpv/g;

.field public static final synthetic d:[Lpv/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpv/g;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv/g;->a:Lpv/g;

    new-instance v1, Lpv/g;

    const-string v2, "PUBLICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpv/g;->b:Lpv/g;

    new-instance v2, Lpv/g;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpv/g;->c:Lpv/g;

    filled-new-array {v0, v1, v2}, [Lpv/g;

    move-result-object v0

    sput-object v0, Lpv/g;->d:[Lpv/g;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpv/g;
    .locals 1

    const-class v0, Lpv/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpv/g;

    return-object p0
.end method

.method public static values()[Lpv/g;
    .locals 1

    sget-object v0, Lpv/g;->d:[Lpv/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpv/g;

    return-object v0
.end method
