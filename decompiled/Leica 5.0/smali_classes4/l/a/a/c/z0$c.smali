.class public final enum Ll/a/a/c/z0$c;
.super Ljava/lang/Enum;
.source "ClassUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/c/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll/a/a/c/z0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ll/a/a/c/z0$c;

.field public static final enum b:Ll/a/a/c/z0$c;

.field private static final synthetic c:[Ll/a/a/c/z0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll/a/a/c/z0$c;

    const-string v1, "INCLUDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/a/a/c/z0$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/a/a/c/z0$c;->a:Ll/a/a/c/z0$c;

    .line 2
    new-instance v1, Ll/a/a/c/z0$c;

    const-string v3, "EXCLUDE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll/a/a/c/z0$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll/a/a/c/z0$c;->b:Ll/a/a/c/z0$c;

    const/4 v3, 0x2

    new-array v3, v3, [Ll/a/a/c/z0$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ll/a/a/c/z0$c;->c:[Ll/a/a/c/z0$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/a/a/c/z0$c;
    .locals 1

    .line 1
    const-class v0, Ll/a/a/c/z0$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/a/a/c/z0$c;

    return-object p0
.end method

.method public static values()[Ll/a/a/c/z0$c;
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/z0$c;->c:[Ll/a/a/c/z0$c;

    invoke-virtual {v0}, [Ll/a/a/c/z0$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/a/a/c/z0$c;

    return-object v0
.end method
