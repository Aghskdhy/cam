.class public final enum Ld/n/b/b/f/b$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/b/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/b/b/f/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/b/b/f/b$c;

.field public static final enum b:Ld/n/b/b/f/b$c;

.field private static final synthetic c:[Ld/n/b/b/f/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld/n/b/b/f/b$c;

    const-string v1, "PLAYER_MODE_STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/n/b/b/f/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/n/b/b/f/b$c;->a:Ld/n/b/b/f/b$c;

    new-instance v1, Ld/n/b/b/f/b$c;

    const-string v3, "PLAYER_MODE_URL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/n/b/b/f/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/n/b/b/f/b$c;->b:Ld/n/b/b/f/b$c;

    const/4 v3, 0x2

    new-array v3, v3, [Ld/n/b/b/f/b$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Ld/n/b/b/f/b$c;->c:[Ld/n/b/b/f/b$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/b/b/f/b$c;
    .locals 1

    const-class v0, Ld/n/b/b/f/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/b/b/f/b$c;

    return-object p0
.end method

.method public static values()[Ld/n/b/b/f/b$c;
    .locals 1

    sget-object v0, Ld/n/b/b/f/b$c;->c:[Ld/n/b/b/f/b$c;

    invoke-virtual {v0}, [Ld/n/b/b/f/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/b/b/f/b$c;

    return-object v0
.end method
