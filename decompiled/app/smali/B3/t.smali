.class public final enum LB3/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LB3/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LB3/t;

.field public static final enum c:LB3/t;

.field public static final enum d:LB3/t;

.field public static final synthetic e:[LB3/t;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LB3/t;

    const/16 v1, 0x64

    const-string v2, "AI_TUNING_PRI"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LB3/t;-><init>(Ljava/lang/String;II)V

    sput-object v0, LB3/t;->b:LB3/t;

    new-instance v1, LB3/t;

    const/16 v2, 0xc8

    const-string v3, "AI_POSE_PRI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LB3/t;-><init>(Ljava/lang/String;II)V

    sput-object v1, LB3/t;->c:LB3/t;

    new-instance v2, LB3/t;

    const/16 v3, 0x12c

    const-string v4, "AI_COMPOSITION_PRI"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LB3/t;-><init>(Ljava/lang/String;II)V

    sput-object v2, LB3/t;->d:LB3/t;

    filled-new-array {v0, v1, v2}, [LB3/t;

    move-result-object v0

    sput-object v0, LB3/t;->e:[LB3/t;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LB3/t;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LB3/t;
    .locals 1

    const-class v0, LB3/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB3/t;

    return-object p0
.end method

.method public static values()[LB3/t;
    .locals 1

    sget-object v0, LB3/t;->e:[LB3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB3/t;

    return-object v0
.end method
