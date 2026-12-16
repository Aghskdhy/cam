.class public final enum LSv/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSv/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LSv/o;

.field public static final enum c:LSv/o;

.field public static final enum d:LSv/o;

.field public static final enum e:LSv/o;

.field public static final synthetic f:[LSv/o;


# instance fields
.field public final a:Luw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LSv/o;

    const-string v1, "kotlin/UByteArray"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Luw/b;->e(Ljava/lang/String;Z)Luw/b;

    move-result-object v1

    const-string v3, "UBYTEARRAY"

    invoke-direct {v0, v3, v2, v1}, LSv/o;-><init>(Ljava/lang/String;ILuw/b;)V

    sput-object v0, LSv/o;->b:LSv/o;

    new-instance v1, LSv/o;

    const-string v3, "kotlin/UShortArray"

    invoke-static {v3, v2}, Luw/b;->e(Ljava/lang/String;Z)Luw/b;

    move-result-object v3

    const-string v4, "USHORTARRAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, LSv/o;-><init>(Ljava/lang/String;ILuw/b;)V

    sput-object v1, LSv/o;->c:LSv/o;

    new-instance v3, LSv/o;

    const-string v4, "kotlin/UIntArray"

    invoke-static {v4, v2}, Luw/b;->e(Ljava/lang/String;Z)Luw/b;

    move-result-object v4

    const-string v5, "UINTARRAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, LSv/o;-><init>(Ljava/lang/String;ILuw/b;)V

    sput-object v3, LSv/o;->d:LSv/o;

    new-instance v4, LSv/o;

    const-string v5, "kotlin/ULongArray"

    invoke-static {v5, v2}, Luw/b;->e(Ljava/lang/String;Z)Luw/b;

    move-result-object v2

    const-string v5, "ULONGARRAY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, LSv/o;-><init>(Ljava/lang/String;ILuw/b;)V

    sput-object v4, LSv/o;->e:LSv/o;

    filled-new-array {v0, v1, v3, v4}, [LSv/o;

    move-result-object v0

    sput-object v0, LSv/o;->f:[LSv/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILuw/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3}, Luw/b;->i()Luw/f;

    move-result-object p1

    const-string p2, "classId.shortClassName"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LSv/o;->a:Luw/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSv/o;
    .locals 1

    const-class v0, LSv/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSv/o;

    return-object p0
.end method

.method public static values()[LSv/o;
    .locals 1

    sget-object v0, LSv/o;->f:[LSv/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSv/o;

    return-object v0
.end method
