.class public final enum Llb/r$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llb/r$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llb/r$a;

.field public static final enum b:Llb/r$a;

.field public static final enum c:Llb/r$a;

.field public static final enum d:Llb/r$a;

.field public static final enum e:Llb/r$a;

.field public static final enum f:Llb/r$a;

.field public static final enum g:Llb/r$a;

.field public static final synthetic h:[Llb/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llb/r$a;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llb/r$a;->a:Llb/r$a;

    new-instance v1, Llb/r$a;

    const-string v2, "NON_NULL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llb/r$a;->b:Llb/r$a;

    new-instance v2, Llb/r$a;

    const-string v3, "NON_ABSENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llb/r$a;->c:Llb/r$a;

    new-instance v3, Llb/r$a;

    const-string v4, "NON_EMPTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llb/r$a;->d:Llb/r$a;

    new-instance v4, Llb/r$a;

    const-string v5, "NON_DEFAULT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llb/r$a;->e:Llb/r$a;

    new-instance v5, Llb/r$a;

    const-string v6, "CUSTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llb/r$a;->f:Llb/r$a;

    new-instance v6, Llb/r$a;

    const-string v7, "USE_DEFAULTS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llb/r$a;->g:Llb/r$a;

    filled-new-array/range {v0 .. v6}, [Llb/r$a;

    move-result-object v0

    sput-object v0, Llb/r$a;->h:[Llb/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Llb/r$a;
    .locals 1

    const-class v0, Llb/r$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llb/r$a;

    return-object p0
.end method

.method public static values()[Llb/r$a;
    .locals 1

    sget-object v0, Llb/r$a;->h:[Llb/r$a;

    invoke-virtual {v0}, [Llb/r$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llb/r$a;

    return-object v0
.end method
