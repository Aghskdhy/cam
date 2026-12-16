.class public final synthetic Lcom/android/camera/features/mode/cinematic/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/camera/features/mode/cinematic/k;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    iput-object p3, p0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/cinematic/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/camera/features/mode/cinematic/k;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/w;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/w;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/W;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/W;

    iget v4, v0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-eqz v5, :cond_1

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v9

    const-string v10, "ConfigChangeImpl"

    if-eqz v9, :cond_2

    const-string v9, "onLowBatteryNotification: config flash is empty, don\'t ban flash"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    goto :goto_2

    :cond_2
    move v9, v5

    :goto_2
    invoke-virtual {v2}, Ls2/w;->H()Z

    move-result v11

    if-nez v11, :cond_3

    const-string v9, "onLowBatteryNotification: don\'t ban flash"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    :cond_3
    invoke-virtual {v2}, Ls2/w;->G()Z

    move-result v11

    if-nez v11, :cond_4

    const-string v8, "onLowBatteryNotification: don\'t ban fill light"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v7

    :cond_4
    if-nez v9, :cond_6

    iget-boolean v11, v2, Ls2/w;->f:Z

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    move v11, v7

    goto :goto_4

    :cond_6
    :goto_3
    move v11, v6

    :goto_4
    if-nez v5, :cond_8

    iget-boolean v12, v3, Ls2/W;->a:Z

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    move v6, v7

    :cond_8
    :goto_5
    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v12

    invoke-virtual {v2, v12}, Ls2/w;->v(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "0"

    if-eqz v9, :cond_9

    move-object v12, v13

    :cond_9
    const-string v14, "onLowBatteryNotification: action = "

    const-string v15, ", isNeedBanFlash = "

    const-string v7, ", isNeedBanSecondScreenFlash = "

    invoke-static {v14, v9, v15, v4, v7}, LF1/S;->d(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", isNeedBanFillLight = "

    const-string v14, ", configFlash.isBanned = "

    invoke-static {v4, v5, v7, v8, v14}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v7, v2, Ls2/w;->f:Z

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", componentConfigSecondScreenFlash.isDisabled = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v3, Ls2/W;->a:Z

    const-string v8, ", isUpdateBanFlash = "

    const-string v14, ", isUpdateBanSecondScreenFlash = "

    invoke-static {v4, v7, v8, v11, v14}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", flashMode = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v4

    const-string/jumbo v8, "updateFlashModeAndRefreshUIBattery flashMode = "

    invoke-static {v8, v12}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v10, v7, [Ljava/lang/Object;

    const-string v7, "ModuleUtil"

    invoke-static {v7, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v4, v12}, Lcom/android/camera/data/data/o;->I0(ILjava/lang/String;)V

    :cond_a
    invoke-interface {v1}, Lcom/android/camera/module/X;->isDoingAction()Z

    move-result v4

    const/16 v7, 0xa

    if-eqz v4, :cond_b

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "104"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v4

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v4, v7}, Lm6/k;->updatePreferenceTrampoline([I)V

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v4

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v4, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_6
    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v7, Lcom/android/camera/features/mode/capture/C;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/android/camera/features/mode/capture/C;-><init>(I)V

    invoke-static {v4, v7}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iput-boolean v9, v2, Ls2/w;->f:Z

    :cond_c
    if-eqz v6, :cond_e

    iput-boolean v5, v3, Ls2/W;->a:Z

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v2

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    :goto_7
    invoke-virtual {v3, v2, v13}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LL2/h;->B()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v1

    const/16 v2, 0x9c

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v1, v2}, Lm6/k;->updatePreferenceInWorkThread([I)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LV3/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LV3/g;-><init>(I)V

    invoke-static {v1, v2}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_e
    sget-object v1, Lg2/a;->f:Lg2/a;

    iget-object v0, v0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v7, v7}, Lg2/a;->j(IZZZZ)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LT6/J;

    invoke-interface {v1}, LT6/J;->O9()Lf3/V;

    move-result-object v1

    iget-object v1, v1, Lf3/V;->b:Lf3/y;

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lf3/y;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lh3/e;

    iget v3, v0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lh3/e;-><init>(II)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LN9/f;

    iget-object v0, v0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, LN9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LT6/C0;

    iget-object v2, v0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v0, v0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    invoke-interface {v1, v2, v0}, LT6/C0;->b5(FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
