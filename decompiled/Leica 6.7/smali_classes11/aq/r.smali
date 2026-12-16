.class public final enum Laq/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laq/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Laq/r;

.field public static final enum b:Laq/r;

.field public static final enum c:Laq/r;

.field public static final synthetic d:[Laq/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laq/r;

    const-string v1, "GRANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq/r;->a:Laq/r;

    new-instance v1, Laq/r;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laq/r;->b:Laq/r;

    new-instance v2, Laq/r;

    const-string v3, "DENIED_PERMANENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laq/r;->c:Laq/r;

    filled-new-array {v0, v1, v2}, [Laq/r;

    move-result-object v0

    sput-object v0, Laq/r;->d:[Laq/r;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Laq/r;
    .locals 1

    const-class v0, Laq/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laq/r;

    return-object p0
.end method

.method public static values()[Laq/r;
    .locals 1

    sget-object v0, Laq/r;->d:[Laq/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laq/r;

    return-object v0
.end method
