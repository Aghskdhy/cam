.class public final enum Ld/n/b/c/d$t;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/b/c/d$t;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/b/c/d$t;
    .annotation runtime Ld/h/a/a/l;
    .end annotation
.end field

.field public static final enum b:Ld/n/b/c/d$t;

.field public static final enum c:Ld/n/b/c/d$t;

.field public static final enum d:Ld/n/b/c/d$t;

.field private static final synthetic e:[Ld/n/b/c/d$t;


# instance fields
.field private f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ld/n/b/c/d$t;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld/n/b/c/d$t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/c/d$t;->a:Ld/n/b/c/d$t;

    new-instance v1, Ld/n/b/c/d$t;

    const-string v3, "VIDEO"

    const/4 v4, 0x1

    const/16 v5, 0xa2

    invoke-direct {v1, v3, v4, v5}, Ld/n/b/c/d$t;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/n/b/c/d$t;->b:Ld/n/b/c/d$t;

    new-instance v3, Ld/n/b/c/d$t;

    const-string v5, "PHOTO"

    const/4 v6, 0x2

    const/16 v7, 0xa3

    invoke-direct {v3, v5, v6, v7}, Ld/n/b/c/d$t;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld/n/b/c/d$t;->c:Ld/n/b/c/d$t;

    new-instance v5, Ld/n/b/c/d$t;

    const-string v7, "PORTRAIT"

    const/4 v8, 0x3

    const/16 v9, 0xab

    invoke-direct {v5, v7, v8, v9}, Ld/n/b/c/d$t;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ld/n/b/c/d$t;->d:Ld/n/b/c/d$t;

    const/4 v7, 0x4

    new-array v7, v7, [Ld/n/b/c/d$t;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ld/n/b/c/d$t;->e:[Ld/n/b/c/d$t;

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

    iput p3, p0, Ld/n/b/c/d$t;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/b/c/d$t;
    .locals 1

    const-class v0, Ld/n/b/c/d$t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/b/c/d$t;

    return-object p0
.end method

.method public static values()[Ld/n/b/c/d$t;
    .locals 1

    sget-object v0, Ld/n/b/c/d$t;->e:[Ld/n/b/c/d$t;

    invoke-virtual {v0}, [Ld/n/b/c/d$t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/b/c/d$t;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Ld/n/b/c/d$t;->f:I

    return p0
.end method
