.class public Ld/d/a/q5/h/q;
.super Ld/d/a/q5/h/a;
.source "DrawYuvAttribute.java"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:F

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Z

.field public P:Ld/d/a/q5/l/m;

.field public Q:Ljava/lang/String;

.field public R:Ld/d/a/q5/b$d;

.field public S:Landroid/util/Size;

.field public T:[B

.field public U:[I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Ld/d/a/e5/d/l;

.field public Z:Ld/d/a/e5/d/l;

.field public a0:[F

.field public r:J

.field public s:Lq/a;

.field public t:Landroid/media/Image;

.field public u:I

.field public v:I

.field public w:Landroid/util/Size;

.field public x:Landroid/util/Size;

.field public y:Landroid/util/Size;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ld/d/a/q5/h/a;-><init>()V

    const/16 v0, 0xa0

    .line 31
    iput v0, p0, Ld/d/a/q5/h/q;->W:I

    const/16 v0, 0xb

    .line 32
    iput v0, p0, Ld/d/a/q5/h/a;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;Landroid/util/Size;Landroid/util/Size;IIZIIFJZZZLjava/lang/String;Ljava/lang/String;ZZLd/d/a/q5/l/m;Ld/d/a/q5/b$d;Ld/d/a/e5/d/l;Ld/d/a/e5/d/l;JI)V
    .locals 3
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
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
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
            "image",
            "previewSize",
            "picSize",
            "cvStyleEffectId",
            "effectIndex",
            "isNeedDark",
            "orientation",
            "jpegRotation",
            "shootRotation",
            "date",
            "mirror",
            "applyWaterMark",
            "isHeif",
            "tiltShiftMode",
            "timeWatermark",
            "hasDualWaterMark",
            "hasFrontWaterMark",
            "deviceWatermarkParam",
            "attribute",
            "majorItem",
            "minorItem",
            "captureTime",
            "currentModuleIndex"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ld/d/a/q5/h/a;-><init>()V

    const/16 v1, 0xa0

    .line 2
    iput v1, v0, Ld/d/a/q5/h/q;->W:I

    move-object v1, p1

    .line 3
    iput-object v1, v0, Ld/d/a/q5/h/q;->t:Landroid/media/Image;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Ld/d/a/q5/h/q;->w:Landroid/util/Size;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Ld/d/a/q5/h/q;->x:Landroid/util/Size;

    move v1, p4

    .line 6
    iput v1, v0, Ld/d/a/q5/h/q;->D:I

    move v1, p5

    .line 7
    iput v1, v0, Ld/d/a/q5/h/q;->E:I

    move v1, p6

    .line 8
    iput-boolean v1, v0, Ld/d/a/q5/h/q;->F:Z

    move v1, p7

    .line 9
    iput v1, v0, Ld/d/a/q5/h/q;->G:I

    move v1, p8

    .line 10
    iput v1, v0, Ld/d/a/q5/h/q;->H:I

    move v1, p9

    .line 11
    iput v1, v0, Ld/d/a/q5/h/q;->I:F

    move-wide v1, p10

    .line 12
    iput-wide v1, v0, Ld/d/a/q5/h/q;->J:J

    move v1, p12

    .line 13
    iput-boolean v1, v0, Ld/d/a/q5/h/q;->K:Z

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Ld/d/a/q5/h/q;->X:Z

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Ld/d/a/q5/h/q;->L:Z

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Ld/d/a/q5/h/q;->Q:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Ld/d/a/q5/h/q;->M:Ljava/lang/String;

    move/from16 v1, p17

    .line 18
    iput-boolean v1, v0, Ld/d/a/q5/h/q;->N:Z

    move/from16 v1, p18

    .line 19
    iput-boolean v1, v0, Ld/d/a/q5/h/q;->O:Z

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Ld/d/a/q5/h/q;->P:Ld/d/a/q5/l/m;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Ld/d/a/q5/h/q;->R:Ld/d/a/q5/b$d;

    const/16 v1, 0xb

    .line 22
    iput v1, v0, Ld/d/a/q5/h/a;->q:I

    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Ld/d/a/q5/h/q;->T:[B

    .line 24
    iput-object v1, v0, Ld/d/a/q5/h/q;->U:[I

    const/16 v1, 0x61

    .line 25
    iput v1, v0, Ld/d/a/q5/h/q;->V:I

    move-object/from16 v1, p21

    .line 26
    iput-object v1, v0, Ld/d/a/q5/h/q;->Y:Ld/d/a/e5/d/l;

    move-object/from16 v1, p22

    .line 27
    iput-object v1, v0, Ld/d/a/q5/h/q;->Z:Ld/d/a/e5/d/l;

    move-wide/from16 v1, p23

    .line 28
    iput-wide v1, v0, Ld/d/a/q5/h/q;->r:J

    move/from16 v1, p25

    .line 29
    iput v1, v0, Ld/d/a/q5/h/q;->W:I

    return-void
.end method


# virtual methods
.method public b(Lq/a;Landroid/util/Size;)Ld/d/a/q5/h/q;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "previewSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/q5/h/q;->s:Lq/a;

    .line 2
    iput-object p2, p0, Ld/d/a/q5/h/q;->w:Landroid/util/Size;

    .line 3
    iput-object p2, p0, Ld/d/a/q5/h/q;->x:Landroid/util/Size;

    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/q5/h/q;->y:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Ld/d/a/q5/h/q;->y:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/q5/h/q;->u:I

    .line 2
    iput p2, p0, Ld/d/a/q5/h/q;->v:I

    return-void
.end method

.method public e([F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/q5/h/q;->a0:[F

    return-void
.end method
