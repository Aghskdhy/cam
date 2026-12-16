.class public final enum Lax/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lax/a;

.field public static final enum b:Lax/a;

.field public static final enum c:Lax/a;

.field public static final synthetic d:[Lax/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lax/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lax/a;->a:Lax/a;

    new-instance v1, Lax/a;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lax/a;->b:Lax/a;

    new-instance v2, Lax/a;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lax/a;->c:Lax/a;

    filled-new-array {v0, v1, v2}, [Lax/a;

    move-result-object v0

    sput-object v0, Lax/a;->d:[Lax/a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/a;
    .locals 1

    const-class v0, Lax/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lax/a;

    return-object p0
.end method

.method public static values()[Lax/a;
    .locals 1

    sget-object v0, Lax/a;->d:[Lax/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lax/a;

    return-object v0
.end method
