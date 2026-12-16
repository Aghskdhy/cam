.class public final enum Li6/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li6/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Li6/z;

.field public static final enum b:Li6/z;

.field public static final enum c:Li6/z;

.field public static final enum d:Li6/z;

.field public static final synthetic e:[Li6/z;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li6/z;

    const-string v1, "BASIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li6/z;->a:Li6/z;

    new-instance v1, Li6/z;

    const-string v2, "MODULE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li6/z;->b:Li6/z;

    new-instance v2, Li6/z;

    const-string v3, "DYNAMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li6/z;->c:Li6/z;

    new-instance v3, Li6/z;

    const-string v4, "UNSPECIFIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li6/z;->d:Li6/z;

    filled-new-array {v0, v1, v2, v3}, [Li6/z;

    move-result-object v0

    sput-object v0, Li6/z;->e:[Li6/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Li6/z;
    .locals 1

    const-class v0, Li6/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li6/z;

    return-object p0
.end method

.method public static values()[Li6/z;
    .locals 1

    sget-object v0, Li6/z;->e:[Li6/z;

    invoke-virtual {v0}, [Li6/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li6/z;

    return-object v0
.end method
