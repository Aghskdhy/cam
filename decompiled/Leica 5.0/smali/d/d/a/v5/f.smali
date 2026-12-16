.class public Ld/d/a/v5/f;
.super Ljava/lang/Object;
.source "HDR10Characteristics.java"


# static fields
.field public static final a:Ljava/lang/String; = "HDR10Characteristics"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:Ld/d/b/r5/zo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/r5/zo<",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:Ld/d/b/r5/zo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/r5/zo<",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "[",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld/d/a/v5/b;->a:Ld/d/a/v5/b;

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Ld/d/b/r5/wo;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Ld/d/b/r5/zo;

    move-result-object v0

    sput-object v0, Ld/d/a/v5/f;->f:Ld/d/b/r5/zo;

    .line 2
    sget-object v0, Ld/d/a/v5/a;->a:Ld/d/a/v5/a;

    const-class v1, [Ljava/lang/Integer;

    invoke-static {v0, v1}, Ld/d/b/r5/wo;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Ld/d/b/r5/zo;

    move-result-object v0

    sput-object v0, Ld/d/a/v5/f;->g:Ld/d/b/r5/zo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "xiaomi.videohdrmode.value"

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.HDRVideoDisplayMode.availableconfigurations"

    return-object v0
.end method
