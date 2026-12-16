.class public final synthetic LF1/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF1/A1;->a:I

    iput-object p2, p0, LF1/A1;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/A1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LF1/A1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, v0, LF1/A1;->b:Ljava/lang/Object;

    check-cast v1, Lv4/n;

    iget-object v0, v0, LF1/A1;->c:Ljava/lang/Object;

    check-cast v0, LN1/m;

    invoke-virtual {v1, v0}, Lv5/d;->W8(LN1/m;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LF1/A1;->c:Ljava/lang/Object;

    check-cast v1, Lec/d0;

    iget-object v0, v0, LF1/A1;->b:Ljava/lang/Object;

    check-cast v0, Lec/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catch Lec/m; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lec/d0;->a:Lec/d0$b;

    iget v2, v1, Lec/d0;->d:I

    iget-object v3, v1, Lec/d0;->e:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lec/d0$b;->h(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v4}, Lec/d0;->b(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, Lec/d0;->b(Z)V

    throw v0
    :try_end_2
    .catch Lec/m; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    iget-object v1, v0, LF1/A1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "action_value_get"

    iget-object v0, v0, LF1/A1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_2
    iget-object v5, v0, LF1/A1;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lcom/android/camera/Camera;

    iget-object v0, v0, LF1/A1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/loader/base/StartControl;

    sget-object v5, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Lcom/android/camera/a;->getModeUI()Lz3/q;

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v5

    iget-object v5, v5, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v14, 0xfd

    if-nez v9, :cond_0

    invoke-static {}, LT6/M0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LF1/V0;

    invoke-direct {v10, v8, v3}, LF1/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v0, v14}, Lcom/android/camera/module/loader/base/StartControl;->setTransMode(I)Lcom/android/camera/module/loader/base/StartControl;

    move v6, v14

    :cond_0
    invoke-static {v6}, Lu3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-interface {v6}, Lcom/android/camera/module/entry/a;->getModeUI()Lz3/q;

    move-result-object v15

    invoke-interface {v15}, Lz3/p;->getModuleId()I

    move-result v8

    new-instance v9, Lz3/s;

    invoke-direct {v9}, Lz3/s;-><init>()V

    new-instance v10, Lc5/j;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    const-string v12, "context"

    invoke-static {v11, v12}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lz3/s;->a:Lc5/j;

    new-instance v10, Lc5/m;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    const-string v12, "context"

    invoke-static {v11, v12}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lz3/s;->b:Lc5/m;

    new-instance v10, La5/p;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    invoke-direct {v10, v11, v8}, La5/p;-><init>(Landroid/app/Application;I)V

    iput-object v10, v9, Lz3/s;->c:La5/p;

    new-instance v10, LA4/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    const-string v12, "context"

    invoke-static {v11, v12}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lz3/s;->d:LA4/e;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v10

    invoke-virtual {v10}, Lv2/T;->O()Z

    move-result v10

    iput-boolean v10, v9, Lz3/s;->e:Z

    new-instance v10, LF1/K0;

    invoke-direct {v10, v3}, LF1/K0;-><init>(I)V

    iput-object v10, v9, Lz3/s;->f:Ljava/util/function/Supplier;

    new-instance v10, LF1/L0;

    invoke-direct {v10, v8}, LF1/L0;-><init>(I)V

    iput-object v10, v9, Lz3/s;->g:Ljava/util/function/Supplier;

    new-instance v10, LF1/M0;

    invoke-direct {v10, v3}, LF1/M0;-><init>(I)V

    iput-object v10, v9, Lz3/s;->h:Ljava/util/function/Supplier;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v10

    const-class v11, Lw2/j;

    invoke-virtual {v10, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw2/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xdb

    if-eq v8, v10, :cond_1

    const/16 v10, 0xdc

    if-eq v8, v10, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8}, Lv2/T;->O()Z

    move-result v8

    if-nez v8, :cond_2

    sget-boolean v8, LTe/b;->k:Z

    sget-object v8, LTe/b$b;->a:LTe/b;

    invoke-virtual {v8}, LTe/b;->R()V

    :cond_1
    move v8, v3

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    iput-boolean v8, v9, Lz3/s;->i:Z

    invoke-interface {v15, v9}, Lz3/q;->l(Lz3/s;)V

    invoke-interface {v15}, Lz3/q;->m()Lz3/o;

    move-result-object v8

    invoke-interface {v8}, Lz3/o;->f()I

    move-result v9

    invoke-interface {v6}, Lz3/p;->getModuleId()I

    move-result v8

    invoke-interface {v6}, Lcom/android/camera/module/entry/a;->getModule()Lcom/android/camera/module/X;

    move-result-object v11

    invoke-interface {v6}, Lcom/android/camera/module/entry/a;->getModuleDevice()Lz3/r;

    move-result-object v12

    new-instance v6, Ln6/a;

    iget v10, v7, Lcom/android/camera/a;->f0:I

    move-object v13, v11

    iget v11, v7, Lcom/android/camera/a;->j0:I

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lv2/T;->B()I

    move-result v16

    move-object v2, v13

    move/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Ln6/a;-><init>(Lcom/android/camera/module/Y;IIIILz3/r;I)V

    invoke-interface {v2, v6}, Lcom/android/camera/module/X;->setParameter(Ln6/a;)V

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "CameraMainViewModel"

    const-string v10, "onSwitchMode: "

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v6, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/android/camera/module/X;->setDeparted()V

    :cond_3
    iput-object v15, v6, LAh/g;->n:Lz3/q;

    iput-object v2, v6, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v6}, Lcom/android/camera/module/X;->getZoomManager()Lj9/a;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v8

    invoke-interface {v6, v8}, Lj9/a;->t0(I)V

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/android/camera/module/X;->isTemporary()Z

    move-result v6

    invoke-interface {v5}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/android/camera/module/loader/base/StartControl;->setLastMode(I)Lcom/android/camera/module/loader/base/StartControl;

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    invoke-interface {v2}, Lcom/android/camera/module/X;->isTemporary()Z

    move-result v8

    if-eq v6, v8, :cond_5

    invoke-virtual {v7}, Lcom/android/camera/a;->Ds()V

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->m:LZ2/f;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->n:Lz3/q;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v8

    iget-object v9, v7, Lcom/android/camera/a;->f1:LQ4/a;

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v10

    iget-object v10, v10, LAh/g;->m:LZ2/f;

    iget v10, v10, LZ2/f;->i:I

    invoke-static {v7, v6, v8, v9, v10}, LC9/c0;->g(Landroid/app/Activity;Lz3/q;ILT6/g0;I)Lc6/j;

    move-result-object v6

    invoke-static {v6}, LC9/c0;->e(Lc6/j;)Lc6/a;

    move-result-object v6

    invoke-static {v7, v6}, LL2/c;->L(Landroid/content/Context;Lc6/a;)V

    :cond_6
    iget-object v6, v7, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "enterNewMode: newModule="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTransMode()I

    move-result v8

    if-ne v8, v14, :cond_7

    move v8, v4

    goto :goto_2

    :cond_7
    move v8, v3

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setDummyEnable"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "DataItemRunning"

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v8, v6, Lw2/C0;->x:Z

    new-instance v6, Lx6/m;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getLastMode()I

    move-result v8

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v10

    iget-object v12, v7, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    move-object v11, v2

    invoke-direct/range {v6 .. v13}, Lx6/m;-><init>(Landroid/content/Context;IIILcom/android/camera/module/X;LH8/h;Landroid/content/Intent;)V

    new-instance v2, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v2, v6}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    iget-object v6, v7, Lcom/android/camera/Camera;->N1:Li6/u;

    iget-boolean v6, v6, Li6/u;->a:Z

    if-nez v6, :cond_11

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v5}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v2

    new-instance v5, LF1/a2;

    invoke-direct {v5, v7, v0}, LF1/a2;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {v2, v5}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LT6/T0;->b()LT6/T0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v6

    invoke-interface {v2, v5, v6}, LT6/T0;->os(LS1/f;I)V

    :cond_8
    iget-object v6, v7, Lcom/android/camera/Camera;->N1:Li6/u;

    new-instance v2, Li6/i;

    iget-object v5, v7, Lcom/android/camera/Camera;->O1:LQ4/c;

    iget-object v8, v7, Lcom/android/camera/a;->f1:LQ4/a;

    invoke-direct {v2, v7, v5, v8}, Li6/i;-><init>(Landroidx/fragment/app/m;LT6/i0;LT6/g0;)V

    new-instance v5, LF1/r2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v8, v5, LF1/r2;->a:Ljava/lang/Object;

    invoke-static {}, LQ4/g;->b()LQ4/g;

    move-result-object v9

    iget-object v9, v9, LQ4/g;->a:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {}, LQ4/g;->b()LQ4/g;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v9, Li6/G;->c:Li6/G;

    if-nez v9, :cond_a

    new-instance v9, Li6/G;

    invoke-direct {v9}, Li6/G;-><init>()V

    sput-object v9, Li6/G;->c:Li6/G;

    :cond_a
    sget-object v9, Li6/G;->c:Li6/G;

    iget-object v9, v9, Li6/G;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    sget-object v9, Li6/G;->c:Li6/G;

    if-nez v9, :cond_b

    new-instance v9, Li6/G;

    invoke-direct {v9}, Li6/G;-><init>()V

    sput-object v9, Li6/G;->c:Li6/G;

    :cond_b
    sget-object v9, Li6/G;->c:Li6/G;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v9, LQ4/j;->d:LQ4/j;

    if-nez v9, :cond_d

    new-instance v9, LQ4/j;

    invoke-direct {v9}, Li6/G;-><init>()V

    sput-object v9, LQ4/j;->d:LQ4/j;

    :cond_d
    sget-object v9, LQ4/j;->d:LQ4/j;

    iget-object v9, v9, Li6/G;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    sget-object v9, LQ4/j;->d:LQ4/j;

    if-nez v9, :cond_e

    new-instance v9, LQ4/j;

    invoke-direct {v9}, Li6/G;-><init>()V

    sput-object v9, LQ4/j;->d:LQ4/j;

    :cond_e
    sget-object v9, LQ4/j;->d:LQ4/j;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v8, v7, Lcom/android/camera/Camera;->O1:LQ4/c;

    invoke-virtual {v8}, LQ4/c;->b()Z

    move-result v8

    new-instance v9, LF1/b2;

    invoke-direct {v9, v7}, LF1/b2;-><init>(Ljava/lang/Object;)V

    iput-boolean v4, v6, Li6/u;->a:Z

    iput-boolean v8, v6, Li6/u;->b:Z

    iput-object v2, v6, Li6/u;->g:Li6/i;

    iput-object v5, v6, Li6/u;->f:LF1/r2;

    new-instance v2, LC9/X;

    const/16 v4, 0xa

    invoke-direct {v2, v6, v4}, LC9/X;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v4, v2}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    invoke-virtual {v2, v6}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v2

    iput-object v2, v6, Li6/u;->e:Lio/reactivex/disposables/c;

    monitor-enter v6

    :try_start_3
    sget-object v2, Li6/w;->a:Li6/w;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sput-object v6, Li6/w;->b:LT6/j0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v6

    iput-object v9, v6, Li6/u;->h:LF1/b2;

    iget-object v2, v6, Li6/u;->g:Li6/i;

    iget-object v2, v2, Li6/i;->c:LGm/a;

    iput-object v2, v6, Li6/u;->i:LGm/a;

    invoke-static {}, LK6/d;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v7, v3}, Lcom/android/camera/Camera;->Zt(Z)V

    :cond_10
    iget-object v2, v7, Lcom/android/camera/Camera;->N1:Li6/u;

    invoke-virtual {v7}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v4

    new-instance v5, LF1/c2;

    invoke-direct {v5, v3, v7, v15, v0}, LF1/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH3/p;

    invoke-direct {v0, v1, v2, v5}, LH3/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC5/j;

    invoke-direct {v1, v2, v4, v0}, LC5/j;-><init>(Li6/u;Landroidx/fragment/app/z;LH3/p;)V

    const-string v0, "loadBasicUI"

    invoke-static {v0, v1}, LWr/n0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_11
    invoke-static {}, LK6/d;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    iget-boolean v6, v6, Lw2/C0;->U:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v9

    if-eqz v9, :cond_13

    if-eqz v6, :cond_12

    iget-object v6, v7, Lcom/android/camera/a;->E0:LH8/h;

    sget-object v9, LTu/a;->b:LTu/a;

    invoke-virtual {v6, v9, v4}, LH8/h;->k(LTu/a;Z)V

    goto :goto_3

    :cond_12
    iget-object v6, v7, Lcom/android/camera/a;->E0:LH8/h;

    sget-object v9, LTu/a;->b:LTu/a;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9, v10}, LH8/h;->z1(LTu/a;Ljava/lang/Object;)V

    :cond_13
    :goto_3
    new-instance v6, Lx6/n;

    invoke-virtual {v8}, Lv2/T;->B()I

    move-result v11

    iget v9, v8, Lv2/T;->u:I

    invoke-virtual {v8, v9}, Lv2/T;->D(I)I

    move-result v12

    invoke-static {}, LVa/l;->e()Z

    move-result v13

    const/4 v14, 0x0

    move-object v10, v0

    move-object v9, v5

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lx6/n;-><init>(Lcom/android/camera/module/X;Lcom/android/camera/module/loader/base/StartControl;IIZZ)V

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v8}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v5}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v0

    iget-object v5, v7, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v6, "CameraPendingSetupDisposable: E"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v5, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q5()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v9}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LF1/J1;

    invoke-direct {v6, v3}, LF1/J1;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA4/x0;

    invoke-direct {v6, v4}, LA4/x0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln9/a;

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->isNeedSwitch()Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ln9/a;->x()I

    move-result v6

    if-lez v6, :cond_14

    iget-object v6, v7, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v8, "onModeSelected: switchToOffline"

    invoke-static {v6, v8}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ln9/a;->r1(Z)Lio/reactivex/b;

    move-result-object v5

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v5, v6}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v5

    new-instance v6, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {v6, v2, v5}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/b;Lio/reactivex/b;)V

    move-object v2, v6

    :cond_14
    invoke-static {}, LL2/c;->b0()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v7}, Lcom/android/camera/a;->Ws()Z

    move-result v5

    if-nez v5, :cond_17

    :cond_15
    new-instance v5, LF1/d2;

    invoke-direct {v5, v0}, LF1/d2;-><init>(Lio/reactivex/internal/operators/completable/m;)V

    new-instance v0, Lio/reactivex/internal/operators/completable/c;

    invoke-direct {v0, v5}, Lio/reactivex/internal/operators/completable/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v5, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {v5, v2, v0}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/b;Lio/reactivex/b;)V

    move-object v2, v5

    goto :goto_4

    :cond_16
    move-object v10, v0

    :cond_17
    :goto_4
    invoke-virtual {v7}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    invoke-virtual {v0}, LS1/f;->c()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delegateMode fail: animationComposite invalid, mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, v7, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_18
    new-instance v0, LDc/H;

    invoke-direct {v0, v7, v4}, LDc/H;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LF1/g2;

    invoke-direct {v5, v7, v0, v15, v10}, LF1/g2;-><init>(Lcom/android/camera/Camera;LDc/H;Lz3/q;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-static {}, LL2/h;->E()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0}, LDc/H;->run()V

    :cond_19
    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v6}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v2

    new-instance v6, LF1/h2;

    invoke-direct {v6, v7, v5, v10}, LF1/h2;-><init>(Lcom/android/camera/Camera;LF1/g2;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {v2, v6}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v7}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v5

    const-string/jumbo v6, "switch_provide_animate"

    invoke-virtual {v5, v6}, LI6/r;->r(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v9

    iget-object v11, v2, LS1/f;->a:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v11

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v10

    if-eq v10, v4, :cond_1f

    if-eq v10, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v10, v1, :cond_1a

    goto :goto_b

    :cond_1a
    :goto_5
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_21

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->needViewClear()Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_6

    :cond_1b
    new-instance v10, LS1/d;

    invoke-direct {v10, v1, v8, v9}, LS1/d;-><init>(Lcom/android/camera/fragment/c;II)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-interface {v1, v10}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v10}, LS1/d;->run()V

    :goto_6
    add-int/2addr v3, v4

    goto :goto_5

    :cond_1d
    :goto_7
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_21

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    new-instance v10, LS1/b;

    invoke-direct {v10, v1, v8, v5, v9}, LS1/b;-><init>(Lcom/android/camera/fragment/c;ILjava/util/ArrayList;I)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-interface {v1, v10}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_1e
    invoke-virtual {v10}, LS1/b;->run()V

    :goto_8
    add-int/2addr v3, v4

    goto :goto_7

    :cond_1f
    :goto_9
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_21

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    new-instance v10, LS1/c;

    invoke-direct {v10, v1, v8, v9}, LS1/c;-><init>(Lcom/android/camera/fragment/c;II)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-interface {v1, v10}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_20
    invoke-virtual {v10}, LS1/c;->run()V

    :goto_a
    add-int/2addr v3, v4

    goto :goto_9

    :cond_21
    :goto_b
    iget-object v1, v2, LS1/f;->f:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v2, LS1/f;->f:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_22
    new-instance v1, Lio/reactivex/internal/operators/completable/j;

    invoke-direct {v1, v5}, Lio/reactivex/internal/operators/completable/j;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, v2, LS1/f;->f:Lio/reactivex/disposables/c;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    invoke-virtual {v1, v6}, LI6/r;->g(Ljava/lang/String;)J

    iget-object v1, v2, LS1/f;->f:Lio/reactivex/disposables/c;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    iget-object v1, v7, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v3, LD4/f;

    invoke-direct {v3, v4, v7, v0}, LD4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    :goto_c
    return-void

    :cond_23
    move-object v10, v0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid module index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
