.class public final enum LWr/Y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWr/Y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LWr/Y;

.field public static final enum c:LWr/Y;

.field public static final synthetic d:[LWr/Y;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWr/Y;

    const-string v1, "H264"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LWr/Y;-><init>(Ljava/lang/String;II)V

    sput-object v0, LWr/Y;->b:LWr/Y;

    new-instance v1, LWr/Y;

    const-string v2, "H265"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LWr/Y;-><init>(Ljava/lang/String;II)V

    sput-object v1, LWr/Y;->c:LWr/Y;

    filled-new-array {v0, v1}, [LWr/Y;

    move-result-object v0

    sput-object v0, LWr/Y;->d:[LWr/Y;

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

    iput p3, p0, LWr/Y;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWr/Y;
    .locals 1

    const-class v0, LWr/Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWr/Y;

    return-object p0
.end method

.method public static values()[LWr/Y;
    .locals 1

    sget-object v0, LWr/Y;->d:[LWr/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWr/Y;

    return-object v0
.end method
