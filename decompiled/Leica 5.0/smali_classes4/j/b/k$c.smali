.class public final enum Lj/b/k$c;
.super Ljava/lang/Enum;
.source "ITouchStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj/b/k$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj/b/k$c;

.field public static final enum b:Lj/b/k$c;

.field private static final synthetic c:[Lj/b/k$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj/b/k$c;

    const-string v1, "UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj/b/k$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj/b/k$c;->a:Lj/b/k$c;

    new-instance v1, Lj/b/k$c;

    const-string v3, "DOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj/b/k$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj/b/k$c;->b:Lj/b/k$c;

    const/4 v3, 0x2

    new-array v3, v3, [Lj/b/k$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lj/b/k$c;->c:[Lj/b/k$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj/b/k$c;
    .locals 1

    .line 1
    const-class v0, Lj/b/k$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj/b/k$c;

    return-object p0
.end method

.method public static values()[Lj/b/k$c;
    .locals 1

    .line 1
    sget-object v0, Lj/b/k$c;->c:[Lj/b/k$c;

    invoke-virtual {v0}, [Lj/b/k$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj/b/k$c;

    return-object v0
.end method
