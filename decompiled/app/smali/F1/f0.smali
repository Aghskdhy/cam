.class public final synthetic LF1/f0;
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

    iput p2, p0, LF1/f0;->a:I

    iput-object p1, p0, LF1/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LF1/f0;->b:Ljava/lang/Object;

    iget p0, p0, LF1/f0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->n0:[F

    check-cast v2, Lcom/android/camera/ui/ZoomViewMM;

    iget p0, v2, Lcom/android/camera/ui/a;->a:I

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v2, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, p0}, Lcom/android/camera/ui/ZoomViewMM;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v2, Lt6/q1;

    iget-object p0, v2, Lt6/q1;->k:LT6/D1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LT6/D1;->Ra()V

    :cond_3
    return-void

    :pswitch_1
    check-cast v2, Lt6/e1;

    iget-object p0, v2, Lt6/e1;->m:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->o()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    const-string p0, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {p0, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    const/4 p0, 0x0

    iput-object p0, v2, Lt6/e1;->m:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/fragment/videoprompter/a;

    iget-object p0, v2, Lcom/android/camera/fragment/videoprompter/a;->g:Landroid/text/Layout;

    if-eqz p0, :cond_5

    iget-object v3, v2, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    iget v4, v2, Lcom/android/camera/fragment/videoprompter/a;->H:I

    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v2}, Lcom/android/camera/fragment/videoprompter/a;->Ns()I

    move-result v0

    mul-int/2addr v0, p0

    invoke-virtual {v3, v1, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_5
    iget-boolean p0, v2, Lcom/android/camera/fragment/videoprompter/a;->N:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lcom/android/camera/fragment/videoprompter/a;->Js()V

    :cond_6
    return-void

    :pswitch_3
    const/16 p0, 0x80

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    check-cast v2, Lq1/D;

    iget-object p0, v2, Lq1/D;->c0:Ljava/util/concurrent/Semaphore;

    iget-object v0, v2, Lq1/D;->p:Lz1/c;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, v2, Lq1/D;->b:LD1/g;

    invoke-virtual {v1}, LD1/g;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Lz1/c;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_3
    return-void

    :pswitch_5
    check-cast v2, Ln9/K0;

    invoke-virtual {v2}, Ln9/K0;->G()V

    return-void

    :pswitch_6
    sget p0, Lmiuix/appcompat/app/GroupButtonsPanel;->i:I

    check-cast v2, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li0/H;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Li0/H$e;->a(Landroid/view/View;)Li0/Y;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {v2}, LVx/k;->m(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Li0/Y$j;->f(I)LZ/d;

    move-result-object p0

    iget v1, p0, LZ/d;->d:I

    :cond_8
    iget p0, v2, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr p0, v1

    invoke-static {p0, v2}, Lny/g;->f(ILandroid/view/View;)V

    return-void

    :pswitch_7
    check-cast v2, Lkq/a;

    iget-object p0, v2, Lkq/a;->c:Lkq/i;

    iget-boolean v0, v2, Lkq/a;->e:Z

    invoke-interface {p0, v0}, Lkq/i;->l(Z)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->ts(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/module/Camera2Module;

    invoke-static {v2}, Lcom/android/camera/module/Camera2Module;->Hh(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_a
    check-cast v2, LUu/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CoverRenderEngine"

    const-string v0, "CoverRenderEngine init failed, EGL context may be lost: "

    const-string v1, "CoverRenderEngine::init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Lav/a;

    sget-object v3, LTu/e;->b:LTu/e;

    invoke-direct {v1, v3}, Lav/a;-><init>(LTu/e;)V

    iput-object v1, v2, LUu/a;->c:Lav/a;

    new-instance v1, Lav/a;

    sget-object v3, LTu/e;->a:LTu/e;

    invoke-direct {v1, v3}, Lav/a;-><init>(LTu/e;)V

    iput-object v1, v2, LUu/a;->d:Lav/a;

    new-instance v1, LWu/h;

    invoke-direct {v1}, LWu/h;-><init>()V

    iput-object v1, v2, LUu/a;->f:LWu/h;

    sget-object v1, LRu/x;->b:LRu/x;

    iput-object v1, v2, LUu/a;->g:LRu/x;

    const-string v1, "CoverRenderEngine init"

    invoke-static {p0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :catch_1
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_5
    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_b
    const-string p0, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-static {p0, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    check-cast v2, LU5/J;

    invoke-virtual {v2}, LU5/J;->run()V

    return-void

    :pswitch_c
    check-cast v2, LP9/H;

    iget-object p0, v2, LP9/H;->g:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_9
    return-void

    :pswitch_d
    check-cast v2, LJx/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Rect;

    iget-object v0, v2, LJx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, v2, LJx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {p0, v1, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/view/TouchDelegate;

    iget-object v1, v2, LJx/b;->c:LLx/d;

    invoke-direct {v0, p0, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, v2, LJx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_e
    check-cast v2, LF1/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "[WTP]updateScreenOffTimeout: E"

    const-string v0, "AutoLockManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v3, "screen_off_timeout"

    invoke-static {p0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0

    int-to-long v3, p0

    iput-wide v3, v2, LF1/h0;->a:J
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    const-string p0, "[WTP]updateScreenOffTimeout: X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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
