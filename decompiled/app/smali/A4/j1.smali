.class public final synthetic LA4/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LA4/j1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m0;

    sget p0, Lcom/android/camera/ui/FocusView;->F0:I

    invoke-interface {p1}, LT6/m0;->resetFocusDistance()V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/U;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA4/U;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0}, Lm6/k;->onBackPressed()Z

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    invoke-static {}, LT6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/a0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA4/a0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, Ls2/e0;

    const/16 p0, 0xa0

    iput p0, p1, Ls2/e0;->q:I

    return-void

    :pswitch_6
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->L2()V

    invoke-interface {p1}, LT6/W0;->Xm()V

    return-void

    :pswitch_7
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object p0

    sget-object v0, Lg3/l;->c:Lg3/l;

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, Lf3/W;->i()V

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, Lct/a;

    invoke-interface {p1}, Lct/g;->Z0()V

    return-void

    :pswitch_9
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ts(Lf3/V;)V

    return-void

    :pswitch_a
    check-cast p1, Lf3/V;

    iget-object p0, p1, Lf3/V;->b:Lf3/y;

    invoke-virtual {p0, v2}, Lf3/y;->b(Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v5

    iget-object v5, v5, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v5

    iget-object v5, v5, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v4, v5, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, LF1/j;

    invoke-direct {v4, v2}, LF1/j;-><init>(I)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/g;

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v2

    iget-boolean v2, v2, Lw2/A;->a:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LB3/k;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, LB3/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v2

    new-instance v4, LR4/Y;

    invoke-direct {v4, p0, v1}, LR4/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v3}, Lf3/y;->h(Lf3/g;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v4

    iget-object v4, v4, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v2

    iget-boolean v2, v2, Lw2/A;->a:Z

    invoke-virtual {p0, v2}, Lf3/y;->i(Z)V

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v2

    iget-object v2, v2, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LA3/C1;

    invoke-direct {v4, p0, v1}, LA3/C1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v1

    iget-boolean v1, v1, Lw2/A;->a:Z

    iget-object p0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/g;

    sget-object v5, Lg3/m;->b:Lg3/m;

    invoke-interface {v4, v5, v3}, Lf3/g;->q(Lg3/m;Z)V

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v5

    iget-object v5, v5, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {v5}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LA3/L2;

    invoke-direct {v6, v4, v0}, LA3/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    new-instance v0, LA4/S;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA4/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_8
    new-instance p0, LA4/k0;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, LA4/k0;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_b
    check-cast p1, LT6/h1;

    invoke-interface {p1}, LT6/h1;->hg()V

    return-void

    :pswitch_c
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->pt(LT6/d;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Ns(LT6/d;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/I0;

    invoke-interface {p1, v3}, LT6/I0;->J5(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_10
    check-cast p1, LY6/c;

    invoke-interface {p1, v2}, LY6/c;->Wj(Z)V

    return-void

    :pswitch_11
    check-cast p1, LT6/n;

    invoke-interface {p1}, LT6/n;->Eo()V

    return-void

    :pswitch_12
    check-cast p1, LT6/m1;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v3}, LT6/m1;->fk(Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/M;

    invoke-direct {p1, v0}, LA4/M;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/d;

    invoke-interface {p1, v3}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_14
    move-object v4, p1

    check-cast v4, LT6/a;

    const v6, 0x7f14022b

    const-wide/16 v7, -0x1

    const/4 v5, 0x1

    const-wide/16 v9, 0x157c

    const-string v11, "LOCATIONLOST"

    invoke-interface/range {v4 .. v11}, LT6/a;->K0(ZIJJLjava/lang/String;)V

    const v6, 0x7f14022e

    const-wide/16 v7, 0x14b4

    const-wide/16 v9, 0x1f4

    const-string v11, "LOCATIONGET"

    invoke-interface/range {v4 .. v11}, LT6/a;->K0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, LT6/p;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LT6/p;->O1(I)V

    return-void

    :pswitch_16
    check-cast p1, LT6/d;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v3}, LT6/d;->Ua(Z)V

    return-void

    :pswitch_17
    check-cast p1, LT6/m1;

    const-string p0, "recommend_ultra_wide_desc"

    invoke-interface {p1, p0}, LT6/m1;->Mq(Ljava/lang/String;)V

    return-void

    :pswitch_18
    check-cast p1, LT6/D;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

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
