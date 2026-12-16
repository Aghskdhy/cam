.class public final synthetic LA4/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x1

    iget p0, p0, LA4/c1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    invoke-interface {p1, v2}, LT6/o1;->bc(Z)Z

    return-void

    :pswitch_0
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    invoke-interface {p1}, LT6/p;->y7()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x9c

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/j;

    invoke-direct {p1, v1}, LF3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0xb29

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/s1;

    invoke-interface {p1, v1}, LT6/s1;->v2(I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LT6/m1;->x4(I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/c1;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v2}, LT6/c1;->Ai(ZZ)V

    return-void

    :pswitch_6
    check-cast p1, LT6/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_7
    check-cast p1, Lkt/a;

    invoke-interface {p1, v2}, Lkt/a;->Yf(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ei(LT6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->Cl()V

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->gt(LT6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, LQ6/e;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->We(LQ6/e;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->o0()Lx6/r;

    move-result-object p0

    invoke-interface {p0, v2}, Lx6/r;->cancelFocus(Z)V

    return-void

    :pswitch_d
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->cd()V

    return-void

    :pswitch_e
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->me()V

    return-void

    :pswitch_f
    check-cast p1, LT6/d;

    invoke-interface {p1, v0}, LT6/d;->w2(I)V

    return-void

    :pswitch_10
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Os(LT6/d;)V

    return-void

    :pswitch_11
    sget-object p0, LR4/n0$b;->i:LR4/n0$b;

    invoke-virtual {p0, p1}, LR4/n0$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    sget-boolean p0, LP9/H;->n:Z

    const/4 p0, -0x8

    invoke-interface {p1, v0, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x14

    invoke-interface {p1, v0, v2, p0}, LT6/j0;->c(III)V

    :cond_0
    return-void

    :pswitch_13
    check-cast p1, Lv2/S;

    sget p0, Lcom/android/camera/ModeEditorActivity;->S:I

    invoke-virtual {p1, v2}, Lv2/S;->G(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/S0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1}, LT6/S0;->Xq()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
