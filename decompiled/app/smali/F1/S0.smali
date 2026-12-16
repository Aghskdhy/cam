.class public final synthetic LF1/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/S0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LF1/S0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/e;

    invoke-interface {p1}, LT6/e;->getTripodAsdEnable()Z

    move-result p0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p1, v0, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lx4/b;

    invoke-direct {v1, p0, p1}, Lx4/b;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const-string/jumbo p0, "track_focus_desc"

    invoke-interface {p1, p0, v3}, LT6/o1;->Se(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/p;

    new-array p0, v4, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-interface {p1, v0, v4, v4, p0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/t1;

    invoke-interface {p1, v2}, LT6/t1;->onBackEvent(I)Z

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/16 p0, 0xc8

    invoke-interface {p1, v1, p0}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/s1;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA4/s1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_4
    check-cast p1, Lj5/j;

    invoke-interface {p1}, Lj5/j;->Bp()Z

    return-void

    :pswitch_5
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    invoke-interface {p1, p0, v2}, LV6/a;->Cq(II)Z

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LT6/O;

    invoke-interface {p1, v3}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    const/16 p0, 0xe1

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_9
    check-cast p1, Ly3/a;

    invoke-interface {p1}, Ly3/a;->Y6()V

    const-string p0, "lcd"

    sget-object p1, LVa/c;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Lmiui/hardware/display/DisplayFeatureManager;->getInstance()Lmiui/hardware/display/DisplayFeatureManager;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lmiui/hardware/display/DisplayFeatureManager;->setScreenEffect(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :pswitch_a
    check-cast p1, Lf3/g;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "printRenderList: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Lct/a;

    invoke-interface {p1}, Lct/a;->m()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Kf(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->hl(LT6/D;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->js(LT6/d;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Os(LT6/m1;)V

    return-void

    :pswitch_10
    move-object v0, p1

    check-cast v0, LT6/m1;

    const v2, 0x7f140485

    const-wide/16 v4, -0x1

    const-string v3, "cinematic_dolly_zoom_desc"

    const/16 v1, 0x8

    invoke-interface/range {v0 .. v5}, LT6/m1;->Kj(IILjava/lang/String;J)V

    return-void

    :pswitch_11
    check-cast p1, LT6/a;

    invoke-interface {p1, v4}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_13
    check-cast p1, LT6/d1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v4}, LT6/d1;->C4(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
