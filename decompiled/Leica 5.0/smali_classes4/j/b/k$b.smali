.class public final enum Lj/b/k$b;
.super Ljava/lang/Enum;
.source "ITouchStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj/b/k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj/b/k$b;

.field public static final enum b:Lj/b/k$b;

.field public static final enum c:Lj/b/k$b;

.field public static final enum d:Lj/b/k$b;

.field private static final synthetic e:[Lj/b/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj/b/k$b;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj/b/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj/b/k$b;->a:Lj/b/k$b;

    new-instance v1, Lj/b/k$b;

    const-string v3, "TOP_CENTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj/b/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj/b/k$b;->b:Lj/b/k$b;

    new-instance v3, Lj/b/k$b;

    const-string v5, "CENTER_LEFT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj/b/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj/b/k$b;->c:Lj/b/k$b;

    new-instance v5, Lj/b/k$b;

    const-string v7, "CENTER_IN_PARENT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lj/b/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj/b/k$b;->d:Lj/b/k$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lj/b/k$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 2
    sput-object v7, Lj/b/k$b;->e:[Lj/b/k$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj/b/k$b;
    .locals 1

    .line 1
    const-class v0, Lj/b/k$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj/b/k$b;

    return-object p0
.end method

.method public static values()[Lj/b/k$b;
    .locals 1

    .line 1
    sget-object v0, Lj/b/k$b;->e:[Lj/b/k$b;

    invoke-virtual {v0}, [Lj/b/k$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj/b/k$b;

    return-object v0
.end method
