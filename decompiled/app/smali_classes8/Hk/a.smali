.class public final synthetic LHk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHk/a;->a:I

    iput-object p1, p0, LHk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LHk/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LHk/a;->b:Ljava/lang/Object;

    check-cast p0, Lzt/b;

    iget-object v3, p0, Lzt/b;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    sget-object v4, LVt/b;->c:Ljava/lang/String;

    sget-object v5, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_HUMAN_PROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    invoke-virtual {v3, v4, v5}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    iget-object v3, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v3, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v3, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(ZZ)V

    iget-object v3, p0, Lzt/b;->e:LUt/c;

    iget-object v3, v3, LUt/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lzt/b;->e:LUt/c;

    iget-object v3, v3, LUt/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/avatar/avatar/Animation;->removeAllAnimations(Z)V

    iget-object v3, p0, Lzt/b;->e:LUt/c;

    iget-object v3, v3, LUt/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v4, "ItemAnimActive"

    invoke-virtual {v3, v4, v2, v2}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    iget-object v3, p0, Lzt/b;->e:LUt/c;

    iget-object v3, v3, LUt/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/avatar/avatar/Animation;->resetCurrentAnimation(Z)V

    iget-object v3, p0, Lzt/b;->e:LUt/c;

    iget-object v3, v3, LUt/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v3, v2, v2}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableFaceProcessorRotateByHeadCenter(ZZ)V

    :cond_0
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-virtual {p0}, Lzt/b;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v3

    invoke-virtual {p0, v3}, Lzt/b;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    invoke-virtual {p0, v1}, Lzt/b;->f(Z)V

    iget-object p0, p0, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LHk/a;->b:Ljava/lang/Object;

    check-cast p0, LMt/d;

    iget-object p0, p0, LMt/d;->a:Ljava/lang/String;

    const-string v0, "updateMinorCategoryIcon   "

    invoke-static {v0, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/4 v0, 0x0

    iget-object p0, p0, LHk/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LHk/a;->b:Ljava/lang/Object;

    check-cast p0, LZj/d;

    iget-object v3, p0, LZj/d;->i:Lck/a;

    iget-object p0, p0, LZj/d;->f:Lgk/a;

    iget-object v4, p0, Lgk/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-static {v2}, LW8/d;->b(Z)LRg/M;

    move-result-object v2

    const-string v4, "getWmManager(...)"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LRg/M;->e()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-interface {v3}, Lck/a;->a()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lck/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v4

    iget-object v4, v4, Lk6/b;->a:Lk6/a;

    invoke-interface {v4}, Lk6/a;->b()Landroid/location/Location;

    move-result-object v4

    sget-object v5, LAs/b;->f:LAs/b;

    new-instance v6, LKi/a;

    const/16 v7, 0x5a

    invoke-direct {v6, v3, v5, v7}, LKi/a;-><init>(Landroid/graphics/Bitmap;LAs/b;I)V

    iput-object v2, v6, LKi/a;->a:Ljava/lang/String;

    iput-object v4, v6, LKi/a;->m:Landroid/location/Location;

    const-wide/32 v4, 0xf4240

    iput-wide v4, v6, LKi/a;->h:J

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getFilterName(...)"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, LKi/a;->j:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/E;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/E;->k0()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v2, "1000"

    :cond_2
    sget-object v4, Lj2/a;->a:Lj2/b;

    invoke-interface {v4}, Lj2/b;->b()Lk2/h;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v8, "getApplication(...)"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v5, v2}, Lk2/h;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LKi/a;->k:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LKi/a;->l:J

    invoke-static {}, LW8/d;->a()LW8/d;

    move-result-object v2

    iget-object v2, v2, LW8/d;->a:LMi/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    move-object v0, v2

    :cond_3
    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-virtual {v0, v6}, LMi/b;->d(LKi/a;)LSg/a;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    iget-object v4, v0, LSg/a;->a:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v5, v0, LSg/a;->a:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2, v0, v7, v1}, Lgk/a;->c(Landroid/util/Size;LSg/a;IZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lgk/a;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :goto_2
    move-object v0, v3

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw p0

    :pswitch_3
    iget-object p0, p0, LHk/a;->b:Ljava/lang/Object;

    check-cast p0, LUp/d;

    invoke-virtual {p0}, LUp/d;->h()LMp/c;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LHk/a;->b:Ljava/lang/Object;

    check-cast p0, LO9/e;

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v3

    if-eqz v3, :cond_7

    iput v2, v3, Lux/a;->a:I

    iget v2, p0, LS4/G;->g:I

    invoke-virtual {p0, v2, v1}, LO9/e;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LHk/a;->b:Ljava/lang/Object;

    check-cast p0, LHk/c;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v1

    if-eqz v1, :cond_9

    iput v2, v1, Lux/a;->a:I

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getProgress()I

    move-result v2

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LHk/c;->h:LGk/b$d;

    invoke-virtual {p0, v2}, LGk/b$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
