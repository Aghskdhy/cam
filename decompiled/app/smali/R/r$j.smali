.class public final enum LR/r$j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LR/r$j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LR/r$j;

.field public static final enum b:LR/r$j;

.field public static final enum c:LR/r$j;

.field public static final enum d:LR/r$j;

.field public static final synthetic e:[LR/r$j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LR/r$j;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR/r$j;->a:LR/r$j;

    new-instance v1, LR/r$j;

    const-string v2, "SETUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR/r$j;->b:LR/r$j;

    new-instance v2, LR/r$j;

    const-string v3, "MOVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR/r$j;->c:LR/r$j;

    new-instance v3, LR/r$j;

    const-string v4, "FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LR/r$j;->d:LR/r$j;

    filled-new-array {v0, v1, v2, v3}, [LR/r$j;

    move-result-object v0

    sput-object v0, LR/r$j;->e:[LR/r$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LR/r$j;
    .locals 1

    const-class v0, LR/r$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR/r$j;

    return-object p0
.end method

.method public static values()[LR/r$j;
    .locals 1

    sget-object v0, LR/r$j;->e:[LR/r$j;

    invoke-virtual {v0}, [LR/r$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR/r$j;

    return-object v0
.end method
