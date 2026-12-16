.class public final enum Ld/n/g0/l0/d;
.super Ljava/lang/Enum;
.source "RendererType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/g0/l0/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/g0/l0/d;

.field public static final enum b:Ld/n/g0/l0/d;

.field public static final enum c:Ld/n/g0/l0/d;

.field public static final enum d:Ld/n/g0/l0/d;

.field public static final enum e:Ld/n/g0/l0/d;

.field public static final enum f:Ld/n/g0/l0/d;

.field public static final enum g:Ld/n/g0/l0/d;

.field public static final enum h:Ld/n/g0/l0/d;

.field public static final enum i:Ld/n/g0/l0/d;

.field public static final enum j:Ld/n/g0/l0/d;

.field public static final enum k:Ld/n/g0/l0/d;

.field public static final enum l:Ld/n/g0/l0/d;

.field public static final enum m:Ld/n/g0/l0/d;

.field public static final enum n:Ld/n/g0/l0/d;

.field public static final enum s:Ld/n/g0/l0/d;

.field public static final enum t:Ld/n/g0/l0/d;

.field public static final enum t8:Ld/n/g0/l0/d;

.field public static final enum u:Ld/n/g0/l0/d;

.field private static final synthetic u8:[Ld/n/g0/l0/d;

.field public static final enum v1:Ld/n/g0/l0/d;

.field public static final enum v2:Ld/n/g0/l0/d;

.field public static final enum w:Ld/n/g0/l0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Ld/n/g0/l0/d;

    const-string v1, "RENDERER_BLUR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/n/g0/l0/d;->a:Ld/n/g0/l0/d;

    .line 2
    new-instance v1, Ld/n/g0/l0/d;

    const-string v3, "RENDERER_BLUR_X"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/n/g0/l0/d;->b:Ld/n/g0/l0/d;

    .line 3
    new-instance v3, Ld/n/g0/l0/d;

    const-string v5, "RENDERER_BLUR_Y"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld/n/g0/l0/d;->c:Ld/n/g0/l0/d;

    .line 4
    new-instance v5, Ld/n/g0/l0/d;

    const-string v7, "RENDERER_COLOR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld/n/g0/l0/d;->d:Ld/n/g0/l0/d;

    .line 5
    new-instance v7, Ld/n/g0/l0/d;

    const-string v9, "RENDERER_FILTER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    .line 6
    new-instance v9, Ld/n/g0/l0/d;

    const-string v11, "RENDERER_BEAUTY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ld/n/g0/l0/d;->f:Ld/n/g0/l0/d;

    .line 7
    new-instance v11, Ld/n/g0/l0/d;

    const-string v13, "RENDERER_TILT_CIRCLE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ld/n/g0/l0/d;->g:Ld/n/g0/l0/d;

    .line 8
    new-instance v13, Ld/n/g0/l0/d;

    const-string v15, "RENDERER_TILT_PARALLEL"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ld/n/g0/l0/d;->h:Ld/n/g0/l0/d;

    .line 9
    new-instance v15, Ld/n/g0/l0/d;

    const-string v14, "RENDERER_KALEIDOSCOPE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v15, Ld/n/g0/l0/d;->i:Ld/n/g0/l0/d;

    .line 10
    new-instance v14, Ld/n/g0/l0/d;

    const-string v12, "RENDERER_COMPUTE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v14, Ld/n/g0/l0/d;->j:Ld/n/g0/l0/d;

    .line 11
    new-instance v12, Ld/n/g0/l0/d;

    const-string v10, "RENDERER_CV_FILTER"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ld/n/g0/l0/d;->k:Ld/n/g0/l0/d;

    .line 12
    new-instance v10, Ld/n/g0/l0/d;

    const-string v8, "RENDERER_PREVIEW"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ld/n/g0/l0/d;->l:Ld/n/g0/l0/d;

    .line 13
    new-instance v8, Ld/n/g0/l0/d;

    const-string v6, "RENDERER_SCREEN_SHOT"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ld/n/g0/l0/d;->m:Ld/n/g0/l0/d;

    .line 14
    new-instance v6, Ld/n/g0/l0/d;

    const-string v4, "RENDERER_ANIMATION"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ld/n/g0/l0/d;->n:Ld/n/g0/l0/d;

    .line 15
    new-instance v4, Ld/n/g0/l0/d;

    const-string v2, "RENDERER_RECORD"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld/n/g0/l0/d;->s:Ld/n/g0/l0/d;

    .line 16
    new-instance v2, Ld/n/g0/l0/d;

    const-string v6, "RENDERER_ZEBRA"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld/n/g0/l0/d;->t:Ld/n/g0/l0/d;

    .line 17
    new-instance v6, Ld/n/g0/l0/d;

    const-string v4, "RENDERER_FOCUS_PEAK"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ld/n/g0/l0/d;->u:Ld/n/g0/l0/d;

    .line 18
    new-instance v4, Ld/n/g0/l0/d;

    const-string v2, "RENDERER_TYPE_YUV2RGB"

    move-object/from16 v20, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld/n/g0/l0/d;->w:Ld/n/g0/l0/d;

    .line 19
    new-instance v2, Ld/n/g0/l0/d;

    const-string v6, "RENDERER_TYPE_YUV4442RGB"

    move-object/from16 v21, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld/n/g0/l0/d;->v1:Ld/n/g0/l0/d;

    .line 20
    new-instance v6, Ld/n/g0/l0/d;

    const-string v4, "RENDERER_TYPE_RGB2YUV"

    move-object/from16 v22, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ld/n/g0/l0/d;->v2:Ld/n/g0/l0/d;

    .line 21
    new-instance v4, Ld/n/g0/l0/d;

    const-string v2, "RENDERER_TYPE_NORMAL"

    move-object/from16 v23, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Ld/n/g0/l0/d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld/n/g0/l0/d;->t8:Ld/n/g0/l0/d;

    const/16 v2, 0x15

    new-array v2, v2, [Ld/n/g0/l0/d;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    aput-object v4, v2, v6

    .line 22
    sput-object v2, Ld/n/g0/l0/d;->u8:[Ld/n/g0/l0/d;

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

.method public static valueOf(Ljava/lang/String;)Ld/n/g0/l0/d;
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
    const-class v0, Ld/n/g0/l0/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/g0/l0/d;

    return-object p0
.end method

.method public static values()[Ld/n/g0/l0/d;
    .locals 1

    .line 1
    sget-object v0, Ld/n/g0/l0/d;->u8:[Ld/n/g0/l0/d;

    invoke-virtual {v0}, [Ld/n/g0/l0/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/g0/l0/d;

    return-object v0
.end method
