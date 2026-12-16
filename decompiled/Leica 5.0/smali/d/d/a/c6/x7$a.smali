.class public Ld/d/a/c6/x7$a;
.super Ljava/lang/Object;
.source "SuperMoonModule.java"

# interfaces
.implements Ld/d/a/m4$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:Ld/d/a/l6/g/t2;

.field public final synthetic b:Ld/d/a/c6/x7;


# direct methods
.method public constructor <init>(Ld/d/a/c6/x7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    invoke-static {v0}, Ld/d/a/c6/x7;->Bg(Ld/d/a/c6/x7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    invoke-static {v0}, Ld/d/a/c6/x7;->Cg(Ld/d/a/c6/x7;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k1;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/l6/g/b1;->isEvAdjusted(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    invoke-static {p0, p1, p2}, Ld/d/a/c6/x7;->Dg(Ld/d/a/c6/x7;D)Z

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(FZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "isLying"
        }
    .end annotation

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    int-to-float v0, v0

    .line 2
    :goto_0
    iget-object v1, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v1, v1, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/l;->a0(F)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->N()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v2, v1, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget-object v1, v1, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 5
    invoke-interface {v1}, Ld/d/a/c6/d8/l;->X()F

    move-result v1

    invoke-static {v2, v1}, Ld/d/a/z4;->C1(Landroid/app/Activity;F)F

    move-result v1

    .line 6
    invoke-virtual {v0, p2, v1}, Ld/d/a/q5/b;->setDeviceRotation(ZF)V

    .line 7
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_3

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object p2, p2, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p2}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p2

    invoke-static {p1, p2}, Ld/d/a/z4;->O3(II)I

    move-result p1

    .line 9
    iget-object p2, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object p2, p2, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p2}, Ld/d/a/z4;->M0(Landroid/app/Activity;)I

    move-result p2

    add-int/2addr p2, p1

    .line 10
    rem-int/lit16 p2, p2, 0x168

    .line 11
    iget-object p0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    invoke-static {p0, p1, p2}, Ld/d/a/c6/x7;->Eg(Ld/d/a/c6/x7;II)V

    :cond_3
    return-void
.end method

.method public g(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLying"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    invoke-static {v0}, Ld/d/a/c6/x7;->Fg(Ld/d/a/c6/x7;)I

    move-result v0

    iget-object v1, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v1, v1, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->d()I

    move-result v1

    add-int/2addr v1, p1

    if-eq v0, v1, :cond_4

    .line 3
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v1, v0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->d()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Ld/d/a/c6/x7;->Gg(Ld/d/a/c6/x7;I)I

    .line 4
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/x7$a;->a:Ld/d/a/l6/g/t2;

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/x7$a;->a:Ld/d/a/l6/g/t2;

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/x7$a;->a:Ld/d/a/l6/g/t2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    new-array v3, v3, [I

    .line 8
    fill-array-data v3, :array_0

    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->isContainAlertRecommendTip([I)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    move p1, v2

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object v0, p1, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v3, 0x1

    iget-object p1, p1, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 10
    invoke-interface {p1}, Ld/d/a/c6/d8/l;->d()I

    move-result p1

    invoke-virtual {v0, v1, v3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x190

    .line 11
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 12
    iget-object p0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 13
    invoke-interface {p0}, Ld/d/a/c6/d8/l;->d()I

    move-result p0

    invoke-virtual {p1, v1, v2, p0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    .line 14
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    .line 15
    :cond_3
    iget-object p0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 16
    invoke-interface {p0}, Ld/d/a/c6/d8/l;->d()I

    move-result p0

    invoke-virtual {p1, v1, v2, p0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    .line 17
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x7f1203b3
        0x7f1206da
        0x7f1206d9
        0x7f1206db
    .end array-data
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    invoke-static {v0}, Ld/d/a/c6/x7;->Ig(Ld/d/a/c6/x7;)[F

    move-result-object v1

    invoke-static {v0, v1}, Ld/d/a/c6/x7;->Hg(Ld/d/a/c6/x7;[F)[F

    .line 3
    iget-object p0, p0, Ld/d/a/c6/x7$a;->b:Ld/d/a/c6/x7;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {p0, p1}, Ld/d/a/c6/x7;->Jg(Ld/d/a/c6/x7;[F)[F

    :goto_0
    return-void
.end method
