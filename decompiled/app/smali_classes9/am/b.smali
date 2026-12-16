.class public final enum Lam/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lam/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lam/b;

.field public static final enum b:Lam/b;

.field public static final synthetic c:[Lam/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lam/b;

    const-string v1, "RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lam/b;->a:Lam/b;

    new-instance v1, Lam/b;

    const-string v2, "FOCAL_LENGTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lam/b;->b:Lam/b;

    filled-new-array {v0, v1}, [Lam/b;

    move-result-object v0

    sput-object v0, Lam/b;->c:[Lam/b;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lam/b;
    .locals 1

    const-class v0, Lam/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lam/b;

    return-object p0
.end method

.method public static values()[Lam/b;
    .locals 1

    sget-object v0, Lam/b;->c:[Lam/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lam/b;

    return-object v0
.end method
