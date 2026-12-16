.class public final synthetic LA4/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/N0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-wide/16 v0, -0x1

    const/16 v2, 0xc1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget p0, p0, LA4/N0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->V8()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LQ6/c;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LQ6/c;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/O;

    invoke-interface {p1, v4}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->Hk()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LT6/o1;->T1()V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    const/16 p0, 0xa2

    invoke-interface {p1, p0, v5}, LT6/D;->Wb(IZ)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->onSharedPreferenceChanged()V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141617

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_watermark_off_hint"

    invoke-interface {p1, v0, p0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    invoke-interface {p1, p0, v0, v3}, LT6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    invoke-interface {p1, v3, p0}, LV6/a;->Cq(II)Z

    :cond_2
    return-void

    :pswitch_9
    check-cast p1, LT6/o1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->bk(LT6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Hh(LT6/o1;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->us(LT6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/d;

    invoke-interface {p1, v5}, LT6/d;->nc(Z)V

    return-void

    :pswitch_e
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_f
    check-cast p1, LT6/q;

    invoke-interface {p1}, LT6/q;->W2()V

    return-void

    :pswitch_10
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const v2, 0x7f141395

    invoke-interface {p1, v0, v1, p0, v2}, LT6/m1;->gr(JII)V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0, v4}, LT6/o1;->Z1([IZ)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v4}, LT6/o1;->Z1([IZ)V

    return-void

    :pswitch_12
    check-cast p1, LT6/z0;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/E0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/E0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/w;

    invoke-interface {p1}, LT6/w;->Lp()Z

    return-void

    :pswitch_14
    check-cast p1, LT6/N;

    invoke-interface {p1}, LT6/N;->ld()V

    return-void

    :pswitch_15
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->R()V

    return-void

    :pswitch_16
    check-cast p1, LT6/m1;

    sget p0, LA4/v1;->z0:I

    const-string/jumbo p0, "\u5206\u6790\u56fe\u7247\uff0c \u8bbe\u7f6e\u5408\u9002\u7684\u76f8\u673a\u573a\u666f\u53c2\u6570"

    invoke-interface {p1, v5, p0, v0, v1}, LT6/m1;->Jm(ILjava/lang/String;J)V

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
