.class public final enum Ld/n/b/c/k$e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/b/c/k$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/b/c/k$e;
    .annotation runtime Ld/h/a/a/l;
    .end annotation
.end field

.field public static final enum b:Ld/n/b/c/k$e;

.field private static final synthetic c:[Ld/n/b/c/k$e;


# instance fields
.field private d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld/n/b/c/k$e;

    const-string v1, "STB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/n/b/c/k$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/c/k$e;->a:Ld/n/b/c/k$e;

    new-instance v1, Ld/n/b/c/k$e;

    const-string v3, "ATV"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ld/n/b/c/k$e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/n/b/c/k$e;->b:Ld/n/b/c/k$e;

    const/4 v3, 0x2

    new-array v3, v3, [Ld/n/b/c/k$e;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Ld/n/b/c/k$e;->c:[Ld/n/b/c/k$e;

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

    iput p3, p0, Ld/n/b/c/k$e;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/b/c/k$e;
    .locals 1

    const-class v0, Ld/n/b/c/k$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/b/c/k$e;

    return-object p0
.end method

.method public static values()[Ld/n/b/c/k$e;
    .locals 1

    sget-object v0, Ld/n/b/c/k$e;->c:[Ld/n/b/c/k$e;

    invoke-virtual {v0}, [Ld/n/b/c/k$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/b/c/k$e;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Ld/n/b/c/k$e;->d:I

    return p0
.end method
