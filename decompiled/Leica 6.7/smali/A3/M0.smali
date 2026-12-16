.class public final synthetic LA3/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA3/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LA3/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0xc1

    const/4 v1, 0x0

    iget p0, p0, LA3/M0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/Y0;

    invoke-interface {p1}, LT6/Y0;->cm()V

    return-void

    :pswitch_0
    check-cast p1, LV6/e;

    invoke-interface {p1}, LV6/e;->wj()V

    return-void

    :pswitch_1
    check-cast p1, LU6/b;

    invoke-interface {p1}, LU6/b;->d3()V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffb

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    invoke-interface {p1, v1}, LT6/m1;->bo(I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0x104

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->m2()V

    return-void

    :pswitch_7
    check-cast p1, LT6/w0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LT6/w0;->Rm()V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/N0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LA4/N0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1, v1}, LT6/m1;->Ya(Z)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const v0, 0x7f141300

    invoke-interface {p1, p0, v0}, LT6/m1;->Re(II)V

    return-void

    :pswitch_a
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->wh(LT6/D;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Bf(LT6/o1;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/k1;

    invoke-interface {p1}, LT6/k1;->N7()V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->Hq()V

    return-void

    :pswitch_e
    check-cast p1, LT6/n;

    invoke-interface {p1}, LT6/n;->Eo()V

    return-void

    :pswitch_f
    check-cast p1, LT6/o1;

    filled-new-array {v0}, [I

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LT6/o1;->gb([IZ)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v0}, LT6/o1;->gb([IZ)V

    return-void

    :pswitch_10
    check-cast p1, LT6/o;

    invoke-interface {p1}, LT6/o;->wa()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/X;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0, v1}, Lm6/l;->setFrameAvailable(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/F0;

    invoke-interface {p1}, LT6/F0;->h4()V

    return-void

    :pswitch_13
    check-cast p1, LA3/a;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LA3/a;->p7()V

    return-void

    nop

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
