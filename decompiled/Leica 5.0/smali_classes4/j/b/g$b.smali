.class public final enum Lj/b/g$b;
.super Ljava/lang/Enum;
.source "IHoverStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj/b/g$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj/b/g$b;

.field public static final enum b:Lj/b/g$b;

.field private static final synthetic c:[Lj/b/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj/b/g$b;

    const-string v1, "ENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj/b/g$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj/b/g$b;->a:Lj/b/g$b;

    new-instance v1, Lj/b/g$b;

    const-string v3, "EXIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj/b/g$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj/b/g$b;->b:Lj/b/g$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lj/b/g$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lj/b/g$b;->c:[Lj/b/g$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj/b/g$b;
    .locals 1

    .line 1
    const-class v0, Lj/b/g$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj/b/g$b;

    return-object p0
.end method

.method public static values()[Lj/b/g$b;
    .locals 1

    .line 1
    sget-object v0, Lj/b/g$b;->c:[Lj/b/g$b;

    invoke-virtual {v0}, [Lj/b/g$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj/b/g$b;

    return-object v0
.end method
