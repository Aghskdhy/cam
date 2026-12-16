.class public final enum Lf3/D;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf3/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lf3/D;

.field public static final enum b:Lf3/D;

.field public static final enum c:Lf3/D;

.field public static final synthetic d:[Lf3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf3/D;

    const-string v1, "FACE_FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf3/D;->a:Lf3/D;

    new-instance v1, Lf3/D;

    const-string v2, "FACE_BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf3/D;->b:Lf3/D;

    new-instance v2, Lf3/D;

    const-string v3, "FACE_REMOTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf3/D;->c:Lf3/D;

    filled-new-array {v0, v1, v2}, [Lf3/D;

    move-result-object v0

    sput-object v0, Lf3/D;->d:[Lf3/D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf3/D;
    .locals 1

    const-class v0, Lf3/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf3/D;

    return-object p0
.end method

.method public static values()[Lf3/D;
    .locals 1

    sget-object v0, Lf3/D;->d:[Lf3/D;

    invoke-virtual {v0}, [Lf3/D;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf3/D;

    return-object v0
.end method
