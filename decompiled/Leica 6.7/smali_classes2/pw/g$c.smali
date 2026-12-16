.class public final enum Lpw/g$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvw/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpw/g$c;",
        ">;",
        "Lvw/i$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lpw/g$c;

.field public static final enum c:Lpw/g$c;

.field public static final enum d:Lpw/g$c;

.field public static final synthetic e:[Lpw/g$c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpw/g$c;

    const-string v1, "TRUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpw/g$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpw/g$c;->b:Lpw/g$c;

    new-instance v1, Lpw/g$c;

    const-string v2, "FALSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpw/g$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpw/g$c;->c:Lpw/g$c;

    new-instance v2, Lpw/g$c;

    const-string v3, "NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpw/g$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpw/g$c;->d:Lpw/g$c;

    filled-new-array {v0, v1, v2}, [Lpw/g$c;

    move-result-object v0

    sput-object v0, Lpw/g$c;->e:[Lpw/g$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpw/g$c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpw/g$c;
    .locals 1

    const-class v0, Lpw/g$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpw/g$c;

    return-object p0
.end method

.method public static values()[Lpw/g$c;
    .locals 1

    sget-object v0, Lpw/g$c;->e:[Lpw/g$c;

    invoke-virtual {v0}, [Lpw/g$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpw/g$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lpw/g$c;->a:I

    return p0
.end method
