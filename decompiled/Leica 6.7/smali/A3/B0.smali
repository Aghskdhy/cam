.class public final synthetic LA3/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/B0;->a:I

    iput-object p1, p0, LA3/B0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LA3/B0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lpy/k;

    iget-object p0, p0, Lmiuix/appcompat/app/j;->j:Lmiuix/appcompat/app/i;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-boolean v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f1:Z

    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->m()V

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m()V

    :cond_2
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d0:LPx/a;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroidx/lifecycle/A;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_3
    if-nez v0, :cond_4

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d0:LPx/a;

    invoke-virtual {p0}, LPx/a;->close()V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lm5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, LPi/d;->live_sticker_network_error_hint:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LF1/n4;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lkj/b;

    iget-object p0, p0, Lkj/b;->d:Loj/e;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Loj/e;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_3
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->Cs(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_4
    sget v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->f0:I

    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VVWorkspaceActivity"

    const-string v3, "mDeleteDialog onClick positive"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LGq/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_vlog"

    iput-object v3, v2, LGq/i;->a:Ljava/lang/String;

    new-instance v3, LGq/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LGq/i;->b:LGq/g;

    iget-object v3, p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->Z:Lcom/xiaomi/microfilm/vlog/vv/E;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/E;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "value_vv_click_workspace_delete_confirm"

    invoke-virtual {v2, v3, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LGq/i;->d()V

    iget-object v2, p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->Z:Lcom/xiaomi/microfilm/vlog/vv/E;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/E;->v()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_1
    iget-object v6, v2, Lcom/xiaomi/microfilm/vlog/vv/E;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v2, Lcom/xiaomi/microfilm/vlog/vv/E;->f:Ljava/util/ArrayList;

    if-ge v5, v7, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/F;

    iget-boolean v7, v6, Lcom/xiaomi/microfilm/vlog/vv/F;->j:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/xiaomi/microfilm/vlog/vv/F;->c()V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/G;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/2addr v5, v0

    goto :goto_1

    :cond_8
    invoke-interface {v6, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->ws()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->vs(Z)V

    :cond_9
    return-void

    :pswitch_5
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->kt(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->Kf(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Bn(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_8
    const/16 v0, 0x80

    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v2, "initVideoWmManager: error "

    const-string v3, "initWmManager: error "

    sget-object v4, LW8/g;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0, v1}, LW8/g;->a(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v5

    :try_start_1
    const-string v6, "WatermarkUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->G1()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p0, v0}, LW8/g;->a(Landroid/content/Context;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_3
    const-string v0, "WatermarkUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    monitor-exit v4

    return-void

    :goto_4
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_a
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    iget-object v0, p0, LRu/s;->e:LWu/j;

    const-string v2, "PreviewRenderEngine"

    if-nez v0, :cond_b

    const-string p0, "init2: no GL thread"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    const-string v3, "RenderEngine::init"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, p0, LRu/s;->v:Lev/d;

    invoke-interface {v3}, Lev/d;->s()V

    invoke-virtual {p0}, LRu/s;->h()Landroid/os/Handler;

    invoke-virtual {v0}, LWu/j;->a()LWu/c;

    move-result-object v0

    iput-object v0, p0, LRu/s;->j:LWu/c;

    new-instance v0, LWu/h;

    invoke-direct {v0}, LWu/h;-><init>()V

    iput-object v0, p0, LRu/s;->A:LWu/h;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LRu/s;->k:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LRu/s;->l:Landroid/opengl/EGLContext;

    iget-object v3, p0, LRu/s;->j:LWu/c;

    if-eqz v3, :cond_d

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Lav/a;

    sget-object v2, LTu/e;->b:LTu/e;

    invoke-direct {v0, v2}, Lav/a;-><init>(LTu/e;)V

    iput-object v0, p0, LRu/s;->B:Lav/a;

    new-instance v0, Lav/a;

    sget-object v2, LTu/e;->a:LTu/e;

    invoke-direct {v0, v2}, Lav/a;-><init>(LTu/e;)V

    iput-object v0, p0, LRu/s;->C:Lav/a;

    iget-object v0, p0, LRu/s;->e0:[I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    aput v2, v0, v1

    new-instance v0, Lgv/b;

    invoke-direct {v0}, Lgv/b;-><init>()V

    iput-object v0, p0, LRu/s;->h:Lgv/b;

    iget-object v0, p0, LRu/s;->h:Lgv/b;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "InsertionFrame"

    const-string v5, "init"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lgv/a;

    invoke-direct {v3}, Lgv/a;-><init>()V

    iput-object v3, v0, Lgv/b;->a:Lgv/a;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lgv/b;->b:Landroid/os/Handler;

    iget-object v0, p0, LRu/s;->h:Lgv/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "setPreviewRenderEngine"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lgv/b;->c:LRu/s;

    iget-object v0, p0, LRu/s;->h:Lgv/b;

    iget-object p0, p0, LRu/s;->v:Lev/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "setSurfaceTextureWrapper"

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lgv/b;->d:Lev/d;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :cond_d
    :goto_5
    const-string p0, "init: EGL context not ready, skip shader creation"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_6
    return-void

    :pswitch_b
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, LR4/w;

    iget-object v0, p0, LR4/w;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_f

    iget-object p0, p0, LR4/w;->l:Lc6/p;

    sget-object v1, Lc6/p;->c:Lc6/p;

    if-eq p0, v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_f
    :goto_7
    return-void

    :pswitch_c
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/Camera;->Vt(ILandroid/view/View;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, LDr/e;

    iget-object p0, p0, LDr/e;->c:LEr/e;

    invoke-virtual {p0}, LEr/e;->c()V

    return-void

    :pswitch_e
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->e:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-object p0, p0, LA3/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
