.class public final enum Lmb/q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvb/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmb/q;",
        ">;",
        "Lvb/h;"
    }
.end annotation


# static fields
.field public static final enum d:Lmb/q;

.field public static final synthetic e:[Lmb/q;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lmb/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmb/q;

    sget-object v1, Lmb/i$a;->c:Lmb/i$a;

    const-string v2, "AUTO_CLOSE_SOURCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmb/q;-><init>(Ljava/lang/String;ILmb/i$a;)V

    new-instance v1, Lmb/q;

    sget-object v2, Lmb/i$a;->q:Lmb/i$a;

    const-string v3, "STRICT_DUPLICATE_DETECTION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lmb/q;-><init>(Ljava/lang/String;ILmb/i$a;)V

    new-instance v2, Lmb/q;

    sget-object v3, Lmb/i$a;->r:Lmb/i$a;

    const-string v4, "IGNORE_UNDEFINED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lmb/q;-><init>(Ljava/lang/String;ILmb/i$a;)V

    new-instance v3, Lmb/q;

    sget-object v4, Lmb/i$a;->s:Lmb/i$a;

    const-string v5, "INCLUDE_SOURCE_IN_LOCATION"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lmb/q;-><init>(Ljava/lang/String;ILmb/i$a;)V

    new-instance v4, Lmb/q;

    sget-object v5, Lmb/i$a;->t:Lmb/i$a;

    const-string v6, "USE_FAST_DOUBLE_PARSER"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lmb/q;-><init>(Ljava/lang/String;ILmb/i$a;)V

    sput-object v4, Lmb/q;->d:Lmb/q;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmb/q;

    move-result-object v0

    sput-object v0, Lmb/q;->e:[Lmb/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmb/i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmb/q;->c:Lmb/i$a;

    iget p1, p3, Lmb/i$a;->b:I

    iput p1, p0, Lmb/q;->b:I

    iget-boolean p1, p3, Lmb/i$a;->a:Z

    iput-boolean p1, p0, Lmb/q;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmb/q;
    .locals 1

    const-class v0, Lmb/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmb/q;

    return-object p0
.end method

.method public static values()[Lmb/q;
    .locals 1

    sget-object v0, Lmb/q;->e:[Lmb/q;

    invoke-virtual {v0}, [Lmb/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmb/q;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lmb/q;->a:Z

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lmb/q;->b:I

    return p0
.end method
