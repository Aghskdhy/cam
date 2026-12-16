.class public final enum Lg3/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg3/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg3/m;

.field public static final enum c:Lg3/m;

.field public static final enum d:Lg3/m;

.field public static final synthetic e:[Lg3/m;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg3/m;

    const-string v1, "INDEX_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg3/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg3/m;->b:Lg3/m;

    new-instance v1, Lg3/m;

    const-string v2, "INDEX_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lg3/m;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg3/m;->c:Lg3/m;

    new-instance v2, Lg3/m;

    const-string v3, "INDEX_2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lg3/m;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg3/m;->d:Lg3/m;

    filled-new-array {v0, v1, v2}, [Lg3/m;

    move-result-object v0

    sput-object v0, Lg3/m;->e:[Lg3/m;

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

    iput p3, p0, Lg3/m;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg3/m;
    .locals 1

    const-class v0, Lg3/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg3/m;

    return-object p0
.end method

.method public static values()[Lg3/m;
    .locals 1

    sget-object v0, Lg3/m;->e:[Lg3/m;

    invoke-virtual {v0}, [Lg3/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3/m;

    return-object v0
.end method
