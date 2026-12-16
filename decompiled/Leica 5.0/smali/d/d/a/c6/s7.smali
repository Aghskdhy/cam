.class public Ld/d/a/c6/s7;
.super Ld/d/a/c6/k7;
.source "FriendModule.java"

# interfaces
.implements Ld/d/a/l6/g/v2;
.implements Ld/d/a/l6/g/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/s7$b;
    }
.end annotation


# static fields
.field private static final N8:Ljava/lang/String; = "FriendModule"


# instance fields
.field public O8:Ld/d/a/c6/g8/e1;

.field private P8:Ld/d/a/v6/u$a;

.field private final Q8:Ld/d/a/c7/l2/r;

.field public R8:Ld/d/a/m4$l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/c6/g8/e1;

    invoke-direct {v0, p0}, Ld/d/a/c6/g8/e1;-><init>(Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/s7;->O8:Ld/d/a/c6/g8/e1;

    .line 3
    new-instance v0, Ld/d/a/c6/s3;

    invoke-direct {v0, p0}, Ld/d/a/c6/s3;-><init>(Ld/d/a/c6/s7;)V

    iput-object v0, p0, Ld/d/a/c6/s7;->Q8:Ld/d/a/c7/l2/r;

    .line 4
    new-instance v0, Ld/d/a/c6/s7$a;

    invoke-direct {v0, p0}, Ld/d/a/c6/s7$a;-><init>(Ld/d/a/c6/s7;)V

    iput-object v0, p0, Ld/d/a/c6/s7;->R8:Ld/d/a/m4$l;

    return-void
.end method

.method public static synthetic Ag()V
    .locals 5

    const-string v0, "FriendModule"

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, Ld/d/a/d3;->t0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xa2

    .line 2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa3

    .line 3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCreate: FriendDisplay init params , time : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , Reference : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Ld/d/a/c6/o3;

    invoke-direct {v4, v2}, Ld/d/a/c6/o3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/d/a/c6/r3;

    invoke-direct {v3, v1}, Ld/d/a/c6/r3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse json exception\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private synthetic Bg(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/s7;->Q8:Ld/d/a/c7/l2/r;

    invoke-interface {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;->friendSnap(Ld/d/a/c7/l2/r;)V

    return-void
.end method

.method private Dg()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 2
    sget-object v0, Ld/d/a/j5/z;->i1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    return-void
.end method

.method private Eg()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateFilter: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FriendModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/q5/b;->setEffect(I)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->A0()I

    :cond_0
    return-void
.end method

.method private Fg()V
    .locals 0

    return-void
.end method

.method private synthetic wg([BIII)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object v2

    .line 3
    iget-object v3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    new-instance v4, Ld/d/a/v6/u$a;

    invoke-direct {v4}, Ld/d/a/v6/u$a;-><init>()V

    iput-object v4, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    .line 5
    invoke-virtual {v4, p1}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 6
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 7
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    invoke-static {v0, v1}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 8
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 9
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    invoke-virtual {p1, v2}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 10
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    invoke-virtual {p1, p2}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 11
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    invoke-virtual {p1, p3}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 12
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    invoke-virtual {p1, p4}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 13
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    invoke-virtual {p1, v4}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    .line 14
    iget-object p1, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    .line 15
    iget-object p0, p0, Ld/d/a/c6/s7;->P8:Ld/d/a/v6/u$a;

    const/4 p1, 0x0

    invoke-virtual {v3, p0, p1}, Ld/d/a/v6/m;->t(Ld/d/a/v6/l$a;Landroid/hardware/camera2/CaptureResult;)V

    :cond_0
    return-void
.end method

.method public static synthetic yg(Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/y;->Y7(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zg(Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xb9

    .line 1
    invoke-interface {p1, v0, p0}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendModule"

    const-string v3, "onShutterButtonClick:"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/r2;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l6/g/r2;

    invoke-interface {v1, p1}, Ld/d/a/l6/g/r2;->j7(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ld/d/a/c6/s7;->dg(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public Bf(II)V
    .locals 0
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
    new-instance p1, Ld/d/a/c6/s7$b;

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, Ld/d/a/c6/s7$b;-><init>(Ld/d/a/c6/s7;Ld/d/a/c6/s7;Landroid/os/Looper;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/s7;->R8:Ld/d/a/m4$l;

    invoke-virtual {p1, p2}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/s7;->zf()V

    return-void
.end method

.method public synthetic Cg(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/s7;->Bg(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;)V

    return-void
.end method

.method public D9()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public G3(II)V
    .locals 0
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
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->G3(II)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/l;->o6()Ld/d/a/f5/b;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ld/d/a/f5/b;->j(I)V

    :cond_0
    return-void
.end method

.method public Lf()V
    .locals 0

    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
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
    invoke-direct {p0}, Ld/d/a/c6/s7;->Dg()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Qf()V
    .locals 0

    return-void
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

.method public b5()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 0

    return-void
.end method

.method public varargs ce([I)V
    .locals 4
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
    if-ge v1, v0, :cond_5

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/16 v3, 0x18

    if-eq v2, v3, :cond_2

    const/16 v3, 0x37

    if-eq v2, v3, :cond_1

    const/16 v3, 0x68

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ia()Ld/d/a/g5/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/g5/g;->u()V

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/j7/w;->b()V

    goto :goto_1

    .line 5
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/s7;->Eg()V

    goto :goto_1

    .line 6
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/s7;->Fg()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dg(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "triggerMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/d/a/c6/p3;

    invoke-direct {v0, p0}, Ld/d/a/c6/p3;-><init>(Ld/d/a/c6/s7;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ge()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public jb(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/s7;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ve()V

    return-void
.end method

.method public o5(Landroid/hardware/camera2/CameraCaptureSession;)V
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

.method public onBackPressed()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendProtocol;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/v6;->a:Ld/d/a/c6/v6;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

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

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onDestroy()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/16 v0, 0x2d

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    return-void
.end method

.method public registerProtocol()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->registerProtocol()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendModule"

    const-string v3, "registerProtocol"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v1

    const-class v2, Ld/d/a/l6/g/p;

    invoke-virtual {v1, v2, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v1

    const-class v2, Ld/d/a/l6/g/j2;

    invoke-virtual {v1, v2, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v1

    const-class v2, Ld/d/a/l6/g/v2;

    invoke-virtual {v1, v2, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v1}, Ld/d/a/x6/l0;->registerProtocol()V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ld/d/a/l6/g/y;

    aput-object v4, v3, v0

    const/4 v0, 0x1

    const-class v4, Ld/d/a/l6/g/f2;

    aput-object v4, v3, v0

    invoke-virtual {v1, v2, v3}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/q3;->a:Ld/d/a/c6/q3;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public sa()V
    .locals 0

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FriendModule"

    const-string/jumbo v2, "unRegisterProtocol"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/v2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->unRegisterProtocol()V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    return-void
.end method

.method public v4()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E8()V

    .line 3
    :cond_1
    invoke-interface {p0}, Ld/d/a/c6/u7;->V9()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->kg()V

    :cond_2
    return-void
.end method

.method public synthetic xg([BIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/s7;->wg([BIII)V

    return-void
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public zf()V
    .locals 0

    return-void
.end method
