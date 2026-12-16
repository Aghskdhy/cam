.class public final enum Lem/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lem/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lem/g;

.field public static final enum b:Lem/g;

.field public static final synthetic c:[Lem/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lem/g;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lem/g;->a:Lem/g;

    new-instance v1, Lem/g;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lem/g;->b:Lem/g;

    filled-new-array {v0, v1}, [Lem/g;

    move-result-object v0

    sput-object v0, Lem/g;->c:[Lem/g;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lem/g;
    .locals 1

    const-class v0, Lem/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lem/g;

    return-object p0
.end method

.method public static values()[Lem/g;
    .locals 1

    sget-object v0, Lem/g;->c:[Lem/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lem/g;

    return-object v0
.end method
