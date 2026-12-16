.class public final enum LCk/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LCk/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:LCk/a;

.field public static final synthetic f:[LCk/a;

.field public static final synthetic g:Lwv/b;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, LCk/a;

    sget v1, LJm/b;->tv_picturestyle_custom_tone:I

    const/4 v2, 0x0

    const-class v3, Ls2/e1;

    const-string v4, "TONE"

    invoke-direct {v0, v4, v2, v3, v1}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v0, LCk/a;->e:LCk/a;

    new-instance v1, LCk/a;

    sget v2, LJm/b;->tv_picturestyle_custom_color_temperature:I

    const/4 v3, 0x1

    const-class v4, Ls2/r0;

    const-string v5, "COLOR_TEMP"

    invoke-direct {v1, v5, v3, v4, v2}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    new-instance v2, LCk/a;

    sget v3, LJm/b;->tv_picturestyle_custom_color_tune:I

    const/4 v4, 0x2

    const-class v5, Ls2/t0;

    const-string v6, "COLOR_TUNE"

    invoke-direct {v2, v6, v4, v5, v3}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    new-instance v3, LCk/a;

    sget v4, LJm/b;->tv_picturestyle_custom_vibrance:I

    const/4 v5, 0x3

    const-class v6, Ls2/g1;

    const-string v7, "VIBRANCE"

    invoke-direct {v3, v7, v5, v6, v4}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    new-instance v4, LCk/a;

    sget v5, LJm/b;->pref_camera_sharpness_title:I

    const/4 v6, 0x4

    const-class v7, Ls2/c1;

    const-string v8, "TEXTURE"

    invoke-direct {v4, v8, v6, v7, v5}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    new-instance v5, LCk/a;

    sget v6, LJm/b;->tv_picturestyle_custom_vignette:I

    const/4 v7, 0x5

    const-class v8, Ls2/i1;

    const-string v9, "VIGNETTE"

    invoke-direct {v5, v9, v7, v8, v6}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    new-instance v6, LCk/a;

    sget v14, LJm/b;->tv_picturestyle_custom_noise:I

    const/4 v12, 0x6

    const-class v13, Ls2/Q0;

    const-string v11, "NOISE"

    const/4 v15, 0x0

    const/16 v16, 0x64

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;III)V

    new-instance v7, LCk/a;

    sget v11, LJm/b;->tv_picturestyle_custom_soft_light:I

    const/4 v9, 0x7

    const-class v10, Ls2/W0;

    const-string v8, "SOFT_LIGHT"

    const/4 v12, 0x0

    const/16 v13, 0x64

    invoke-direct/range {v7 .. v13}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;III)V

    filled-new-array/range {v0 .. v7}, [LCk/a;

    move-result-object v0

    sput-object v0, LCk/a;->f:[LCk/a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    move-result-object v0

    sput-object v0, LCk/a;->g:Lwv/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;I)V
    .locals 7

    const/16 v6, 0x32

    const/16 v5, -0x32

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, LCk/a;-><init>(Ljava/lang/String;ILjava/lang/Class;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;III)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, LCk/a;->a:Ljava/lang/Class;

    .line 4
    iput p4, p0, LCk/a;->b:I

    .line 5
    iput p5, p0, LCk/a;->c:I

    .line 6
    iput p6, p0, LCk/a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCk/a;
    .locals 1

    const-class v0, LCk/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCk/a;

    return-object p0
.end method

.method public static values()[LCk/a;
    .locals 1

    sget-object v0, LCk/a;->f:[LCk/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCk/a;

    return-object v0
.end method
