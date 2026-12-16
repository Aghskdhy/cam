.class public final enum LOx/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOx/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LOx/b;

.field public static final enum b:LOx/b;

.field public static final enum c:LOx/b;

.field public static final synthetic d:[LOx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LOx/b;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOx/b;->a:LOx/b;

    new-instance v1, LOx/b;

    const-string v2, "SLIGHT_OVERFLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOx/b;->b:LOx/b;

    new-instance v2, LOx/b;

    const-string v3, "SEVERE_OVERFLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LOx/b;->c:LOx/b;

    filled-new-array {v0, v1, v2}, [LOx/b;

    move-result-object v0

    sput-object v0, LOx/b;->d:[LOx/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LOx/b;
    .locals 1

    const-class v0, LOx/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOx/b;

    return-object p0
.end method

.method public static values()[LOx/b;
    .locals 1

    sget-object v0, LOx/b;->d:[LOx/b;

    invoke-virtual {v0}, [LOx/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOx/b;

    return-object v0
.end method
