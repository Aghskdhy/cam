.class public final enum Lpw/b$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvw/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpw/b$c;",
        ">;",
        "Lvw/i$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lpw/b$c;

.field public static final enum c:Lpw/b$c;

.field public static final enum d:Lpw/b$c;

.field public static final enum e:Lpw/b$c;

.field public static final enum f:Lpw/b$c;

.field public static final synthetic g:[Lpw/b$c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpw/b$c;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpw/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpw/b$c;->b:Lpw/b$c;

    new-instance v1, Lpw/b$c;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpw/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpw/b$c;->c:Lpw/b$c;

    new-instance v2, Lpw/b$c;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpw/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpw/b$c;->d:Lpw/b$c;

    new-instance v3, Lpw/b$c;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpw/b$c;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lpw/b$c;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpw/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpw/b$c;->e:Lpw/b$c;

    new-instance v5, Lpw/b$c;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lpw/b$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lpw/b$c;

    const-string v7, "COMPANION_OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lpw/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lpw/b$c;->f:Lpw/b$c;

    filled-new-array/range {v0 .. v6}, [Lpw/b$c;

    move-result-object v0

    sput-object v0, Lpw/b$c;->g:[Lpw/b$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpw/b$c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpw/b$c;
    .locals 1

    const-class v0, Lpw/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpw/b$c;

    return-object p0
.end method

.method public static values()[Lpw/b$c;
    .locals 1

    sget-object v0, Lpw/b$c;->g:[Lpw/b$c;

    invoke-virtual {v0}, [Lpw/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpw/b$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lpw/b$c;->a:I

    return p0
.end method
