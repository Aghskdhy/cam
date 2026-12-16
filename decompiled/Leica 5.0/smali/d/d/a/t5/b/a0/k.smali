.class public Ld/d/a/t5/b/a0/k;
.super Ld/d/a/c6/l7;
.source "StreetModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/t5/b/a0/k$b;
    }
.end annotation


# static fields
.field private static final la:Ljava/lang/String; = "StreetModule"


# instance fields
.field private ma:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;-><init>()V

    return-void
.end method

.method public static synthetic Jl(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Kl(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Ll(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Ml(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Nl(Ld/d/a/t5/b/a0/k;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/l7;->ha:Z

    return p1
.end method

.method public static synthetic Ol(Ld/d/a/t5/b/a0/k;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/l7;->ha:Z

    return p1
.end method

.method public static synthetic Pl(Ld/d/a/t5/b/a0/k;)Ld/d/a/x6/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    return-object p0
.end method

.method public static synthetic Ql(Ld/d/a/t5/b/a0/k;)Ld/d/a/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    return-object p0
.end method

.method public static synthetic Rl(Ld/d/a/t5/b/a0/k;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Pg()Z

    move-result p0

    return p0
.end method

.method public static synthetic Sl(Ld/d/a/t5/b/a0/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic Tl()V
    .locals 2

    const-string v0, "StreetModule"

    const-string v1, "play delay sound"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/t5/b/a0/k;->i0(I)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    return-void
.end method

.method private synthetic Vl()V
    .locals 2

    const-string v0, "StreetModule"

    const-string v1, "play shutter sound"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/t5/b/a0/k;->i0(I)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    return-void
.end method

.method private synthetic Xl()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->Z0()Ljava/lang/String;

    return-void
.end method

.method private synthetic Zl(ZZLd/d/a/l6/g/k1;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 1
    :goto_1
    invoke-interface {p3, p1}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->i0()Z

    move-result p0

    invoke-interface {p3, p0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method


# virtual methods
.method public Bb(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resetFocusMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->E()Ld/d/a/l5/e/m/u;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->Bb(Z)V

    :cond_0
    return-void
.end method

.method public D9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public H3(Ld/n/f/i/a0;Ld/d/b/f4;)Ld/n/f/i/a0;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p2}, Ld/d/b/f4;->e()Ld/d/b/h5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Ld/d/a/t5/b/a0/e;

    invoke-direct {v1, p0}, Ld/d/a/t5/b/a0/e;-><init>(Ld/d/a/t5/b/a0/k;)V

    new-instance v2, Ld/d/a/t5/b/a0/g;

    invoke-direct {v2, p0}, Ld/d/a/t5/b/a0/g;-><init>(Ld/d/a/t5/b/a0/k;)V

    sget-object v3, Ld/n/f/j/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, v2, v3}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    :cond_0
    const-string v0, "StreetModule"

    const-string v1, "play shutter sound"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/t5/b/a0/k;->i0(I)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    .line 9
    :goto_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/l7;->H3(Ld/n/f/i/a0;Ld/d/b/f4;)Ld/n/f/i/a0;

    move-result-object p0

    return-object p0
.end method

.method public He()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/d3;->a4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->k3(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Ka()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ka()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    :cond_0
    return-void
.end method

.method public Ng()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkIntentAndCapture lunchSource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreetModule"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "launch_camera_and_take_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/d/a/t5/b/a0/k;->ae()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/t5/b/a0/h;

    invoke-direct {v1, p0}, Ld/d/a/t5/b/a0/h;-><init>(Ld/d/a/t5/b/a0/k;)V

    const/16 v2, 0x64

    const-string v3, "camera.street.sound.delay.time"

    .line 4
    invoke-static {v3, v2}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/t5/b/a0/k$a;

    invoke-direct {v1, p0}, Ld/d/a/t5/b/a0/k$a;-><init>(Ld/d/a/t5/b/a0/k;)V

    const/16 p0, 0x12c

    const-string v2, "camera.street.delay.time"

    .line 7
    invoke-static {v2, p0}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result p0

    int-to-long v2, p0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public S2(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "startControl",
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld/d/a/c6/k7;->S2(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;II)V

    .line 2
    iget-object p1, p2, Lcom/android/camera/module/loader/base/StartControl;->mLunchSource:Ljava/lang/String;

    iput-object p1, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onModuleCreated lunchSource: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "StreetModule"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p2, Lcom/android/camera/module/loader/base/StartControl;->mLunchSource:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ld/d/a/t5/b/a0/k;->cm()V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->E()Ld/d/a/l5/e/m/u;

    move-result-object p2

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p2, p0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Ld/d/a/u6/f;->Q2(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public Sc()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Sc()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    :cond_1
    return-void
.end method

.method public Tc()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean p0, p0, Ld/d/a/c6/g8/o1;->e:Z

    return p0
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance p0, Ld/d/a/c6/i8/b/f1;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/f1;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public synthetic Ul()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/t5/b/a0/k;->Tl()V

    return-void
.end method

.method public W3()Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const-string v2, "StreetModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Ka()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->p4()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 4
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 5
    :cond_2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->j0()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ag()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->Y1(Z)V

    const-string p0, "capture check: sat fallback"

    .line 7
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 8
    :cond_3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v3}, Ld/d/a/c6/d8/t;->Y1(Z)V

    .line 9
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->d0()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/c6/l7;->Fk(I)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "startNormalCapture failed"

    .line 10
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_0
    const-string p0, "onWaitingFocusFinished : Activity already stopped, ignore!"

    .line 11
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public synthetic Wl()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/t5/b/a0/k;->Vl()V

    return-void
.end method

.method public synthetic Yl()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/t5/b/a0/k;->Xl()V

    return-void
.end method

.method public ae()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->p4()Z

    move-result v0

    const-string v1, "StreetModule"

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: low storage"

    .line 3
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: screen is slide off"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ie()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/e0;

    invoke-interface {v0}, Ld/d/a/l6/g/e0;->isZoomSliderViewIdle()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: 3SAT zooming"

    .line 9
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 10
    :cond_3
    iget-object p0, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    return v0

    .line 11
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/k;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/d/a/t5/b/a0/i;->a:Ld/d/a/t5/b/a0/i;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    .line 12
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShutterCondition: blockSnap="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->p4()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ignoreTouchEvent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public synthetic am(ZZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/d/a/t5/b/a0/k;->Zl(ZZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public bm()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/l/e;->K0(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.android.systemui.camera_launch_source"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method public canMoveWhenProcessing()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public cm()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "launch_camera_and_take_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    const-string v1, "0"

    invoke-static {v0, v1}, Ld/d/a/d3;->K7(ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/t5/b/a0/k;->dm(Z)V

    :cond_0
    return-void
.end method

.method public dh()Ld/d/a/c6/g8/h1;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/t5/b/a0/k$b;

    invoke-direct {v0, p0, p0}, Ld/d/a/t5/b/a0/k$b;-><init>(Ld/d/a/t5/b/a0/k;Ld/d/a/c6/l7;)V

    return-object v0
.end method

.method public dm(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->u5(Z)V

    return-void
.end method

.method public em()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "launch_camera_and_take_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/d/a/t5/b/a0/k;->ae()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "volumeClickAndCapture, lunchSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreetModule"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/t5/b/a0/k;->pl(Z)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/t5/b/a0/k;->dm(Z)V

    .line 5
    iget-object v2, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Ld/d/a/c6/g8/h1;->B(I)Z

    .line 6
    invoke-virtual {p0}, Ld/d/a/t5/b/a0/k;->bm()V

    .line 7
    invoke-virtual {p0, v1}, Ld/d/a/t5/b/a0/k;->pl(Z)V

    .line 8
    invoke-virtual {p0, v0}, Ld/d/a/t5/b/a0/k;->dm(Z)V

    :cond_0
    return-void
.end method

.method public fl()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->E()Ld/d/a/l5/e/m/u;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v1, v2}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/d/a/t5/b/a0/f;

    invoke-direct {v3, p0, v0, v1}, Ld/d/a/t5/b/a0/f;-><init>(Ld/d/a/t5/b/a0/k;ZZ)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->s0(Z)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ek()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Ld/d/a/c6/l7;->Ik(Z)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/o;->s0(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i0(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "soundId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const-string v1, "StreetModule"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ka()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ke()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playCameraSound: play "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p0, p1}, Ld/d/a/c4;->p(Landroid/content/Context;I)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "playCameraSound: return"

    .line 6
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public jg(Ld/d/a/u6/i$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->d0()I

    move-result v0

    invoke-static {v0}, Ld/d/a/u6/f;->X3(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->E()Ld/d/a/l5/e/m/u;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v1, v2}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Ld/d/a/u6/f;->Q2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->jg(Ld/d/a/u6/i$b;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/d/a/t5/b/a0/k;->ma:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Ld/d/a/t5/b/a0/k;->bm()V

    .line 3
    invoke-super {p0}, Ld/d/a/c6/l7;->onPause()V

    return-void
.end method

.method public pl(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->qb()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 2
    :goto_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ld/d/b/v3;->V()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMfnr to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreetModule"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->J4(Z)V

    :cond_2
    return-void
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public ye(ZLandroid/graphics/Point;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isLongPress",
            "point"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->E()Ld/d/a/l5/e/m/u;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p2, p1}, Ld/d/a/c6/j8/b/w;->J0(IIZ)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->S6()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ac()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/d/a/t5/b/a0/k;->ae()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w;->V(I)V

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/o2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/o2;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld/d/a/l6/g/o2;->Ec(Z)V

    return-void
.end method
