.class public final enum LR4/n0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR4/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LR4/n0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LR4/n0$a;

.field public static final enum b:LR4/n0$a;

.field public static final enum c:LR4/n0$a;

.field public static final synthetic d:[LR4/n0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LR4/n0$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR4/n0$a;->a:LR4/n0$a;

    new-instance v1, LR4/n0$a;

    const-string v2, "PALETTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR4/n0$a;->b:LR4/n0$a;

    new-instance v2, LR4/n0$a;

    const-string v3, "PARAMS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR4/n0$a;->c:LR4/n0$a;

    filled-new-array {v0, v1, v2}, [LR4/n0$a;

    move-result-object v0

    sput-object v0, LR4/n0$a;->d:[LR4/n0$a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LR4/n0$a;
    .locals 1

    const-class v0, LR4/n0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR4/n0$a;

    return-object p0
.end method

.method public static values()[LR4/n0$a;
    .locals 1

    sget-object v0, LR4/n0$a;->d:[LR4/n0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR4/n0$a;

    return-object v0
.end method
