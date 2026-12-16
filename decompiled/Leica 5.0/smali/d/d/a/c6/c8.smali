.class public Ld/d/a/c6/c8;
.super Ld/d/a/c6/k7;
.source "WideSelfieModule.java"

# interfaces
.implements Ld/d/a/l6/g/p;
.implements Ld/d/b/v3$e;
.implements Ld/d/a/h7/c$e;
.implements Ld/d/b/v3$g;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/c8$d;,
        Ld/d/a/c6/c8$c;,
        Ld/d/a/c6/c8$b;
    }
.end annotation


# static fields
.field private static final N8:Ljava/lang/String; = "WideSelfieModule"

.field private static final O8:I = 0x258

.field public static final P8:I = 0x3c


# instance fields
.field public Q8:I

.field public R8:I

.field public S8:I

.field public T8:I

.field public U8:I

.field private volatile V8:Z

.field private volatile W8:Z

.field private volatile X8:Z

.field private volatile Y8:Z

.field private Z8:I

.field private a9:Ld/d/a/h7/c;

.field private b9:I

.field private c9:Ld/d/a/u5/l3/k0;

.field private d9:I

.field private e9:I

.field private f9:I

.field private g9:Z

.field private h9:Z

.field private i9:Z

.field private j9:I

.field private k9:I

.field private l9:I

.field private m9:I

.field private n9:I

.field private o9:Ld/d/a/c6/c8$c;

.field private p9:J

.field private q9:Z

