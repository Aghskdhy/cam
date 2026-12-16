.class public final enum LBj/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBj/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LBj/j;

.field public static final enum b:LBj/j;

.field public static final enum c:LBj/j;

.field public static final synthetic d:[LBj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LBj/j;

    const-string v1, "CAPTURE_NOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBj/j;->a:LBj/j;

    new-instance v1, LBj/j;

    const-string v2, "WAIT_FOR_FOCUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LBj/j;->b:LBj/j;

    new-instance v2, LBj/j;

    const-string v3, "TOUCH_PREVIEW_PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LBj/j;->c:LBj/j;

    filled-new-array {v0, v1, v2}, [LBj/j;

    move-result-object v0

    sput-object v0, LBj/j;->d:[LBj/j;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LBj/j;
    .locals 1

    const-class v0, LBj/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBj/j;

    return-object p0
.end method

.method public static values()[LBj/j;
    .locals 1

    sget-object v0, LBj/j;->d:[LBj/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBj/j;

    return-object v0
.end method
