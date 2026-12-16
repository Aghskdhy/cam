.class public final enum Lj/b/d$a;
.super Ljava/lang/Enum;
.source "IBlinkStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj/b/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj/b/d$a;

.field public static final enum b:Lj/b/d$a;

.field private static final synthetic c:[Lj/b/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj/b/d$a;

    const-string v1, "HIGHLIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj/b/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj/b/d$a;->a:Lj/b/d$a;

    new-instance v1, Lj/b/d$a;

    const-string v3, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj/b/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj/b/d$a;->b:Lj/b/d$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lj/b/d$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lj/b/d$a;->c:[Lj/b/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj/b/d$a;
    .locals 1

    .line 1
    const-class v0, Lj/b/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj/b/d$a;

    return-object p0
.end method

.method public static values()[Lj/b/d$a;
    .locals 1

    .line 1
    sget-object v0, Lj/b/d$a;->c:[Lj/b/d$a;

    invoke-virtual {v0}, [Lj/b/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj/b/d$a;

    return-object v0
.end method
