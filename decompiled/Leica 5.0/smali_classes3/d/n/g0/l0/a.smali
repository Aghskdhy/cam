.class public final enum Ld/n/g0/l0/a;
.super Ljava/lang/Enum;
.source "AnimationType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/g0/l0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/g0/l0/a;

.field public static final enum b:Ld/n/g0/l0/a;

.field public static final enum c:Ld/n/g0/l0/a;

.field public static final enum d:Ld/n/g0/l0/a;

.field public static final enum e:Ld/n/g0/l0/a;

.field public static final enum f:Ld/n/g0/l0/a;

.field public static final enum g:Ld/n/g0/l0/a;

.field public static final enum h:Ld/n/g0/l0/a;

.field private static final synthetic i:[Ld/n/g0/l0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld/n/g0/l0/a;

    const-string v1, "ANIMATION_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/n/g0/l0/a;->a:Ld/n/g0/l0/a;

    .line 2
    new-instance v1, Ld/n/g0/l0/a;

    const-string v3, "ANIMATION_MODULE_SWITCH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/n/g0/l0/a;->b:Ld/n/g0/l0/a;

    .line 3
    new-instance v3, Ld/n/g0/l0/a;

    const-string v5, "ANIMATION_NORMAL_CAPTURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld/n/g0/l0/a;->c:Ld/n/g0/l0/a;

    .line 4
    new-instance v5, Ld/n/g0/l0/a;

    const-string v7, "ANIMATION_NIGHT_CAPTURE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld/n/g0/l0/a;->d:Ld/n/g0/l0/a;

    .line 5
    new-instance v7, Ld/n/g0/l0/a;

    const-string v9, "ANIMATION_LAST_FRAME_BLUR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ld/n/g0/l0/a;->e:Ld/n/g0/l0/a;

    .line 6
    new-instance v9, Ld/n/g0/l0/a;

    const-string v11, "ANIMATION_REAL_TIME_BLUR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ld/n/g0/l0/a;->f:Ld/n/g0/l0/a;

    .line 7
    new-instance v11, Ld/n/g0/l0/a;

    const-string v13, "ANIMATION_JUMP_GALLERY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ld/n/g0/l0/a;->g:Ld/n/g0/l0/a;

    .line 8
    new-instance v13, Ld/n/g0/l0/a;

    const-string v15, "ANIMATION_RECORD_CAPTURE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Ld/n/g0/l0/a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ld/n/g0/l0/a;->h:Ld/n/g0/l0/a;

    const/16 v15, 0x8

    new-array v15, v15, [Ld/n/g0/l0/a;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    .line 9
    sput-object v15, Ld/n/g0/l0/a;->i:[Ld/n/g0/l0/a;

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

.method public static valueOf(Ljava/lang/String;)Ld/n/g0/l0/a;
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
    const-class v0, Ld/n/g0/l0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/g0/l0/a;

    return-object p0
.end method

.method public static values()[Ld/n/g0/l0/a;
    .locals 1

    .line 1
    sget-object v0, Ld/n/g0/l0/a;->i:[Ld/n/g0/l0/a;

    invoke-virtual {v0}, [Ld/n/g0/l0/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/g0/l0/a;

    return-object v0
.end method
