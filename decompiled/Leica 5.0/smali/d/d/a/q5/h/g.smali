.class public Ld/d/a/q5/h/g;
.super Ld/d/a/q5/h/a;
.source "DrawJPEGAttribute.java"


# instance fields
.field public A:Z

.field public B:Ld/d/a/q5/b$d;

.field public C:Landroid/location/Location;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:I

.field public G:F

.field public H:Z

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Ld/n/f/i/d0;

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Z

.field public R:Ld/d/a/q5/l/m;

.field public S:[B

.field public T:[I

.field public U:Landroid/net/Uri;

.field public V:Ld/k/d/a/e;

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:Ljava/lang/String;

.field public r:[B

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>([BZIIIIIIZLd/d/a/q5/b$d;Landroid/location/Location;Ljava/lang/String;JIIFZLjava/lang/String;ZLd/n/f/i/d0;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZIIILjava/lang/String;)V
    .locals 4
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
            "data",
            "needThumbnail",
            "previewW",
            "previewH",
            "w",
            "h",
            "effectIndex",
            "effectCvIndex",
            "isNeedDark",
            "attribute",
            "loc",
            "title",
            "date",
            "orientation",
            "jpegOrientation",
            "shootRotation",
            "mirror",
            "algorithmName",
            "applyWaterMark",
            "info",
            "deviceWatermark",
            "isUltraPixelWatermark",
            "timeWatermark",
            "hasDualWaterMark",
            "hasFrontWaterMark",
            "deviceWatermarkParam",
            "isPortraitRawData",
            "requestModuleIdx",
            "previewThumbnailHash",
            "uiStyle",
            "tiltShiftMode"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ld/d/a/q5/h/a;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->K:Z

    const/4 v2, 0x0

    .line 3
    iput v2, v0, Ld/d/a/q5/h/g;->Z:I

    move v2, p3

    .line 4
    iput v2, v0, Ld/d/a/q5/h/g;->t:I

    move v2, p4

    .line 5
    iput v2, v0, Ld/d/a/q5/h/g;->u:I

    move v2, p5

    .line 6
    iput v2, v0, Ld/d/a/q5/h/g;->v:I

    move v2, p6

    .line 7
    iput v2, v0, Ld/d/a/q5/h/g;->w:I

    move-object v2, p1

    .line 8
    iput-object v2, v0, Ld/d/a/q5/h/g;->r:[B

    move v2, p2

    .line 9
    iput-boolean v2, v0, Ld/d/a/q5/h/g;->s:Z

    move-wide/from16 v2, p13

    .line 10
    iput-wide v2, v0, Ld/d/a/q5/h/g;->x:J

    move v2, p7

    .line 11
    iput v2, v0, Ld/d/a/q5/h/g;->y:I

    move v2, p8

    .line 12
    iput v2, v0, Ld/d/a/q5/h/g;->z:I

    move v2, p9

    .line 13
    iput-boolean v2, v0, Ld/d/a/q5/h/g;->A:Z

    move-object v2, p10

    .line 14
    iput-object v2, v0, Ld/d/a/q5/h/g;->B:Ld/d/a/q5/b$d;

    move-object v2, p11

    .line 15
    iput-object v2, v0, Ld/d/a/q5/h/g;->C:Landroid/location/Location;

    move-object/from16 v2, p12

    .line 16
    iput-object v2, v0, Ld/d/a/q5/h/g;->D:Ljava/lang/String;

    move/from16 v2, p15

    .line 17
    iput v2, v0, Ld/d/a/q5/h/g;->E:I

    move/from16 v2, p16

    .line 18
    iput v2, v0, Ld/d/a/q5/h/g;->F:I

    move/from16 v2, p17

    .line 19
    iput v2, v0, Ld/d/a/q5/h/g;->G:F

    move/from16 v2, p18

    .line 20
    iput-boolean v2, v0, Ld/d/a/q5/h/g;->H:Z

    .line 21
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->I:Z

    move-object/from16 v1, p19

    .line 22
    iput-object v1, v0, Ld/d/a/q5/h/g;->J:Ljava/lang/String;

    move/from16 v1, p20

    .line 23
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->K:Z

    move-object/from16 v1, p21

    .line 24
    iput-object v1, v0, Ld/d/a/q5/h/g;->L:Ld/n/f/i/d0;

    move/from16 v1, p22

    .line 25
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->M:Z

    move/from16 v1, p23

    .line 26
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->N:Z

    move-object/from16 v1, p24

    .line 27
    iput-object v1, v0, Ld/d/a/q5/h/g;->O:Ljava/lang/String;

    move/from16 v1, p25

    .line 28
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->P:Z

    move/from16 v1, p26

    .line 29
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->Q:Z

    move-object/from16 v1, p27

    .line 30
    iput-object v1, v0, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    move/from16 v1, p28

    .line 31
    iput-boolean v1, v0, Ld/d/a/q5/h/g;->W:Z

    const/16 v1, 0x9

    .line 32
    iput v1, v0, Ld/d/a/q5/h/a;->q:I

    move/from16 v1, p29

    .line 33
    iput v1, v0, Ld/d/a/q5/h/g;->X:I

    move/from16 v1, p30

    .line 34
    iput v1, v0, Ld/d/a/q5/h/g;->Y:I

    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Ld/d/a/q5/h/g;->S:[B

    .line 36
    iput-object v1, v0, Ld/d/a/q5/h/g;->T:[I

    move/from16 v1, p31

    .line 37
    iput v1, v0, Ld/d/a/q5/h/g;->Z:I

    move-object/from16 v1, p32

    .line 38
    iput-object v1, v0, Ld/d/a/q5/h/g;->a0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
