.class public final synthetic LA4/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0xd1

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA4/O;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const p0, 0x7f1403a6

    invoke-interface {p1, v3, p0}, LT6/m1;->H9(II)V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    const/16 p0, 0xc1

    const/16 v0, 0xc2

    const/16 v1, 0x95

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->z2([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xb4

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0, v4}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    new-instance v0, LF1/T0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LF1/T0;-><init>(I)V

    iput-object v0, p0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    instance-of p0, p1, Lcom/android/camera/module/FunModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/module/FunModule;

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LT6/v0;

    invoke-interface {p1}, LT6/v0;->vo()V

    return-void

    :pswitch_4
    check-cast p1, LT6/W0;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT6/W0;->M7(I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_6
    check-cast p1, Lkt/d;

    invoke-interface {p1}, Lkt/d;->zn()V

    return-void

    :pswitch_7
    check-cast p1, Lct/j;

    invoke-interface {p1}, Lct/j;->onHibernate()V

    return-void

    :pswitch_8
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ft(LT6/d;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p1, v4, v2}, Lai/b;->e(Lcom/android/camera/module/X;ZI)V

    return-void

    :pswitch_b
    check-cast p1, Lb3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string v1, "pause: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lb3/a;->i:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lb3/a;->b:Lsq/n;

    invoke-interface {p0}, Lsq/n;->pause()V

    iput-boolean v4, p1, Lb3/a;->j:Z

    iget-wide v0, p1, Lb3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lb3/a;->l:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, Lb3/a;->k:J

    :cond_2
    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    invoke-interface {p1, v1, v0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, LXh/b;

    invoke-interface {p1}, LXh/b;->refreshWmGallery()V

    return-void

    :pswitch_e
    check-cast p1, LT5/M;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v4}, LT5/M;->Jd(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Li6/y;->e(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->ok()V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    invoke-interface {p1, v3}, LT6/D;->xq(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xff4

    goto :goto_0

    :cond_3
    const/16 p0, 0xb8

    :goto_0
    invoke-interface {p1, v1, p0, v4}, LT6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LT6/j0;

    const/16 p0, 0x1f

    const/16 v0, 0xff1

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v4, 0x3

    :cond_4
    invoke-interface {p1, p0, v0, v4}, LT6/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, LT6/g;

    invoke-interface {p1}, LT6/g;->yf()V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xf6

    invoke-interface {p1, v1, v0}, LT6/j0;->d(II)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, LL2/c;->c0()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v1, v0, v2}, Li6/y;->h(III)Li6/x;

    :cond_5
    const/16 v0, 0x10

    invoke-interface {p1, v1, v0}, LT6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x14

    invoke-virtual {p0, v1, v4, v0}, Li6/y;->e(III)Li6/x;

    :cond_6
    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_16
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1, v0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
