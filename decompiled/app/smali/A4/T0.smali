.class public final synthetic LA4/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x8

    iget p0, p0, LA4/T0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-interface {p1, v2}, LT6/m1;->Di(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xcd

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->r3(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x5e

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, LT6/D;->lh(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->cd()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141567

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/camera/module/Y;->Jf(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Hi(LT6/u0;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_7
    check-cast p1, LT6/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->Wh()V

    return-void

    :pswitch_9
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ms(LY6/d;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/j0;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-interface {p1, v2}, LT6/j0;->k(I)I

    move-result v2

    invoke-interface {p1, v0}, LT6/j0;->k(I)I

    move-result v3

    invoke-interface {p1, v1}, LT6/j0;->k(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-interface {p1, v5}, LT6/j0;->k(I)I

    move-result v6

    add-int/2addr v3, v2

    const/16 v7, 0x18

    invoke-virtual {p0, v0, v3, v7}, Li6/y;->e(III)Li6/x;

    add-int/2addr v4, v2

    invoke-virtual {p0, v1, v4, v7}, Li6/y;->e(III)Li6/x;

    add-int/2addr v2, v6

    invoke-virtual {p0, v5, v2, v7}, Li6/y;->e(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/T0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, LT6/T0;->gp(I)V

    return-void

    :pswitch_c
    check-cast p1, LT6/L0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1}, LT6/L0;->B1()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/L0;->el(Z)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
