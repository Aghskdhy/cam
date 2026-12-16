.class public Ld/n/g0/m0/g;
.super Ld/n/g0/m0/d;
.source "Yuv444ToRgbRendererAttribute.java"


# static fields
.field private static final b:Ljava/lang/String; = "Yuv444ToRgbRendererAttribute"


# instance fields
.field public c:Z

.field public d:Lq/a;

.field public e:Landroid/media/Image;

.field public f:I

.field public g:I

.field public h:Landroid/util/Size;

.field public i:Landroid/util/Size;

.field public j:[F


# direct methods
.method public constructor <init>(Ld/n/g0/l0/d;ZLandroid/media/Image;Lq/a;IILandroid/util/Size;Landroid/util/Size;[F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "isMtkPlatform",
            "image",
            "yuvImage",
            "x",
            "y",
            "pictureSize",
            "previewSize",
            "transform"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/g0/m0/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/n/g0/m0/g;->c:Z

    .line 3
    iput-object p1, p0, Ld/n/g0/m0/d;->a:Ld/n/g0/l0/d;

    .line 4
    iput-boolean p2, p0, Ld/n/g0/m0/g;->c:Z

    .line 5
    iput-object p3, p0, Ld/n/g0/m0/g;->e:Landroid/media/Image;

    .line 6
    iput-object p4, p0, Ld/n/g0/m0/g;->d:Lq/a;

    .line 7
    iput p5, p0, Ld/n/g0/m0/g;->f:I

    .line 8
    iput p6, p0, Ld/n/g0/m0/g;->g:I

    .line 9
    iput-object p8, p0, Ld/n/g0/m0/g;->h:Landroid/util/Size;

    .line 10
    iput-object p7, p0, Ld/n/g0/m0/g;->i:Landroid/util/Size;

    .line 11
    iput-object p9, p0, Ld/n/g0/m0/g;->j:[F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Yuv444ToRgbRendererAttribute"

    aput-object v3, v1, v2

    iget-boolean v2, p0, Ld/n/g0/m0/g;->c:Z

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Ld/n/g0/m0/g;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Ld/n/g0/m0/g;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-object v2, p0, Ld/n/g0/m0/g;->i:Landroid/util/Size;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Ld/n/g0/m0/g;->h:Landroid/util/Size;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget-object p0, p0, Ld/n/g0/m0/g;->j:[F

    const/4 v2, 0x6

    aput-object p0, v1, v2

    const-string p0, "[%s] isMtk:(%s), mX:(%d), mY:(%d), pictureSize:(%b), mPreviewSize:(%b), mTransform:(%b)"

    .line 3
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
