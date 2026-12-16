.class public Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;
.super Ljava/lang/Object;
.source "MiHWDecoder.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Ld/n/o/h$e;
.implements Ld/n/o/h$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "MiHWDecoder"

.field private static final b:I = 0x1

.field private static final c:I = 0x2

.field private static final d:I = 0x3

.field private static final e:I = 0x4

.field private static final f:I = 0x5

.field private static final g:I = 0x6

.field private static final h:I = 0x7

.field private static final i:I = 0x8

.field private static final j:I = 0x9

.field private static final k:Ljava/lang/String; = "video/avc"

.field private static final l:Ljava/lang/String; = "video/hevc"

.field private static final m:Ljava/lang/String; = "video/mp4v-es"


# instance fields
.field private A8:I

.field private B8:Z

.field private C8:Z

.field private D8:Z

.field private E8:Z

.field private F8:I

.field private volatile G8:Ld/n/o/c$a;

.field public H8:Z

.field private I8:I

.field private J8:I

.field private K8:I

.field private L8:Landroid/opengl/EGLSurface;

.field private M8:Ld/n/o/i;

.field private N8:I

.field private O8:J

.field public P8:Ld/n/o/h$d;

.field private n:Landroid/os/HandlerThread;

.field private s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

.field private t:Ld/n/o/c;

.field private t8:I

.field private u:Ld/n/o/h;

.field private u8:I

.field private v1:Ljava/lang/String;

.field private v2:J

.field private volatile v8:Z

.field private w:Landroid/graphics/SurfaceTexture;

.field private w8:J

.field private x8:J

.field private y8:I

.field private z8:I


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v1:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v2:J

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->t8:I

    .line 6
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u8:I

    .line 7
    iput-boolean v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v8:Z

    const-wide/16 v3, -0x1

    .line 8
    iput-wide v3, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w8:J

    .line 9
    iput-wide v3, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->x8:J

    .line 10
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->y8:I

    .line 11
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->z8:I

    .line 12
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->A8:I

    .line 13
    iput-boolean v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->B8:Z

    .line 14
    iput-boolean v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->C8:Z

    .line 15
    iput-boolean v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->D8:Z

    .line 16
    iput-boolean v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->E8:Z

    .line 17
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->F8:I

    .line 18
    iput-boolean v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    .line 19
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->I8:I

    .line 20
    iput v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->J8:I

    .line 21
    iput-wide v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->O8:J

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "eglGetCurrentContext:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/n/o/c;->h()Ld/n/o/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Ld/n/o/c;->h()Ld/n/o/c$a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->G8:Ld/n/o/c$a;

    .line 24
    iput-boolean p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->E8:Z

    return-void
.end method

