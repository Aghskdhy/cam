.class public final synthetic LA3/c;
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

    iput p2, p0, LA3/c;->a:I

    iput-object p1, p0, LA3/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LA3/c;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LD9/k;

    invoke-virtual {p0, p1}, LD9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LA3/N0;

    invoke-virtual {p0, p1}, LA3/N0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LT6/z0;

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Ls2/F0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Ln9/a;

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Ln9/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    sget-object v2, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, Lla/B0;->L1:Lla/E0;

    invoke-virtual {v2}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ln9/h0;->q1:Z

    sget-object v0, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "applyAiAIIEPreviewEnable:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MiCameraCompat"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lla/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Laa/J3;

    invoke-virtual {p0, p1}, Laa/J3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LSm/k;

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Lfs/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doStopPutEos "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lfs/a;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LSm/k;->d()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Laa/J3;

    invoke-virtual {p0, p1}, Laa/J3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LT6/m1;

    check-cast p1, LT6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->cp(LT6/m1;LT6/W0;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    check-cast p1, LT6/k0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->Ei(Lcom/android/camera/module/VideoBase;LT6/k0;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->Md(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LA3/N0;

    invoke-virtual {p0, p1}, LA3/N0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Laa/J3;

    invoke-virtual {p0, p1}, Laa/J3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LA3/N0;

    invoke-virtual {p0, p1}, LA3/N0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Laa/p2;

    invoke-virtual {p0, p1}, Laa/p2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LT6/t1;

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LX9/b0$a;

    iget-object p0, p0, LX9/b0$a;->a:LX9/b0;

    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-static {p0}, LX9/b0;->Ct(LX9/b0;)I

    move-result p0

    invoke-interface {p1, v0, p0}, LT6/t1;->Ye(Lcom/android/camera/data/data/c;I)V

    return-void

    :pswitch_e
    check-cast p1, LT6/B0;

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LR4/w;

    invoke-interface {p1}, LT6/B0;->N()Lcom/android/camera/data/data/c;

    move-result-object p1

    iput-object p1, p0, LR4/w;->j:Lcom/android/camera/data/data/c;

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    const v1, 0xffffff9

    const/16 v2, 0x14

    invoke-static {v2, v1, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object v0

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Lw2/u0;

    invoke-static {p0}, LQ4/i;->d(Lcom/android/camera/data/data/c;)LQ4/i;

    move-result-object p0

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Ljava/lang/Float;

    sget-object v2, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    invoke-static {}, LVa/e;->b()I

    move-result p1

    :goto_1
    invoke-static {}, LVa/e;->b()I

    move-result v2

    sget-object v3, LT5/v;->m:LT5/v$b;

    const-string v4, "DualScreenManager"

    if-ne p1, v2, :cond_b

    invoke-virtual {v3}, LT5/v$b;->a()LT5/v;

    move-result-object v2

    invoke-static {}, LBh/e;->a()Ljava/util/Stack;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    if-eqz v8, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    iget-boolean v6, v6, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Z

    if-eqz v6, :cond_8

    invoke-static {}, LT5/v;->e()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string/jumbo p0, "shouldWakeUpSubDisplay: skip, second screen already on"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    iput-boolean v0, v2, LT5/v;->l:Z

    goto :goto_5

    :cond_a
    :goto_4
    const-string/jumbo v0, "shouldWakeUpSubDisplay: yes, no started selfie activity, need wakeUp"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_5
    if-nez p1, :cond_13

    invoke-virtual {v3}, LT5/v$b;->a()LT5/v;

    invoke-static {}, LBh/e;->a()Ljava/util/Stack;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    if-eqz v5, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    iget-boolean v2, v2, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Z

    if-eqz v2, :cond_11

    const-string/jumbo p0, "shouldWakeUpMainDisplay: no, sub display selfie is running"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    :goto_8
    const-string/jumbo v0, "shouldWakeUpMainDisplay: yes, need wakeUp"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo v2, "wakeUp displayId is "

    invoke-static {p1, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, LVa/e;->d(Landroid/content/Context;I)V

    if-nez p1, :cond_14

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    sget-object p1, LI6/a;->U:LI6/a;

    sget-object v0, LI6/a;->W:LI6/a;

    filled-new-array {p1, v0}, [LI6/a;

    move-result-object p1

    invoke-virtual {p0, p1}, LI6/r;->n([LI6/a;)Z

    move-result p0

    if-nez p0, :cond_14

    invoke-static {}, Ldi/c;->a()Ldi/c;

    move-result-object p0

    const/16 p1, 0xbb8

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Ldi/c;->b(II)J

    :cond_14
    :goto_9
    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA3/d;

    invoke-direct {v2, v1}, LA3/d;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, LT6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
