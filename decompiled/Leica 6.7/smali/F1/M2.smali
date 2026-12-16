.class public final synthetic LF1/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/M2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    iget p0, p0, LF1/M2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-interface {p1, v3}, LT6/m1;->fk(Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->Jg()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const p0, 0xfffffc

    invoke-interface {p1, v2, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const v0, 0xfffffe

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LT6/g1;

    invoke-interface {p1, v3}, LT6/g1;->so(Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xdf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    invoke-interface {p1, v3}, LT6/m1;->z7(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Js(LT6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Js(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->xe(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Pe(LT6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Jo(LT6/Y;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/O0;

    invoke-interface {p1}, LT6/O0;->Wp()V

    return-void

    :pswitch_e
    check-cast p1, LT6/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/z0;

    invoke-interface {p1, v3}, LT6/z0;->vp(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/j0;

    const/4 p0, -0x4

    const/4 v1, 0x3

    invoke-interface {p1, v2, p0, v1}, LT6/j0;->g(III)V

    new-array p0, v0, [Ljava/lang/Object;

    sget-object p1, LV9/j;->c:Ljava/lang/String;

    const-string v0, "removeFragment: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    const/16 p0, 0xd40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_12
    check-cast p1, LT6/o1;

    const/16 p0, 0x93

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Zh()V

    return-void

    :pswitch_14
    check-cast p1, LT6/a;

    invoke-interface {p1, v0}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/e0;

    sget-object p0, Lcom/android/camera/CameraPreferenceActivity;->Z:Ljava/util/HashMap;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/e0;->we(LZ5/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