.field private r9:[B

.field private s9:I

.field private t9:Ljava/lang/String;

.field private u9:Ljava/lang/String;

.field private final v9:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Ld/d/a/c6/c8;->W8:Z

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/c8;->X8:Z

    .line 5
    iput-boolean v0, p0, Ld/d/a/c6/c8;->Y8:Z

    const/4 v1, 0x4

    .line 6
    iput v1, p0, Ld/d/a/c6/c8;->Z8:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Ld/d/a/c6/c8;->f9:I

    .line 8
    iput-boolean v0, p0, Ld/d/a/c6/c8;->i9:Z

    .line 9
    iput v1, p0, Ld/d/a/c6/c8;->m9:I

    const v0, 0x5b8d80

    .line 10
    iput v0, p0, Ld/d/a/c6/c8;->v9:I

    return-void
.end method

.method public static synthetic Ag(Ld/d/a/c6/c8;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/a/c6/c8;->r9:[B

    return-object p1
.end method

.method public static synthetic Bg(Ld/d/a/c6/c8;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/c8;->W8:Z

    return p1
.end method

.method private Cg()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dg()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Kg(Z)V

    :cond_0
    return-void
.end method

.method private Dg(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/t6;

    invoke-direct {v2, p0, p1, v0, p2}, Ld/d/a/c6/t6;-><init>(Ld/d/a/c6/c8;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Eg()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->a:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget v2, v2, Ld/d/a/e3;->b:I

    invoke-virtual {v0, v1, v2}, Ld/d/a/s4;->A(II)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/d/a/s4;->getWidth()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Ld/d/a/s4;->getHeight()I

    move-result v0

    .line 6
    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c6d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr v1, v2

    .line 7
    div-int/2addr v1, v0

    .line 8
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    iget v3, v3, Ld/d/a/e3;->a:I

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object p0

    iget p0, p0, Ld/d/a/e3;->b:I

    invoke-interface {v0, v1, v2, v3, p0}, Ld/d/a/l6/g/i3;->cd(IIII)V

    .line 10
    invoke-interface {v0}, Ld/d/a/l6/g/i3;->q0()V

    :cond_1
    return-void
.end method

.method private Fg()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/c8;->o9:Ld/d/a/c6/c8$c;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p0

    sget-object v0, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Gg()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ld/d/a/c6/c8;->p9:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic Hg(ZZZLd/d/a/l6/g/k1;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v1, p0, Ld/d/a/c6/c8;->h9:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->c0()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    const/4 v4, 0x1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->k0()I

    move-result v5

    move-object v0, p4

    move v1, p1

    move v3, p2

    .line 5
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p4

    move v1, p1

    move v2, p3

    move v3, p2

    .line 6
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Jg()V
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/j5/z;->q1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method private synthetic Lg([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;Ld/d/a/l6/g/k1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v1, 0x1

    move-object v0, p4

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 3
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/b1;->setFaces(I[Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    return-void
.end method

.method public static synthetic Ng(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1, p2}, Ld/d/a/l6/g/i3;->jd(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static synthetic Og(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic Pg()V
    .locals 5

    const-string v0, "WideSelfieModule"

    const-string v1, "onSaveCompleted"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/c8;->q9:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120bd7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/16 v2, 0x50

    const/4 v3, 0x0

    iget v4, p0, Ld/d/a/c6/c8;->s9:I

    invoke-static {v1, v0, v2, v3, v4}, Ld/d/a/x4;->g(Landroid/content/Context;Ljava/lang/String;III)V

    .line 5
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/c8;->Tg()V

    return-void
.end method

.method public static synthetic Rg(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    return-void
.end method

.method public static synthetic Sg(ZLd/d/a/l6/g/k1;)V
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method

.method private Tg()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WideSelfieModule"

    const-string v3, "onSaveFinish E"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->S(Z)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->T2(Z)V

    .line 6
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->O0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->b3(Z)V

    .line 8
    :cond_2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    iget v3, p0, Ld/d/a/c6/c8;->Z8:I

    invoke-virtual {v1, v3}, Ld/d/b/y3;->j4(I)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/c8;->Wg()V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 11
    invoke-interface {p0}, Ld/d/a/l6/g/f2;->oc()V

    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "onSaveFinish X"

    .line 12
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private Ug()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const-string v1, "WideSelfieModule"

    if-nez v0, :cond_0

    const-string p0, "camera device is not ready"

    .line 2
    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget v2, p0, Ld/d/a/c6/c8;->Z8:I

    invoke-virtual {v0, v2}, Ld/d/b/y3;->j4(I)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Ld/d/b/y3;->Z5(F)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld/d/b/v3;->Q0(I)V

    .line 6
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/b/y3;->i3(I)V

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "antiBanding="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/c8;->Ue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->R3(Z)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->Q3(Z)V

    .line 11
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->D5(Z)V

    return-void
.end method

.method private Vg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->g9:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/d/a/c6/c8;->h9:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->d1()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/c8;->h9:Z

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->c6()V

    .line 5
    invoke-direct {p0, v0, v0}, Ld/d/a/c6/c8;->eh(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Xg()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    const-string/jumbo v1, "startPreview: camera has been closed"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->O3(Z)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->a5(Ld/d/a/e3;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->E0(Ld/d/a/e3;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->e1(Ld/d/a/e3;)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ld/d/b/v3;->d1(I)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/d/b/v3;->c1(I)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/d/a/c6/d8/o;->X(J)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    new-instance v2, Landroid/view/Surface;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 12
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 13
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v6

    const/4 v7, 0x0

    move-object v8, p0

    .line 15
    invoke-virtual/range {v1 .. v8}, Ld/d/b/v3;->q1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    return-void
.end method

.method private Yg([BIII)V
    .locals 20
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "nv21data",
            "width",
            "height",
            "stitchResult"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "WideSelfieModule"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startSaveTask stitchResult "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/c8;->K0()V

    .line 3
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->O1()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->e()V

    .line 6
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-boolean v1, v0, Ld/d/a/c6/c8;->q9:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 8
    iget-object v3, v0, Ld/d/a/c6/c8;->r9:[B

    .line 9
    iget-object v4, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v4

    iget v4, v4, Ld/d/a/e3;->a:I

    .line 10
    iget-object v5, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v5

    iget v5, v5, Ld/d/a/e3;->b:I

    move v13, v1

    move-object v9, v3

    move v10, v4

    move v11, v5

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move v13, v2

    .line 11
    :goto_0
    iget-object v1, v0, Ld/d/a/c6/c8;->u9:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 12
    new-instance v1, Ld/d/a/c6/c8$c;

    iget-object v7, v0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget v12, v0, Ld/d/a/c6/k7;->g:I

    iget v14, v0, Ld/d/a/c6/c8;->d9:I

    iget-object v3, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 13
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s1()I

    move-result v15

    iget-object v3, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->d0()I

    move-result v16

    iget-object v3, v0, Ld/d/a/c6/c8;->c9:Ld/d/a/u5/l3/k0;

    iget-object v4, v0, Ld/d/a/c6/c8;->t9:Ljava/lang/String;

    new-instance v5, Ld/d/a/c6/m6;

    invoke-direct {v5, v0}, Ld/d/a/c6/m6;-><init>(Ld/d/a/c6/c8;)V

    move-object v6, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v19}, Ld/d/a/c6/c8$c;-><init>(Lcom/android/camera/Camera;Ljava/lang/String;[BIIIZIIILd/d/a/u5/l3/k0;Ljava/lang/String;Ld/d/a/c6/c8$d;)V

    iput-object v1, v0, Ld/d/a/c6/c8;->o9:Ld/d/a/c6/c8$c;

    new-array v3, v2, [Ljava/lang/Void;

    .line 14
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 15
    iput-boolean v2, v0, Ld/d/a/c6/c8;->X8:Z

    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private Zg()V
    .locals 8

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/c8;->q9:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ld/d/a/c6/c8;->r9:[B

    .line 3
    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v2}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v2

    iput v2, p0, Ld/d/a/c6/c8;->f9:I

    .line 4
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v3

    invoke-static {v2, v3}, Ld/d/a/z4;->a1(II)I

    move-result v2

    iput v2, p0, Ld/d/a/c6/c8;->d9:I

    const-string v2, "WideSelfieModule"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startWideSelfieShooting mJpegRotation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/c6/c8;->d9:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Ld/d/a/c6/c8;->V8:Z

    .line 7
    iput-boolean v0, p0, Ld/d/a/c6/c8;->W8:Z

    const/4 v3, -0x1

    .line 8
    iput v3, p0, Ld/d/a/c6/c8;->e9:I

    .line 9
    iput v3, p0, Ld/d/a/c6/c8;->m9:I

    .line 10
    iput v0, p0, Ld/d/a/c6/c8;->n9:I

    .line 11
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v4

    .line 12
    invoke-interface {v4, p0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    .line 13
    iget-object v5, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    iget v6, p0, Ld/d/a/c6/c8;->d9:I

    invoke-virtual {v5, v6}, Ld/d/a/h7/c;->r(I)V

    .line 14
    iget-object v5, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    invoke-virtual {v5}, Ld/d/a/h7/c;->s()I

    .line 15
    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->O1()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 16
    :try_start_0
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 17
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v6

    invoke-virtual {v6, v2}, Ld/d/b/y3;->T2(Z)V

    .line 18
    :cond_0
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->O0()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->M2()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 19
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v6

    invoke-virtual {v6, v2}, Ld/d/b/y3;->b3(Z)V

    .line 20
    :cond_1
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object v6

    .line 21
    iget-object v7, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v7}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v7

    invoke-virtual {v7, v6}, Ld/d/b/y3;->q4(Landroid/location/Location;)V

    .line 22
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v6

    invoke-virtual {v6, v2}, Ld/d/b/y3;->j4(I)V

    .line 23
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {p0}, Ld/d/a/c6/c8;->Ue()Z

    move-result v6

    invoke-virtual {v2, v6}, Ld/d/b/y3;->R3(Z)V

    .line 24
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/d/b/y3;->R4(Z)V

    .line 25
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ld/d/b/y3;->q5(I)V

    .line 26
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/c8$a;

    invoke-direct {v2, p0}, Ld/d/a/c6/c8$a;-><init>(Ld/d/a/c6/c8;)V

    invoke-virtual {v0, v3, v2, v1}, Ld/d/b/v3;->f(ILd/d/b/v3$m;Ld/n/f/i/y;)V

    .line 27
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v4}, Ld/d/a/l6/g/f2;->onStart()V

    .line 29
    invoke-virtual {p0}, Ld/d/a/c6/c8;->W4()V

    .line 30
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/t2;->m()V

    return-void

    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private ah(Z)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->g9:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/d/a/c6/c8;->h9:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/c8;->h9:Z

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->d6()V

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/o6;->a:Ld/d/a/c6/o6;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-direct {p0, v0, p1}, Ld/d/a/c6/c8;->eh(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private bh(ZZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vibrate",
            "showWarningToast",
            "stopCaptureMode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    const-string v1, "WideSelfieModule"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "stopWideSelfieShooting return, is not shooting"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo v0, "stopWideSelfieShooting"

    .line 3
    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    invoke-virtual {v0}, Ld/d/a/h7/c;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 5
    iput-boolean v1, p0, Ld/d/a/c6/c8;->Y8:Z

    return-void

    .line 6
    :cond_1
    iput-boolean v1, p0, Ld/d/a/c6/c8;->X8:Z

    .line 7
    iput-boolean v2, p0, Ld/d/a/c6/c8;->V8:Z

    .line 8
    iput-boolean v2, p0, Ld/d/a/c6/c8;->Y8:Z

    .line 9
    iput-boolean p2, p0, Ld/d/a/c6/c8;->q9:Z

    .line 10
    iput-object p3, p0, Ld/d/a/c6/c8;->t9:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/d/a/h7/a;->b(Landroid/content/Context;)Ld/d/a/h7/a;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/h7/a;->c()V

    :cond_2
    const/4 p1, 0x3

    .line 12
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    return-void
.end method

.method private ch()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->h8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/c8;->c9:Ld/d/a/u5/l3/k0;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ld/d/a/u5/l3/k0;

    invoke-direct {v0}, Ld/d/a/u5/l3/k0;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/c8;->c9:Ld/d/a/u5/l3/k0;

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/c8;->c9:Ld/d/a/u5/l3/k0;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1, v2}, Ld/d/a/d3;->o2(Ld/d/a/u5/l3/k0;Ld/d/b/w3;I)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateBeauty(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/c8;->c9:Ld/d/a/u5/l3/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WideSelfieModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/c8;->c9:Ld/d/a/u5/l3/k0;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    return-void
.end method

.method private eh(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private fh()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Ld/d/b/x3;->u1(Ld/d/b/w3;I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->c2()I

    move-result v1

    .line 4
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v3

    const/16 v4, 0xb0

    invoke-static {v0, v1, v4, v2, v3}, Ld/d/a/h4;->o(Ljava/util/List;IIILd/d/b/w3;)V

    .line 5
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/h4;->f(I)Ld/d/a/e3;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 8
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    iget v4, v0, Ld/d/a/e3;->a:I

    iget v5, v0, Ld/d/a/e3;->b:I

    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 9
    invoke-interface {v6}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ld/d/a/d3;->X0(IILd/d/b/w3;)F

    move-result v4

    float-to-double v4, v4

    const/4 v6, 0x0

    .line 10
    invoke-static {v6, v3, v1, v4, v5}, Ld/d/a/z4;->m1(ZILjava/util/List;D)Ld/d/a/e3;

    move-result-object v1

    invoke-interface {v2, v1}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 11
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pictureSize= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ld/d/a/e3;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "X"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ld/d/a/e3;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 13
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    iget v0, v0, Ld/d/a/e3;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    iget v0, v0, Ld/d/a/e3;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WideSelfieModule"

    .line 14
    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    iget v0, v0, Ld/d/a/e3;->a:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->b:I

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/k7;->og(II)V

    return-void
.end method

.method public static synthetic wg(Ld/d/a/c6/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/c8;->Eg()V

    return-void
.end method

.method public static synthetic xg(Ld/d/a/c6/c8;)Ld/d/a/h7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    return-object p0
.end method

.method public static synthetic yg(Ld/d/a/c6/c8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/c8;->Dg(ZZ)V

    return-void
.end method

.method public static synthetic zg(Ld/d/a/c6/c8;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/c8;->r9:[B

    return-object p0
.end method


# virtual methods
.method public B(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/c8;->s0()Z

    move-result v0

    const-string v2, "WideSelfieModule"

    if-eqz v0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick return, isDoingAction"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const-string v0, "onShutterButtonClick"

    .line 6
    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "onShutterButtonClick mode = %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v3, p1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 9
    iget-boolean p1, p0, Ld/d/a/c6/c8;->V8:Z

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c7/y1;->o()V

    .line 11
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ld/d/a/l6/g/f2;->k6()V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick return, isLowStorageAtLastPoint"

    .line 14
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    const-string p1, "onShutterButtonClick startWideSelfieShooting"

    .line 16
    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ld/d/a/c6/c8;->Zg()V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ld/d/a/c6/c8;->p9:J

    goto :goto_0

    .line 19
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/c8;->Gg()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "shooting is too short, ignore this click"

    .line 20
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    const-string p1, "onShutterButtonClick stopWideSelfieShooting"

    .line 21
    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "stop_capture_on_shutter_button"

    .line 22
    invoke-direct {p0, v0, v1, p1}, Ld/d/a/c6/c8;->bh(ZZLjava/lang/String;)V

    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public Bf(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Bf(II)V

    .line 2
    new-instance p1, Ld/d/a/c6/c8$b;

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ld/d/a/c6/c8$b;-><init>(Ld/d/a/c6/c8;Landroid/os/Looper;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-static {p1}, Ld/d/a/h7/b;->a(Landroid/content/Context;)Ld/d/a/h7/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/h7/b;->c()I

    move-result p1

    iput p1, p0, Ld/d/a/c6/c8;->j9:I

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Ld/d/a/c6/c8;->Q8:I

    .line 5
    div-int/lit8 v0, p1, 0x4

    iput v0, p0, Ld/d/a/c6/c8;->R8:I

    .line 6
    div-int/lit8 v0, p1, 0x3

    iput v0, p0, Ld/d/a/c6/c8;->T8:I

    .line 7
    div-int/lit8 p1, p1, 0x5

    const/16 v0, 0x24

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ld/d/a/c6/c8;->U8:I

    .line 8
    iget p1, p0, Ld/d/a/c6/c8;->j9:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/d/a/c6/c8;->S8:I

    .line 9
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070c73

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c6/c8;->s9:I

    .line 10
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/d/a/h7/b;->a(Landroid/content/Context;)Ld/d/a/h7/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/h7/b;->h()I

    move-result p1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 11
    invoke-static {v0}, Ld/d/a/h7/b;->a(Landroid/content/Context;)Ld/d/a/h7/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/h7/b;->c()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/d/a/c6/c8;->k9:I

    .line 12
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/d/a/h7/b;->a(Landroid/content/Context;)Ld/d/a/h7/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/h7/b;->e()I

    move-result p1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 13
    invoke-static {v0}, Ld/d/a/h7/b;->a(Landroid/content/Context;)Ld/d/a/h7/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/h7/b;->b()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/d/a/c6/c8;->l9:I

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MOVE_DISTANCE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/d/a/c6/c8;->k9:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", MOVE_DISTANCE_VERTICAL =  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/d/a/c6/c8;->l9:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->S0(Ld/d/b/w3;)I

    move-result p1

    iput p1, p0, Ld/d/a/c6/c8;->b9:I

    .line 16
    new-instance p1, Ld/d/a/h7/c;

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Ld/d/a/c6/c8;->b9:I

    invoke-direct {p1, p2, v0, p0}, Ld/d/a/h7/c;-><init>(Landroid/content/Context;ILd/d/a/h7/c$e;)V

    iput-object p1, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    .line 17
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    sget p2, Ld/d/a/q5/c;->B8:I

    invoke-virtual {p1, p2}, Ld/d/a/q5/b;->setEffect(I)V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/c8;->zf()V

    .line 19
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const p2, 0x7f12068e

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/c8;->u9:Ljava/lang/String;

    return-void
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Ff()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ff()V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/c8;->Gg()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    const-string v1, "shooting is too short, ignore this click"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string/jumbo v2, "stop_capture_on_shutter_button"

    .line 5
    invoke-direct {p0, v0, v1, v2}, Ld/d/a/c6/c8;->bh(ZZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public I2(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    return-void
.end method

.method public I7(Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/ActivityBase;->Td(Landroid/graphics/Rect;)V

    return-void
.end method

.method public synthetic Ig(ZZZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/c8;->Hg(ZZZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public J3()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    const-string v1, "onWideSelfCompleted"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public K0()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/16 v0, 0x11

    const-wide/16 v1, 0x3e8

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public synthetic Kg()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/c8;->Jg()V

    return-void
.end method

.method public Lf()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-string v0, "WideSelfieModule"

    const-string v1, "pausePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u0()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 3
    sget-object p1, Ld/d/a/j5/z;->p1:[I

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic Mg([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/c8;->Lg([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;Ld/d/a/l6/g/k1;)V

    return-void
.end method

.method public Of()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public Qf()V
    .locals 2

    const-string v0, "WideSelfieModule"

    const-string v1, "resumePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->A0()I

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public synthetic Qg()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/c8;->Pg()V

    return-void
.end method

.method public R5()V
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/i3;->requestRender()V

    :cond_0
    return-void
.end method

.method public Re()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string v1, "shooting"

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->q0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Rf()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public S5(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    return-void
.end method

.method public T5([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraFaces",
            "facePose",
            "cropRegion"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/c8;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/n6;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/d/a/c6/n6;-><init>(Ld/d/a/c6/c8;[Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public T8()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onFinish()V

    :cond_0
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->i0(I)V

    const/4 v0, 0x0

    const-string/jumbo v1, "stop_capture_on_home_or_back"

    .line 5
    invoke-direct {p0, v0, v0, v1}, Ld/d/a/c6/c8;->bh(ZZLjava/lang/String;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/c8;->Cg()V

    return-void
.end method

.method public U1(IILandroid/graphics/Point;Landroid/graphics/Point;Z)V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "direction",
            "progress",
            "thumbOffset",
            "progressBarThumbOffset",
            "completed"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/h7/a;->b(Landroid/content/Context;)Ld/d/a/h7/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/h7/a;->a()V

    return-void

    .line 3
    :cond_0
    iget v1, p3, Landroid/graphics/Point;->x:I

    .line 4
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 5
    iget v2, p0, Ld/d/a/c6/c8;->d9:I

    rem-int/lit16 v2, v2, 0xb4

    const/16 v3, 0x5a

    if-ne v2, v3, :cond_1

    iget v2, p0, Ld/d/a/c6/c8;->T8:I

    goto :goto_0

    :cond_1
    iget v2, p0, Ld/d/a/c6/c8;->U8:I

    .line 6
    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Ld/d/a/c6/c8;->S8:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lt v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    .line 7
    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v2, :cond_3

    move v1, v7

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_2
    if-nez p5, :cond_19

    if-nez v1, :cond_19

    if-eqz v4, :cond_4

    goto/16 :goto_b

    .line 8
    :cond_4
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p5

    iget v1, p0, Ld/d/a/c6/c8;->R8:I

    if-lt p5, v1, :cond_5

    move p5, v7

    goto :goto_3

    :cond_5
    move p5, v6

    :goto_3
    if-eqz p5, :cond_9

    if-gez p3, :cond_6

    const p1, 0x7f120bda

    goto :goto_4

    :cond_6
    const p1, 0x7f120bd9

    :goto_4
    if-eqz p1, :cond_8

    .line 9
    iget-boolean p2, p0, Ld/d/a/c6/c8;->i9:Z

    if-nez p2, :cond_7

    .line 10
    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p2}, Ld/d/a/h7/a;->b(Landroid/content/Context;)Ld/d/a/h7/a;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/h7/a;->c()V

    .line 11
    iput-boolean v7, p0, Ld/d/a/c6/c8;->i9:Z

    .line 12
    :cond_7
    invoke-interface {v0, p1}, Ld/d/a/l6/g/i3;->P9(I)V

    :cond_8
    return-void

    .line 13
    :cond_9
    iget-boolean p3, p0, Ld/d/a/c6/c8;->i9:Z

    if-eqz p3, :cond_a

    .line 14
    iget-object p3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p3}, Ld/d/a/h7/a;->b(Landroid/content/Context;)Ld/d/a/h7/a;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/h7/a;->a()V

    .line 15
    iput-boolean v6, p0, Ld/d/a/c6/c8;->i9:Z

    :cond_a
    const/4 p3, -0x1

    if-ne p1, p3, :cond_b

    const p0, 0x7f120bd8

    .line 16
    invoke-interface {v0, p0}, Ld/d/a/l6/g/i3;->P9(I)V

    return-void

    :cond_b
    const/16 p3, 0x64

    const/16 p5, 0x32

    if-eq p2, p5, :cond_c

    if-ne p2, p3, :cond_d

    .line 17
    :cond_c
    iget v1, p0, Ld/d/a/c6/c8;->e9:I

    if-eq v1, p2, :cond_d

    .line 18
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v1}, Ld/d/a/h7/a;->b(Landroid/content/Context;)Ld/d/a/h7/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/h7/a;->c()V

    .line 19
    iput p2, p0, Ld/d/a/c6/c8;->e9:I

    .line 20
    :cond_d
    iget v1, p0, Ld/d/a/c6/c8;->d9:I

    rem-int/lit16 v1, v1, 0xb4

    if-ne v1, v3, :cond_11

    .line 21
    iget v1, p0, Ld/d/a/c6/c8;->n9:I

    iget p4, p4, Landroid/graphics/Point;->y:I

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iput p4, p0, Ld/d/a/c6/c8;->n9:I

    if-eq p2, p5, :cond_f

    if-ne p2, p3, :cond_e

    goto :goto_5

    :cond_e
    move p2, v6

    goto :goto_6

    :cond_f
    :goto_5
    move p2, v7

    :goto_6
    if-nez p2, :cond_10

    .line 22
    iget p3, p0, Ld/d/a/c6/c8;->m9:I

    if-ne p3, v7, :cond_10

    if-nez p1, :cond_10

    .line 23
    iget p2, p0, Ld/d/a/c6/c8;->k9:I

    sub-int/2addr p2, p4

    .line 24
    invoke-interface {v0, v6, v7, p2}, Ld/d/a/l6/g/i3;->Kb(ZZI)V

    goto :goto_9

    :cond_10
    if-nez p2, :cond_15

    .line 25
    iget p2, p0, Ld/d/a/c6/c8;->m9:I

    if-nez p2, :cond_15

    if-ne p1, v7, :cond_15

    .line 26
    iget p2, p0, Ld/d/a/c6/c8;->k9:I

    sub-int/2addr p2, p4

    .line 27
    invoke-interface {v0, v6, v6, p2}, Ld/d/a/l6/g/i3;->Kb(ZZI)V

    goto :goto_9

    .line 28
    :cond_11
    iget v1, p0, Ld/d/a/c6/c8;->n9:I

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iput p4, p0, Ld/d/a/c6/c8;->n9:I

    if-eq p2, p5, :cond_13

    if-ne p2, p3, :cond_12

    goto :goto_7

    :cond_12
    move p2, v6

    goto :goto_8

    :cond_13
    :goto_7
    move p2, v7

    :goto_8
    if-nez p2, :cond_14

    .line 29
    iget p3, p0, Ld/d/a/c6/c8;->m9:I

    if-ne p3, v7, :cond_14

    if-nez p1, :cond_14

    .line 30
    iget p2, p0, Ld/d/a/c6/c8;->l9:I

    sub-int/2addr p2, p4

    .line 31
    invoke-interface {v0, v7, v7, p2}, Ld/d/a/l6/g/i3;->Kb(ZZI)V

    goto :goto_9

    :cond_14
    if-nez p2, :cond_15

    .line 32
    iget p2, p0, Ld/d/a/c6/c8;->m9:I

    if-nez p2, :cond_15

    if-ne p1, v7, :cond_15

    .line 33
    iget p2, p0, Ld/d/a/c6/c8;->l9:I

    sub-int/2addr p2, p4

    .line 34
    invoke-interface {v0, v7, v6, p2}, Ld/d/a/l6/g/i3;->Kb(ZZI)V

    .line 35
    :cond_15
    :goto_9
    iput p1, p0, Ld/d/a/c6/c8;->m9:I

    if-ne p1, v7, :cond_16

    const v6, 0x7f120bdb

    goto :goto_a

    :cond_16
    if-nez p1, :cond_17

    const v6, 0x7f120bdc

    :cond_17
    :goto_a
    if-eqz v6, :cond_18

    .line 36
    invoke-interface {v0, v6}, Ld/d/a/l6/g/i3;->P9(I)V

    :cond_18
    return-void

    :cond_19
    :goto_b
    if-eqz v1, :cond_1a

    const-string/jumbo p1, "stop_capture_horizontal_out"

    goto :goto_c

    :cond_1a
    if-eqz v4, :cond_1b

    const-string/jumbo p1, "stop_capture_vertical_out"

    goto :goto_c

    :cond_1b
    const-string/jumbo p1, "stop_capture_fill_preview"

    .line 37
    :goto_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "stop shooting completed = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v6, [Ljava/lang/Object;

    const-string p4, "WideSelfieModule"

    invoke-static {p4, p2, p3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-direct {p0, v7, v6, p1}, Ld/d/a/c6/c8;->bh(ZZLjava/lang/String;)V

    return-void
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance v0, Ld/d/a/c6/i8/b/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/d/a/c6/i8/b/h0;-><init>(Ld/d/b/v3$g;Z)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Ue()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public W(III)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/k7;->W(III)V

    .line 2
    iget-boolean p2, p0, Ld/d/a/c6/c8;->V8:Z

    if-eqz p2, :cond_3

    .line 3
    iget-boolean p2, p0, Ld/d/a/c6/c8;->Y8:Z

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 4
    iget p2, p0, Ld/d/a/c6/c8;->f9:I

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v1, 0xb4

    if-le p2, v1, :cond_0

    rsub-int p2, p2, 0x168

    :cond_0
    const/16 v1, 0x3c

    if-lt p2, v1, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOrientationChanged stop shooting mCaptureOrientation "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/c6/c8;->f9:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orientation = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", realTimeOrientation = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "WideSelfieModule"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    const-string/jumbo p2, "stop_capture_rotate_out"

    .line 6
    invoke-direct {p0, v0, p1, p2}, Ld/d/a/c6/c8;->bh(ZZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public W4()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ue()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public Wa([BIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10,
            0x10
        }
        names = {
            "nv21Data",
            "width",
            "height",
            "bmpRect",
            "currentRect"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/16 v0, 0x5a

    .line 1
    invoke-static {p1, p2, p3, v0}, Lshader/ShaderNativeUtil;->k([BIII)[B

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    array-length p3, p1

    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0b0025

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    .line 4
    iget p3, p0, Ld/d/a/c6/c8;->b9:I

    if-ne p3, v0, :cond_0

    const/16 p2, 0x10e

    :cond_0
    const/4 p3, 0x1

    .line 5
    invoke-static {p1, p2, p3}, Ld/e/a/a/c;->i(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance p2, Ld/d/a/c6/s6;

    invoke-direct {p2, p1, p4, p5}, Ld/d/a/c6/s6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public Wg()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->O1()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Yd()V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/b/y3;->T2(Z)V

    .line 5
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->O0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/b/y3;->b3(Z)V

    .line 7
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/c8;->Z8:I

    invoke-virtual {v1, v2}, Ld/d/b/y3;->j4(I)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/c8;->Qf()V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public X0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    return-void
.end method

.method public b0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->b0(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p1}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    const/4 p1, 0x3

    .line 5
    invoke-static {p0, p1}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public b5()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public be()V
    .locals 5

    const-string v0, "WideSelfieModule"

    const-string v1, "closeCamera: start"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->O1()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld/d/b/v3;->x1(Z)V

    .line 7
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v3}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "WideSelfieModule"

    const-string v0, "closeCamera: end"

    new-array v1, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/d/a/c6/c8;->X8:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public varargs ce([I)V
    .locals 4
    .param p1    # [I
        .annotation build Ld/d/a/j5/z$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    const/16 v3, 0x20

    if-eq v2, v3, :cond_3

    const/16 v3, 0x37

    if-eq v2, v3, :cond_2

    const/16 v3, 0x42

    if-eq v2, v3, :cond_1

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->tg()V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto :goto_1

    .line 5
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/c8;->Ug()V

    goto :goto_1

    .line 6
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/c8;->ch()V

    goto :goto_1

    .line 7
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/c8;->dh()V

    goto :goto_1

    .line 8
    :cond_6
    invoke-direct {p0}, Ld/d/a/c6/c8;->fh()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public da(IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "isLongPress"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p3}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {p3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ae()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/b/v3;->h0()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 5
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {p3}, Ld/d/a/c6/d8/t;->h1()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Df()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 9
    invoke-interface {p0, p1, p2}, Ld/d/a/l6/g/k;->Gc(II)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/r6;->a:Ld/d/a/c6/r6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dh()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/p6;

    invoke-direct {v2, v0}, Ld/d/a/c6/p6;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Ld/d/a/c6/c8;->g9:Z

    if-nez v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/d/a/c6/c8;->g9:Z

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/c8;->Vg()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/c8;->g9:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0, v1}, Ld/d/a/c6/c8;->ah(Z)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/d/a/c6/c8;->g9:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public g2()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/c8;->c()Z

    move-result p0

    return p0
.end method

.method public g4([BIII)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nv21data",
            "width",
            "height",
            "stitchResult"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WideSelfieModule"

    const-string v2, "onNv21Available"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/c8;->Yg([BIII)V

    return-void
.end method

.method public h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trigger",
            "function",
            "event",
            "pressed"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_0

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p3, p2, p1}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c6/c8;->B(I)Z

    :cond_0
    return-void
.end method

.method public jb(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ld/d/a/f4;
    .end annotation

    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/c8;->Fg()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ve()V

    :cond_1
    :goto_0
    return-void
.end method

.method public o5(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Ug()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "WideSelfieModule"

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/c8;->Fg()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->i0(I)V

    const/4 v0, 0x0

    const-string/jumbo v2, "stop_capture_on_home_or_back"

    .line 4
    invoke-direct {p0, v1, v0, v2}, Ld/d/a/c6/c8;->bh(ZZLjava/lang/String;)V

    :cond_0
    return v1

    .line 5
    :cond_1
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p0, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    invoke-virtual {p0}, Ld/d/a/h7/c;->n()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x1b

    if-eq p1, v0, :cond_7

    const/16 v0, 0x42

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_6

    const/16 v0, 0x57

    const/16 v3, 0x58

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 3
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    const/16 p1, 0x32

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/c6/c8;->B(I)Z

    return v1

    :cond_2
    :pswitch_1
    const/16 v0, 0x18

    if-eq p1, v0, :cond_4

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    .line 5
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    .line 6
    :cond_5
    invoke-virtual {p0, v0, v1, p2, v2}, Ld/d/a/c6/k7;->ze(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 7
    :cond_6
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "stop_capture_on_home_or_back"

    .line 8
    invoke-direct {p0, v2, v2, v0}, Ld/d/a/c6/c8;->bh(ZZLjava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    .line 10
    invoke-virtual {p0, p2}, Ld/d/a/c6/k7;->Kf(Landroid/view/KeyEvent;)I

    move-result p1

    const v0, 0x7f1208d5

    .line 11
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/d/a/c6/c8;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v1

    .line 13
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 2
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/k;->f1()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 4
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onPause()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/c8;->be()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/c8;->Of()V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    invoke-virtual {p0}, Ld/d/a/h7/c;->o()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/c8;->K0()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    invoke-virtual {p0}, Ld/d/a/h7/c;->p()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onStop()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onUserInteraction()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/c8;->K0()V

    :cond_0
    return-void
.end method

.method public registerProtocol()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->registerProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld/d/a/l6/g/y;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld/d/a/l6/g/y1;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ld/d/a/l6/g/f2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->V8:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/c8;->W8:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/c8;->X8:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/c8;->Fg()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ld/d/a/c6/c8;->a9:Ld/d/a/h7/c;

    invoke-virtual {p0}, Ld/d/a/h7/c;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public sa()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    :cond_0
    return-void
.end method

.method public v2(I)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    const/16 v0, 0xef

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/16 p0, 0xf6

    if-eq p1, p0, :cond_1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onShineChanged configItem error "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 v0, 0xd

    aput v0, p1, v1

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y8()V
    .locals 2

    .line 1
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/q6;

    invoke-direct {v1, p0}, Ld/d/a/c6/q6;-><init>(Ld/d/a/c6/c8;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public z8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/c8;->h9:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ld/d/a/c6/c8;->V8:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public zf()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->zf()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Yd()V

    .line 3
    sget-object v0, Ld/d/a/j5/z;->o1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/c8;->Xg()V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string p0, "WideSelfieModule"

    const-string v0, "SetupCameraThread done"

    .line 6
    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
