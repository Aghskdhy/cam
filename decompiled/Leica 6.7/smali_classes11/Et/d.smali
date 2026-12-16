.class public final synthetic LEt/d;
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

    iput p2, p0, LEt/d;->a:I

    iput-object p1, p0, LEt/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LEt/d;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lcom/android/camera/ui/ZoomViewMM;->n0:[F

    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lt6/q1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {p0}, Lmv/a;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "initData sdkVersion: "

    invoke-static {v0, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lt6/e1;

    iget-object v3, p0, Lt6/e1;->m:Lmiuix/appcompat/app/j;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/j;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v2, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {v2, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    iput-object v0, p0, Lt6/e1;->m:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_2
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lst/h$b;

    iget-object p0, p0, Lst/h$b;->a:Lst/h;

    iget-boolean v0, p0, Lst/h;->H:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lst/h;->H:Z

    invoke-virtual {p0, v2}, Lst/h;->k(Z)V

    :cond_1
    return-void

    :pswitch_3
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Ln9/C0;

    iget-object v0, p0, Ln9/C0;->a:Ln9/D0;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "metaDone "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ln9/C0;->a:Ln9/D0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->p:Ldi/t;

    iget-boolean v4, v4, Ldi/t;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln9/C0;->a:Ln9/D0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->p:Ldi/t;

    iget-wide v4, v4, Ldi/t;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln9/C0;->a:Ln9/D0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->k:Ldi/B;

    iget-object v4, v4, Ldi/B;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/C0;->a:Ln9/D0;

    iget-object v0, v0, Ln9/A0;->C:Ldi/r;

    iget-object v0, v0, Ldi/r;->p:Ldi/t;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Ln9/C0;->a:Ln9/D0;

    iget-object v3, v3, Ln9/A0;->C:Ldi/r;

    iget-object v3, v3, Ldi/r;->p:Ldi/t;

    iget-boolean v3, v3, Ldi/t;->a:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Ln9/C0;->a:Ln9/D0;

    iget-object v3, v3, Ln9/A0;->C:Ldi/r;

    iget-object v3, v3, Ldi/r;->p:Ldi/t;

    iget-boolean v3, v3, Ldi/t;->d:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Ln9/C0;->a:Ln9/D0;

    invoke-virtual {v3, v2, v2}, Ln9/A0;->I(IB)V

    iget-object p0, p0, Ln9/C0;->a:Ln9/D0;

    iget-object p0, p0, Ln9/A0;->C:Ldi/r;

    iget-object p0, p0, Ldi/r;->p:Ldi/t;

    iput-boolean v1, p0, Ldi/t;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_4
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lkq/t;

    iget-object p0, p0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkq/i;

    invoke-interface {v0}, Lkq/i;->f()V

    goto :goto_3

    :cond_3
    return-void

    :pswitch_5
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Le5/h;

    invoke-virtual {p0}, Le5/h;->o()V

    return-void

    :pswitch_6
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/c;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/c;->Is(Lcom/xiaomi/microfilm/vlog/vv/c;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {p0}, Lcom/android/camera/module/video/SlowMotionModule;->lu(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/F0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/F0;->Us()V

    return-void

    :pswitch_9
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ss(Lcom/android/camera/features/mode/underwater/UnderwaterModule;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, LZs/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v0, v0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v3

    if-ne v3, v1, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, LZs/f;->a:Ljava/lang/String;

    const-string v3, "pausePlayer: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->cancelExport(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object p0, p0, LZs/f;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_4
    return-void

    :pswitch_b
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, LTm/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePhotoRenderEngine::init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, LTm/i;->l:[I

    const v2, 0x8d65

    invoke-static {v2, v1}, LWu/i;->f(I[I)V

    new-instance v1, Lav/a;

    sget-object v2, LTu/e;->b:LTu/e;

    invoke-direct {v1, v2}, Lav/a;-><init>(LTu/e;)V

    iput-object v1, p0, LTm/i;->v:Lav/a;

    sget-object v1, LTu/d;->q:LTu/d;

    iget-object v2, p0, LTm/i;->a:Lcv/y;

    invoke-virtual {v2, v1}, Lcv/y;->b(LTu/d;)Lcv/x;

    move-result-object v2

    const-string v3, "LivePhotoRenderEngine"

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Add livephoto renderer "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LTm/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lcv/x;->d(LRu/s;)V

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "addWKSampleRenderer fail, unknown renderer:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    sget-object v1, LTu/d;->f:LTu/d;

    invoke-virtual {p0, v1}, LTm/i;->a(LTu/d;)V

    sget-object v1, LTu/d;->o:LTu/d;

    invoke-virtual {p0, v1}, LTm/i;->a(LTu/d;)V

    sget-object v1, LTu/d;->P:LTu/d;

    invoke-virtual {p0, v1}, LTm/i;->a(LTu/d;)V

    sget-object v1, LTu/d;->p:LTu/d;

    invoke-virtual {p0, v1}, LTm/i;->a(LTu/d;)V

    sget-object v1, LTu/d;->r:LTu/d;

    invoke-virtual {p0, v1}, LTm/i;->a(LTu/d;)V

    sget-object v1, LTu/d;->Y:LTu/d;

    invoke-virtual {p0, v1}, LTm/i;->a(LTu/d;)V

    sget-object v1, LTu/d;->H:LTu/d;

    invoke-virtual {p0, v1}, LTm/i;->a(LTu/d;)V

    new-instance v1, Lcv/S;

    invoke-direct {v1}, Lcv/x;-><init>()V

    iput-object v1, p0, LTm/i;->e:Lcv/S;

    invoke-virtual {v1, v0}, Lcv/S;->d(LRu/s;)V

    new-instance v1, Lcv/h;

    invoke-direct {v1}, Lcv/x;-><init>()V

    iput-object v1, p0, LTm/i;->d:Lcv/h;

    invoke-virtual {v1, v0}, Lcv/h;->d(LRu/s;)V

    new-instance v1, Lcv/r;

    iget-boolean v2, p0, LTm/i;->u:Z

    invoke-direct {v1, v2}, Lcv/r;-><init>(Z)V

    iput-object v1, p0, LTm/i;->f:Lcv/r;

    invoke-virtual {v1, v0}, Lcv/r;->d(LRu/s;)V

    new-instance v0, LWu/h;

    invoke-direct {v0}, LWu/h;-><init>()V

    iput-object v0, p0, LTm/i;->w:LWu/h;

    sget-object v0, LRu/x;->b:LRu/x;

    iput-object v0, p0, LTm/i;->x:LRu/x;

    const-string p0, "LivePhotoRenderEngine init"

    invoke-static {v3, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_c
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, LP9/H;

    iget-object v0, p0, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {p0}, LP9/H;->Ts()V

    iget-object p0, p0, LP9/H;->g:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_7
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/G;

    invoke-direct {v0, v1}, LA4/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, LJx/a;

    iget-object v0, p0, LJx/a;->b:Landroid/widget/LinearLayout;

    iget-object p0, p0, LJx/a;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {p0, v1}, Lny/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    :try_start_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_5
    if-ge v3, v0, :cond_8

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setPressed(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v3, v1

    goto :goto_5

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list onTouch error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PopupView"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-void

    :pswitch_f
    iget-object p0, p0, LEt/d;->b:Ljava/lang/Object;

    check-cast p0, LEt/f;

    iget-object v1, p0, LEt/f;->c:Ljava/util/Timer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iput-object v0, p0, LEt/f;->c:Ljava/util/Timer;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
