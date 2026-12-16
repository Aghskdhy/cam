.class public final enum LCj/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LCj/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LCj/c;

.field public static final enum b:LCj/c;

.field public static final enum c:LCj/c;

.field public static final synthetic d:[LCj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LCj/c;

    const-string v1, "SEQUENCE_COMPLETED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCj/c;->a:LCj/c;

    new-instance v1, LCj/c;

    const-string v2, "CAPTURE_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCj/c;->b:LCj/c;

    new-instance v2, LCj/c;

    const-string v3, "SHOT_FINISH_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LCj/c;->c:LCj/c;

    filled-new-array {v0, v1, v2}, [LCj/c;

    move-result-object v0

    sput-object v0, LCj/c;->d:[LCj/c;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LCj/c;
    .locals 1

    const-class v0, LCj/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCj/c;

    return-object p0
.end method

.method public static values()[LCj/c;
    .locals 1

    sget-object v0, LCj/c;->d:[LCj/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCj/c;

    return-object v0
.end method
