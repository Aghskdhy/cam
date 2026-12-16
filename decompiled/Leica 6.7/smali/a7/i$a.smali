.class public final enum La7/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La7/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:La7/i$a;

.field public static final enum b:La7/i$a;

.field public static final enum c:La7/i$a;

.field public static final enum d:La7/i$a;

.field public static final synthetic e:[La7/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La7/i$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La7/i$a;->a:La7/i$a;

    new-instance v1, La7/i$a;

    const-string v2, "BASIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La7/i$a;->b:La7/i$a;

    new-instance v2, La7/i$a;

    const-string v3, "HEADERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La7/i$a;->c:La7/i$a;

    new-instance v3, La7/i$a;

    const-string v4, "BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La7/i$a;->d:La7/i$a;

    filled-new-array {v0, v1, v2, v3}, [La7/i$a;

    move-result-object v0

    sput-object v0, La7/i$a;->e:[La7/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)La7/i$a;
    .locals 1

    const-class v0, La7/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La7/i$a;

    return-object p0
.end method

.method public static values()[La7/i$a;
    .locals 1

    sget-object v0, La7/i$a;->e:[La7/i$a;

    invoke-virtual {v0}, [La7/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La7/i$a;

    return-object v0
.end method
