.class public final enum Ld/n/b/c/b1$e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/b/c/b1$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/b/c/b1$e;
    .annotation runtime Ld/h/a/a/l;
    .end annotation
.end field

.field public static final enum b:Ld/n/b/c/b1$e;

.field public static final enum c:Ld/n/b/c/b1$e;

.field public static final enum d:Ld/n/b/c/b1$e;

.field private static final synthetic e:[Ld/n/b/c/b1$e;


# instance fields
.field private f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld/n/b/c/b1$e;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld/n/b/c/b1$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/c/b1$e;->a:Ld/n/b/c/b1$e;

    new-instance v1, Ld/n/b/c/b1$e;

    const-string v3, "OPEN_TV_SOCKET_FAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ld/n/b/c/b1$e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/n/b/c/b1$e;->b:Ld/n/b/c/b1$e;

    new-instance v3, Ld/n/b/c/b1$e;

    const-string v5, "OPEN_TV_MESH_FAIL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Ld/n/b/c/b1$e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld/n/b/c/b1$e;->c:Ld/n/b/c/b1$e;

    new-instance v5, Ld/n/b/c/b1$e;

    const-string v7, "OPEN_TV_BLE_FAIL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Ld/n/b/c/b1$e;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ld/n/b/c/b1$e;->d:Ld/n/b/c/b1$e;

    const/4 v7, 0x4

    new-array v7, v7, [Ld/n/b/c/b1$e;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ld/n/b/c/b1$e;->e:[Ld/n/b/c/b1$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld/n/b/c/b1$e;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/b/c/b1$e;
    .locals 1

    const-class v0, Ld/n/b/c/b1$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/b/c/b1$e;

    return-object p0
.end method

.method public static values()[Ld/n/b/c/b1$e;
    .locals 1

    sget-object v0, Ld/n/b/c/b1$e;->e:[Ld/n/b/c/b1$e;

    invoke-virtual {v0}, [Ld/n/b/c/b1$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/b/c/b1$e;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Ld/n/b/c/b1$e;->f:I

    return p0
.end method
