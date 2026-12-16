.class public final enum Lug/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lug/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lug/c;

.field public static final enum b:Lug/c;

.field public static final synthetic c:[Lug/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lug/c;

    const-string v1, "AND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug/c;->a:Lug/c;

    new-instance v1, Lug/c;

    const-string v2, "OR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lug/c;->b:Lug/c;

    filled-new-array {v0, v1}, [Lug/c;

    move-result-object v0

    sput-object v0, Lug/c;->c:[Lug/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lug/c;
    .locals 1

    const-class v0, Lug/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lug/c;

    return-object p0
.end method

.method public static values()[Lug/c;
    .locals 1

    sget-object v0, Lug/c;->c:[Lug/c;

    invoke-virtual {v0}, [Lug/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lug/c;

    return-object v0
.end method
