.class public final enum Ld/n/g0/l0/c;
.super Ljava/lang/Enum;
.source "ReadPixesType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/g0/l0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/g0/l0/c;

.field public static final enum b:Ld/n/g0/l0/c;

.field public static final enum c:Ld/n/g0/l0/c;

.field public static final enum d:Ld/n/g0/l0/c;

.field public static final enum e:Ld/n/g0/l0/c;

.field private static final synthetic f:[Ld/n/g0/l0/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ld/n/g0/l0/c;

    const-string v1, "READ_PIXELS_TYPE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/n/g0/l0/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    .line 2
    new-instance v1, Ld/n/g0/l0/c;

    const-string v3, "READ_PIXELS_TYPE_FILM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/n/g0/l0/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/n/g0/l0/c;->b:Ld/n/g0/l0/c;

    .line 3
    new-instance v3, Ld/n/g0/l0/c;

    const-string v5, "READ_PIXELS_TYPE_AF_SALIENCY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld/n/g0/l0/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld/n/g0/l0/c;->c:Ld/n/g0/l0/c;

    .line 4
    new-instance v5, Ld/n/g0/l0/c;

    const-string v7, "READ_PIXELS_TYPE_AF_SALIENCY_SEPARATION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ld/n/g0/l0/c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld/n/g0/l0/c;->d:Ld/n/g0/l0/c;

    .line 5
    new-instance v7, Ld/n/g0/l0/c;

    const-string v9, "READ_PIXELS_TYPE_FULL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ld/n/g0/l0/c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ld/n/g0/l0/c;->e:Ld/n/g0/l0/c;

    const/4 v9, 0x5

    new-array v9, v9, [Ld/n/g0/l0/c;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ld/n/g0/l0/c;->f:[Ld/n/g0/l0/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/g0/l0/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Ld/n/g0/l0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/g0/l0/c;

    return-object p0
.end method

.method public static values()[Ld/n/g0/l0/c;
    .locals 1

    .line 1
    sget-object v0, Ld/n/g0/l0/c;->f:[Ld/n/g0/l0/c;

    invoke-virtual {v0}, [Ld/n/g0/l0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/g0/l0/c;

    return-object v0
.end method
