.class public final synthetic LA4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA4/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/m1;->th(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    const/16 p0, 0xd40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/I1;

    invoke-interface {p1}, LT6/I1;->dq()V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LT6/D;->Kn(I)V

    return-void

    :pswitch_3
    check-cast p1, Ls2/w;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    const-string v0, "104"

    invoke-virtual {p1, p0}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "0"

    invoke-static {p0, p1}, Lcom/android/camera/data/data/o;->I0(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14084b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_log_lofic_hint"

    invoke-interface {p1, v0, p0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/X;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->releaseCinemaster()V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/X;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lo6/b;

    move-result-object p0

    iget-boolean p1, p0, Lo6/b;->c:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lo6/b;->d:Z

    if-nez p1, :cond_4

    iget p1, p0, Lo6/b;->b:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0x23

    if-ne p1, v0, :cond_4

    :cond_3
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LAh/h;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LAh/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_4
    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LT6/w0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LT6/w0;->Ck()V

    return-void

    :pswitch_8
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->je(LT6/u0;)V

    return-void

    :pswitch_9
    check-cast p1, LQ6/k;

    invoke-interface {p1}, LQ6/m;->k0()V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Vf(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/j0;

    const/16 p0, 0xd5

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-static {v1, p0, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_d
    check-cast p1, LT6/q;

    invoke-interface {p1}, LT6/q;->b3()V

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->Ag()V

    return-void

    :pswitch_f
    check-cast p1, LT6/z0;

    const-string p0, "0"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/K;

    invoke-interface {p1}, LT6/K;->Rq()V

    return-void

    :pswitch_11
    check-cast p1, LT6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/m1;->fk(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const p0, 0xfffff6

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-static {v1, p0, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/p;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/p;->O1(I)V

    return-void

    :pswitch_14
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->H()V

    return-void

    :pswitch_15
    check-cast p1, LT6/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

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
