.class public final enum Lix/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lix/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lix/h;

.field public static final enum b:Lix/h;

.field public static final enum c:Lix/h;

.field public static final enum d:Lix/h;

.field public static final synthetic e:[Lix/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lix/h;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix/h;->a:Lix/h;

    new-instance v1, Lix/h;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lix/h;->b:Lix/h;

    new-instance v2, Lix/h;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lix/h;->c:Lix/h;

    new-instance v3, Lix/h;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lix/h;->d:Lix/h;

    filled-new-array {v0, v1, v2, v3}, [Lix/h;

    move-result-object v0

    sput-object v0, Lix/h;->e:[Lix/h;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lix/h;
    .locals 1

    const-class v0, Lix/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lix/h;

    return-object p0
.end method

.method public static values()[Lix/h;
    .locals 1

    sget-object v0, Lix/h;->e:[Lix/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lix/h;

    return-object v0
.end method
