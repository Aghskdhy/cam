.class public final synthetic LF3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0xc1

    iget p0, p0, LF3/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    const p0, 0xfffffa

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140839

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/m1;->Bh(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/P;

    invoke-interface {p1}, LT6/P;->a2()V

    return-void

    :pswitch_5
    check-cast p1, LT6/j0;

    sget-boolean p0, Lmk/i;->M:Z

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    :goto_0
    const p0, 0xffffff8

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/os/Handler;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Gm(Landroid/os/Handler;)V

    return-void

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    return-void

    :pswitch_8
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->hu(LT6/u0;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_a
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_b
    check-cast p1, LT6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/d;->qm(Z)Z

    return-void

    :pswitch_c
    check-cast p1, LT6/z0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_d
    check-cast p1, LT5/M;

    sget p0, Lcom/android/camera/guide/Banner;->m:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT5/M;->onBackEvent(I)Z

    return-void

    :pswitch_e
    check-cast p1, LT6/B0;

    invoke-interface {p1}, LT6/B0;->C()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider"

    invoke-static {p1, v0, p0}, Lb8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Fs(LT6/m1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
