.class public final synthetic LF3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LF3/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/r;

    const/16 p0, 0x78

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_0
    check-cast p1, LT5/M;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT5/M;->onBackEvent(I)Z

    return-void

    :pswitch_1
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->jr()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/u0;->Cc(Z)V

    invoke-interface {p1, p0}, LT6/u0;->X8(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/I0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xc9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/o1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_8
    check-cast p1, LQ6/f;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LQ6/m;->V7()V

    return-void

    :pswitch_9
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->V()V

    return-void

    :pswitch_a
    check-cast p1, Lkt/b;

    invoke-interface {p1}, Lkt/b;->Fn()V

    return-void

    :pswitch_b
    check-cast p1, LT6/P;

    invoke-interface {p1}, LT6/P;->ch()V

    return-void

    :pswitch_c
    check-cast p1, LT6/c0;

    invoke-interface {p1}, LT6/c0;->X1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/c0;->z8(Z)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, LT6/z0;

    const-string p0, "1"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->xe(LT6/d;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->X9()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->h2()Lcom/android/camera/module/X;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lm6/k;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, Ld3/a;

    iget-object p0, p1, Ld3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_11
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ms(LT6/d;)V

    return-void

    :pswitch_12
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ws(LT6/u0;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/D;

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_14
    check-cast p1, LT6/z0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/z0;->vp(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/F1;

    invoke-interface {p1}, LT6/F1;->j5()V

    return-void

    :pswitch_16
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_17
    check-cast p1, LQ6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LQ6/m;->o2(I)V

    return-void

    :pswitch_18
    check-cast p1, LT6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_19
    check-cast p1, LT6/j0;

    const p0, 0xfffff3

    invoke-interface {p1, p0}, LT6/j0;->j(I)V

    return-void

    :pswitch_1a
    check-cast p1, LG3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Qs(LG3/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
