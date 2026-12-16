.class public final synthetic LA4/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/C0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA4/C0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/l1;

    invoke-interface {p1, v0, v0, v0}, LT6/l1;->Ea(ZZZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/e;

    invoke-interface {p1}, LT6/e;->cancelCapture()Z

    return-void

    :pswitch_1
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->w3(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/O;

    invoke-interface {p1, v0}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/K;

    invoke-interface {p1}, LT6/K;->m7()V

    return-void

    :pswitch_5
    check-cast p1, Lj5/i;

    invoke-interface {p1}, Lj5/i;->mh()V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    const/16 p0, 0xaa

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    const-string/jumbo p0, "speech_shutter_desc"

    invoke-interface {p1, p0}, LT6/m1;->Mq(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/p;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LT6/p;->Xb(I)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "done"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Do(LT6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->ua(LT6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/f0;

    invoke-interface {p1}, LT6/f0;->i1()V

    return-void

    :pswitch_f
    check-cast p1, LT4/m;

    invoke-interface {p1, v1}, LT4/m;->fn(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->T1()V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    const/16 p0, 0x93

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_12
    check-cast p1, LT6/v;

    invoke-interface {p1}, LT6/v;->C()V

    return-void

    :pswitch_13
    check-cast p1, LT6/a;

    invoke-interface {p1, v1}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_14
    check-cast p1, LG3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Ls(LG3/a;)V

    return-void

    :pswitch_15
    check-cast p1, LT5/M;

    sget p0, LA4/v1;->z0:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT5/M;->onBackEvent(I)Z

    return-void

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
