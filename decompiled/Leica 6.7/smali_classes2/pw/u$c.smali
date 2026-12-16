.class public final enum Lpw/u$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvw/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpw/u$c;",
        ">;",
        "Lvw/i$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lpw/u$c;

.field public static final enum c:Lpw/u$c;

.field public static final enum d:Lpw/u$c;

.field public static final synthetic e:[Lpw/u$c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpw/u$c;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpw/u$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpw/u$c;->b:Lpw/u$c;

    new-instance v1, Lpw/u$c;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpw/u$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpw/u$c;->c:Lpw/u$c;

    new-instance v2, Lpw/u$c;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpw/u$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpw/u$c;->d:Lpw/u$c;

    filled-new-array {v0, v1, v2}, [Lpw/u$c;

    move-result-object v0

    sput-object v0, Lpw/u$c;->e:[Lpw/u$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpw/u$c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpw/u$c;
    .locals 1

    const-class v0, Lpw/u$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpw/u$c;

    return-object p0
.end method

.method public static values()[Lpw/u$c;
    .locals 1

    sget-object v0, Lpw/u$c;->e:[Lpw/u$c;

    invoke-virtual {v0}, [Lpw/u$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpw/u$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lpw/u$c;->a:I

    return p0
.end method
