.class public final enum Ld/n/g0/h0;
.super Ljava/lang/Enum;
.source "RenderState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/g0/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/g0/h0;

.field public static final enum b:Ld/n/g0/h0;

.field private static final synthetic c:[Ld/n/g0/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/n/g0/h0;

    const-string v1, "UN_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/n/g0/h0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/n/g0/h0;->a:Ld/n/g0/h0;

    .line 2
    new-instance v1, Ld/n/g0/h0;

    const-string v3, "READY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/n/g0/h0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/n/g0/h0;->b:Ld/n/g0/h0;

    const/4 v3, 0x2

    new-array v3, v3, [Ld/n/g0/h0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ld/n/g0/h0;->c:[Ld/n/g0/h0;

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

.method public static valueOf(Ljava/lang/String;)Ld/n/g0/h0;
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
    const-class v0, Ld/n/g0/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/g0/h0;

    return-object p0
.end method

.method public static values()[Ld/n/g0/h0;
    .locals 1

    .line 1
    sget-object v0, Ld/n/g0/h0;->c:[Ld/n/g0/h0;

    invoke-virtual {v0}, [Ld/n/g0/h0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/g0/h0;

    return-object v0
.end method
