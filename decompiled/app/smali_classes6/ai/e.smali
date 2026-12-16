.class public final enum Lai/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lai/e;

.field public static final enum c:Lai/e;

.field public static final enum d:Lai/e;

.field public static final enum e:Lai/e;

.field public static final enum f:Lai/e;

.field public static final enum g:Lai/e;

.field public static final enum h:Lai/e;

.field public static final enum i:Lai/e;

.field public static final enum j:Lai/e;

.field public static final enum k:Lai/e;

.field public static final enum l:Lai/e;

.field public static final enum m:Lai/e;

.field public static final enum n:Lai/e;

.field public static final enum o:Lai/e;

.field public static final synthetic p:[Lai/e;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lai/e;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/e;->b:Lai/e;

    new-instance v1, Lai/e;

    const-string v2, "GOING_TO_SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lai/e;->c:Lai/e;

    new-instance v2, Lai/e;

    const-string v3, "GOING_TO_CAPTURE_INTENT_DONE_REVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lai/e;->d:Lai/e;

    new-instance v3, Lai/e;

    const-string v4, "GOING_TO_WORKSPACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lai/e;->e:Lai/e;

    new-instance v4, Lai/e;

    const-string v5, "GOING_TO_GALLERY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lai/e;->f:Lai/e;

    new-instance v5, Lai/e;

    const-string v6, "GOING_TO_MIUI_EXTRA_PHOTO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lai/e;->g:Lai/e;

    new-instance v6, Lai/e;

    const-string v7, "GOING_TO_QRCODE_DETAIL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lai/e;->h:Lai/e;

    new-instance v7, Lai/e;

    const-string v8, "GOING_TO_IMAGE_CROP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lai/e;->i:Lai/e;

    new-instance v8, Lai/e;

    const-string v9, "GOING_TO_LIVE_MUSIC"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lai/e;->j:Lai/e;

    new-instance v9, Lai/e;

    const-string v10, "GOING_TO_INSTANT_PHOTO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lai/e;->k:Lai/e;

    new-instance v10, Lai/e;

    const-string v11, "GOING_TO_LEGENDARY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lai/e;->l:Lai/e;

    new-instance v11, Lai/e;

    const-string v12, "GOING_TO_VIDEO_PROMPTER_EDIT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lai/e;->m:Lai/e;

    new-instance v12, Lai/e;

    const-string v13, "GOING_TO_ID_PHOTO_SIZE_LIST"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lai/e;->n:Lai/e;

    new-instance v13, Lai/e;

    const-string v14, "GOING_TO_GALLERY_EDITOR"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lai/e;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lai/e;->o:Lai/e;

    filled-new-array/range {v0 .. v13}, [Lai/e;

    move-result-object v0

    sput-object v0, Lai/e;->p:[Lai/e;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lai/e;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lai/e;
    .locals 1

    const-class v0, Lai/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/e;

    return-object p0
.end method

.method public static values()[Lai/e;
    .locals 1

    sget-object v0, Lai/e;->p:[Lai/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/e;

    return-object v0
.end method
