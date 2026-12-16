.class public final synthetic LA3/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/C1;->a:I

    iput-object p1, p0, LA3/C1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LA3/C1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, LA3/V;

    invoke-virtual {p0, p1}, LA3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/u0;

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p1, p0, v0, v0}, LT6/u0;->g2(Ljava/util/ArrayList;ZZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LQ6/m;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    invoke-interface {p1, p0}, LQ6/m;->m0(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x7

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Li6/y;

    invoke-virtual {p0, v1, p1, v0}, Li6/y;->h(III)Li6/x;

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p1, p0}, Ln9/k0;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void

    :pswitch_4
    check-cast p1, Ln9/a;

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Ln9/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p1, v0, p0}, Ln9/k0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/u0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, LT6/u0;->pj(Lcom/android/camera/data/data/d;Ljava/lang/String;Z)V

    return-void

    :pswitch_6
    check-cast p1, Lg3/j$a;

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Lf3/y;

    iget-object v1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lf3/q;

    invoke-direct {v3, p1, v0}, Lf3/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lg3/j$a;->a:Lf3/E;

    invoke-virtual {p0, p1}, Lf3/y;->a(Lf3/E;)Lf3/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object p1

    iget-boolean p1, p1, Lw2/A;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v0}, Lf3/f;->g(ZZ)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1, v0}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    new-instance v0, Lf3/r;

    invoke-direct {v0, p0}, Lf3/r;-><init>(Lf3/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    :cond_2
    return-void

    :pswitch_7
    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LV6/e;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->xe(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LV6/e;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LQ6/g;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->zs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LQ6/g;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, Laa/y2;

    invoke-virtual {p0, p1}, Laa/y2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, LR4/Q;

    invoke-virtual {p0, p1}, LR4/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget-object v0, LL4/A;->h0:Lkz/g;

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, LL4/t;

    invoke-virtual {p0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, LA3/B1;

    invoke-virtual {p0, p1}, LA3/B1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object p0, p0, LA3/C1;->b:Ljava/lang/Object;

    check-cast p0, LA3/B1;

    invoke-virtual {p0, p1}, LA3/B1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
