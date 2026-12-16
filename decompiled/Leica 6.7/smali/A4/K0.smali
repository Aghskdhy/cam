.class public final synthetic LA4/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x1

    iget p0, p0, LA4/K0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const/16 p0, 0x209

    const/16 v0, 0xd40

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, Lj5/j;

    invoke-interface {p1}, Lj5/j;->bn()V

    return-void

    :pswitch_2
    check-cast p1, LT6/n;

    invoke-interface {p1}, LT6/n;->c4()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->k2(Ln9/f;)Z

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    const-string p0, "ai"

    const/16 v0, 0x8

    const v1, 0x7f140e62

    invoke-interface {p1, v0, v1, p0}, LT6/m1;->W1(IILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_6
    check-cast p1, Ln9/a;

    invoke-virtual {p1, v1}, Ln9/a;->b0(Z)V

    return-void

    :pswitch_7
    check-cast p1, LV6/e;

    invoke-interface {p1}, LV6/e;->Fo()V

    return-void

    :pswitch_8
    move-object p0, p1

    check-cast p0, Lf3/G;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lf3/G;->a:Lna/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1}, Lna/b;->h()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_9
    check-cast p1, LT6/j0;

    sget-object p0, Ldt/j;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 p0, 0xffd

    invoke-interface {p1, v0, p0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    const/16 p0, 0xf5

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, LT6/s1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->We(LT6/s1;)V

    return-void

    :pswitch_b
    check-cast p1, Lf3/V;

    iget-object p0, p1, Lf3/V;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object v0, p1, Lf3/V;->j:Ljava/util/ArrayList;

    new-instance v1, LH3/i;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, LH3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :pswitch_c
    check-cast p1, LT6/B0;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->eu(LT6/B0;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->k0()V

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->Lj(LT6/o1;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Dg(Landroid/view/Window;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->e()V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    const/16 p0, 0xd4

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, LT6/D;

    const/16 p0, 0xa3

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/Q;

    invoke-static {}, Lcom/android/camera/data/data/o;->i0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_14
    sget-object p0, LR4/n0$c;->i:LR4/n0$c;

    invoke-virtual {p0, p1}, LR4/n0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->li()V

    return-void

    :pswitch_16
    check-cast p1, LT6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_17
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->md()V

    return-void

    :pswitch_18
    check-cast p1, LY6/b;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1}, LY6/b;->Pq(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
