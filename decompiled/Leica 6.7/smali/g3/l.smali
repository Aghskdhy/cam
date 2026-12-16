.class public final enum Lg3/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg3/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg3/l;

.field public static final enum c:Lg3/l;

.field public static final enum d:Lg3/l;

.field public static final synthetic e:[Lg3/l;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg3/l;

    const-string v1, "MAIN_SOURCE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lg3/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg3/l;->b:Lg3/l;

    new-instance v1, Lg3/l;

    const-string v2, "SUB_SOURCE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lg3/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg3/l;->c:Lg3/l;

    new-instance v2, Lg3/l;

    const-string v3, "REMOTE_SOURCE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lg3/l;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg3/l;->d:Lg3/l;

    filled-new-array {v0, v1, v2}, [Lg3/l;

    move-result-object v0

    sput-object v0, Lg3/l;->e:[Lg3/l;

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

    iput p3, p0, Lg3/l;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg3/l;
    .locals 1

    const-class v0, Lg3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg3/l;

    return-object p0
.end method

.method public static values()[Lg3/l;
    .locals 1

    sget-object v0, Lg3/l;->e:[Lg3/l;

    invoke-virtual {v0}, [Lg3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3/l;

    return-object v0
.end method
