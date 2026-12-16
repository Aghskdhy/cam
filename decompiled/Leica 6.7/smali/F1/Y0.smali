.class public final synthetic LF1/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/Y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/16 v2, 0xa

    const/4 v3, 0x2

    iget p0, p0, LF1/Y0;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f12002f

    invoke-virtual {p0, v0, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v6, -0x1

    const-string v8, "long_press_live_photo"

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v9}, LT6/m1;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/X;

    sget-boolean p0, LTe/c;->i:Z

    const/16 v0, 0x95

    const/16 v1, 0x25

    const/16 v3, 0xb

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v2, v1, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    const/16 p0, 0xfb2

    invoke-interface {p1, v1, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1, p0, v3}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, LT6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o0;

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LQs/b;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/S0;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LA3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/s1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->z2([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Vf(LT6/m1;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->ae(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->en(LT6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/j0;

    const/16 p0, 0xd1

    invoke-interface {p1, v1, p0, v3}, LT6/j0;->g(III)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->rh()V

    return-void

    :pswitch_a
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LT6/m1;->xm(IZ)V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Js(LT6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/j0;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    const/16 v1, 0x16

    invoke-interface {p1, v1}, LT6/j0;->k(I)I

    move-result v1

    invoke-interface {p1, v0}, LT6/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v2, v1}, Li6/y;->e(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    invoke-interface {p1, v3}, LT6/D;->hf(I)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :pswitch_10
    check-cast p1, LT6/L0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, LT6/L0;->B1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0}, LT6/L0;->el(Z)Z

    :cond_2
    return-void

    nop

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