.method private static J(Landroid/media/MediaExtractor;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    .line 3
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video/"

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Extractor selected track "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic c(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)Ld/n/o/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->G8:Ld/n/o/c$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->J8:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->J8:I

    return v0
.end method

.method public static synthetic e(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w8:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->x8:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v2:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v8:Z

    return p0
.end method

.method public static synthetic i(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v8:Z

    return p1
.end method

.method public static synthetic j(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)Ld/n/o/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->t:Ld/n/o/c;

    return-object p0
.end method

.method public static synthetic k(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;Ld/n/o/c;)Ld/n/o/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->t:Ld/n/o/c;

    return-object p1
.end method

.method public static synthetic l(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->N8:I

    return p0
.end method

.method public static synthetic m(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->N8:I

    return p1
.end method

.method public static synthetic n(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->t8:I

    return p0
.end method

.method public static synthetic o(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u8:I

    return p0
.end method

.method public static synthetic p(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)Ld/n/o/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->M8:Ld/n/o/i;

    return-object p0
.end method

.method public static synthetic q(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;Ld/n/o/i;)Ld/n/o/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->M8:Ld/n/o/i;

    return-object p1
.end method

.method public static synthetic r(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->K8:I

    return p0
.end method

.method public static synthetic s(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->K8:I

    return p1
.end method

.method public static synthetic t(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static synthetic u(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method public static synthetic v(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->I8:I

    return p0
.end method

.method public static synthetic w(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->I8:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->I8:I

    return v0
.end method

.method private x(Ljava/lang/String;IIFZ)Z
    .locals 14

    move-object v0, p1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 2
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sdk version is: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    const/16 v4, 0x10

    if-ge v5, v4, :cond_0

    return v1

    :cond_0
    move v4, v1

    .line 4
    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "codec name: "

    const/4 v7, 0x1

    if-ge v4, v5, :cond_5

    .line 5
    :try_start_1
    invoke-static {v4}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    if-eqz p5, :cond_1

    .line 6
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    :goto_1
    move-object v11, p0

    goto :goto_4

    .line 8
    :cond_3
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v1

    :goto_2
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    .line 9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " company:"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "qcom"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v11, p0

    .line 11
    iput-boolean v7, v11, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->C8:Z

    goto :goto_3

    :cond_4
    move-object v11, p0

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v4, v1

    .line 12
    :goto_5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v5

    if-ge v4, v5, :cond_f

    .line 13
    invoke-static {v4}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    if-eqz p5, :cond_6

    .line 14
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_8

    .line 15
    :cond_6
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    .line 16
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v1

    :goto_6
    if-ge v11, v10, :cond_9

    aget-object v12, v9, v11

    .line 17
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 19
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    if-nez v8, :cond_a

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 20
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found candidate encoder "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    .line 22
    iget-object v4, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v5, v4

    move v6, v1

    :goto_9
    if-ge v6, v5, :cond_b

    aget v8, v4, v6

    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "   Color: 0x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 24
    :cond_b
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "support width lower: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " upper: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v2, v5, :cond_c

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v2, v4, :cond_c

    .line 28
    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v4

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "support height lower: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " upper:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v3, v5, :cond_c

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_c

    move/from16 v4, p4

    move v5, v7

    goto :goto_a

    :cond_c
    move/from16 v4, p4

    move v5, v1

    :goto_a
    float-to-double v8, v4

    .line 31
    invoke-virtual {v0, v2, v3, v8, v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "videoCapblility.areSizeAndRateSupported OK"

    .line 32
    invoke-static {v4}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    const-string v4, "videoCapblility.areSizeAndRateSupported failed"

    .line 33
    invoke-static {v4}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 34
    :goto_b
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "videoCapblility.isSizeSupported OK, :"

    .line 35
    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 36
    sput p2, Ld/n/o/f;->a:I

    .line 37
    sput p3, Ld/n/o/f;->b:I

    return v7

    :cond_e
    if-eqz v5, :cond_f

    const-string v0, "videoCapblility.isSizeSupported failed but resolution OK"

    .line 38
    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 39
    sput p2, Ld/n/o/f;->a:I

    .line 40
    sput p3, Ld/n/o/f;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v7

    :cond_f
    return v1

    :catch_0
    move-exception v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find exception at findHwEncoder:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->b(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getVideoHeight: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Ld/n/o/f;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    sget p0, Ld/n/o/f;->b:I

    return p0
.end method

.method public B(Ljava/lang/String;)Z
    .locals 4

    const-string p0, "rotation-degrees"

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 4
    invoke-static {v2}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->J(Landroid/media/MediaExtractor;)I

    move-result v1

    if-gez v1, :cond_0

    return p1

    .line 5
    :cond_0
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    .line 7
    sput p1, Ld/n/o/f;->c:I

    .line 8
    invoke-virtual {v1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    sput p0, Ld/n/o/f;->c:I

    :cond_1
    const-string p0, "width"

    .line 10
    invoke-virtual {v1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    sput p0, Ld/n/o/f;->a:I

    const-string p0, "height"

    .line 11
    invoke-virtual {v1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    sput p0, Ld/n/o/f;->b:I

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " MoviePlayer play url "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " width "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Ld/n/o/f;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Ld/n/o/f;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rotation "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Ld/n/o/f;->c:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-object v1, v2

    :catch_1
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    :cond_2
    return p1
.end method

.method public C()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getVideoWidth: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Ld/n/o/f;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    sget p0, Ld/n/o/f;->a:I

    return p0
.end method

.method public D(IIF)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    const-string v2, "video/avc"

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->x(Ljava/lang/String;IIFZ)Z

    move-result p0

    return p0
.end method

.method public E(IIF)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    const-string v2, "video/hevc"

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->x(Ljava/lang/String;IIFZ)Z

    move-result p0

    return p0
.end method

.method public F(IIF)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    const-string v2, "video/avc"

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->x(Ljava/lang/String;IIFZ)Z

    move-result p0

    return p0
.end method

.method public G()V
    .locals 1

    const-string v0, "pauseDecoder"

    .line 1
    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/n/o/h;->l()V

    :cond_1
    return-void
.end method

.method public H()V
    .locals 1

    const-string v0, "resumeDecoder"

    .line 1
    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/n/o/h;->m()V

    :cond_1
    return-void
.end method

.method public I(JI)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiHWDecoder seekTo: msec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " seekMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    if-nez v0, :cond_0

    .line 3
    iput-wide p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w8:J

    .line 4
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v1:Ljava/lang/String;

    iget-wide v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v2:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->M(Ljava/lang/String;J)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->P8:Ld/n/o/h$d;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ld/n/o/h$d;->f(JI)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public K(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLoopMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->D8:Z

    .line 3
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->P8:Ld/n/o/h$d;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Ld/n/o/h$d;->g(Z)V

    :cond_0
    return-void
.end method

.method public L(JJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " startTransfer mSeekStartMS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mSeekEndMS "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iput-wide p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w8:J

    .line 3
    iput-wide p3, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->x8:J

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w8:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->x8:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    return-void
.end method

.method public M(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, " startDecoder sourcePath is empty !"

    .line 2
    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " startDecoder sourcePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 4
    new-instance v0, Ld/n/o/i;

    invoke-direct {v0}, Ld/n/o/i;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->M8:Ld/n/o/i;

    .line 5
    iput-object p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v1:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v2:J

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->y8:I

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    .line 9
    iput-boolean p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->B8:Z

    .line 10
    new-instance p3, Landroid/os/HandlerThread;

    const-string v0, "GL thread"

    invoke-direct {p3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->n:Landroid/os/HandlerThread;

    .line 11
    invoke-virtual {p3}, Landroid/os/HandlerThread;->start()V

    .line 12
    new-instance p3, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p3, p0, v0, v1}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;-><init>(Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;Landroid/os/Looper;Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$a;)V

    iput-object p3, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    .line 13
    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p3

    .line 14
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object p2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string p2, " startDecoder done"

    .line 16
    invoke-static {p2}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 17
    iput-boolean p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v8:Z

    return-void
.end method

.method public N()V
    .locals 6

    const-string v0, "stopDecoder"

    .line 1
    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ld/n/o/h;->n()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    :cond_2
    iget-boolean v2, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v8:Z

    if-nez v2, :cond_3

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->n:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 11
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iput-object v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->n:Landroid/os/HandlerThread;

    .line 13
    iput-object v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    if-eqz v0, :cond_5

    .line 15
    iput-object v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->P8:Ld/n/o/h$d;

    if-eqz v0, :cond_6

    .line 17
    iput-object v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->P8:Ld/n/o/h$d;

    :cond_6
    const-string p0, "stopDecoder done"

    .line 18
    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ld/n/o/h$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    new-instance v7, Landroid/view/Surface;

    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w:Landroid/graphics/SurfaceTexture;

    invoke-direct {v7, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    :try_start_0
    new-instance v8, Ld/n/o/h;

    new-instance v1, Ljava/io/File;

    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v1:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->w8:J

    iget-boolean v6, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->E8:Z

    move-object v0, v8

    move-object v2, v7

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Ld/n/o/h;-><init>(Ljava/io/File;Landroid/view/Surface;Ld/n/o/h$b;JZ)V

    iput-object v8, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->t8:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u8:I

    if-nez v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {v8}, Ld/n/o/h;->j()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->t8:I

    .line 5
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    invoke-virtual {v0}, Ld/n/o/h;->i()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u8:I

    .line 6
    :cond_1
    new-instance v0, Ld/n/o/h$d;

    iget-object v1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    invoke-direct {v0, v1, p0}, Ld/n/o/h$d;-><init>(Ld/n/o/h;Ld/n/o/h$e;)V

    iput-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->P8:Ld/n/o/h$d;

    .line 7
    iget-boolean p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->D8:Z

    invoke-virtual {v0, p0}, Ld/n/o/h$d;->g(Z)V

    const-string p0, "start play"

    .line 8
    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to play movie"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->b(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v7}, Landroid/view/Surface;->release()V

    return-void
.end method

.method public loopReset()V
    .locals 0

    return-void
.end method

.method public onAudioFormat(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public native onAudioFormatJni(JII)V
.end method

.method public native onAudioFrameJni(J[BIJ)V
.end method

.method public onDecoderFinished()V
    .locals 2

    const-string v0, "onDecoderFinished! "

    .line 1
    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->b(Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v2:J

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->onDecoderFinishedJni(J)V

    return-void
.end method

.method public native onDecoderFinishedJni(J)V
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string p1, "MiHWDecoder onFrameAvailable "

    .line 1
    invoke-static {p1}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->H8:Z

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onStreamDuration(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->v2:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->onStreamDurationJni(JJ)V

    return-void
.end method

.method public native onStreamDurationJni(JJ)V
.end method

.method public onVideoCrop(IIIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->M8:Ld/n/o/i;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ld/n/o/b;->c(IIIIII)V

    return-void
.end method

.method public onVideoFrame(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->y8:I

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->y8:I

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    const/16 v1, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public native onVideoFrameJni(JIIIJ)V
.end method

.method public playbackStopped(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " playbackStopped "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->B8:Z

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->s:Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder$b;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public postRender()V
    .locals 0

    return-void
.end method

.method public preRender(J)V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 1

    const-string v0, "MiHWDecoder frameReceived! "

    .line 1
    invoke-static {v0}, Lcom/xiaomi/magicvideoskymediacodec/Logg;->c(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->P8:Ld/n/o/h$d;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/n/o/h$d;->d()V

    :cond_0
    return-void
.end method

.method public z()Ld/n/o/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/magicvideoskymediacodec/MiHWDecoder;->u:Ld/n/o/h;

    return-object p0
.end method
