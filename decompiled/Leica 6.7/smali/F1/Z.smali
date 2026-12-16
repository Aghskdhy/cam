.class public final synthetic LF1/Z;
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

    iput p2, p0, LF1/Z;->a:I

    iput-object p1, p0, LF1/Z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LF1/Z;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->k(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lt6/q1;

    invoke-virtual {p0}, Lt6/q1;->H0()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LI4/L;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LI4/L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lst/h;

    iget-object v0, p0, Lst/h;->K:Ljava/lang/String;

    invoke-static {v0}, Let/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {p0, v2}, Lst/h;->k(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lst/h;->h()V

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->c(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lms/c;

    iget-object v0, p0, Lms/c;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {p0, v0}, Lms/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_2
    return-void

    :pswitch_4
    sget v0, Le/i;->t:I

    const-string/jumbo v0, "this$0"

    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Le/i;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_5
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Xs(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->js(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Laa/i0;

    iget-object v0, p0, Laa/i0;->j:Laa/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Laa/i0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_8
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, LZs/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v0, v0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v1

    if-eqz v1, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, p0, LZs/f;->a:Ljava/lang/String;

    const-string/jumbo v4, "stopPlayer: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object v0, p0, LZs/f;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_4
    iput-boolean v2, p0, LZs/f;->s:Z

    return-void

    :pswitch_9
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_5
    return-void

    :pswitch_a
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, LR4/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ManualWorkspaceManagement"

    const-string/jumbo v3, "showDeleteDialog onClick positive"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX9/M;->wt()V

    invoke-virtual {p0}, LX9/M;->eu()Z

    iget-object v0, p0, LR4/h;->z0:LX9/r0;

    iget-boolean v1, v0, LX9/S;->n:Z

    const-string v3, "pref_camera_manual_workspace_used_index_key"

    if-eqz v1, :cond_6

    iget-object v1, p0, LR4/h;->w0:LS4/B;

    invoke-virtual {v1, v2}, LS4/B;->J(I)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-ge v1, v4, :cond_7

    add-int/lit8 v4, v4, -0x1

    iget-object v1, p0, LR4/h;->w0:LS4/B;

    invoke-virtual {v1, v4}, LS4/B;->J(I)V

    :cond_7
    :goto_2
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    iget-object v4, p0, LR4/h;->w0:LS4/B;

    iget v4, v4, LS4/B;->o:I

    invoke-virtual {v1, v4, v3}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    invoke-virtual {v1}, Lii/a;->c()V

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1, v0}, LX9/a;->H(LX9/S;)V

    iget-object v0, p0, LR4/h;->w0:LS4/B;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "attr_delete_success"

    invoke-virtual {p0, v0}, LX9/h0;->fv(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140aa8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070be2

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v0, v1, v2}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void

    :pswitch_b
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;->a:Lmiuix/appcompat/internal/view/menu/f;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/f;->l:Lmiuix/appcompat/widget/a;

    if-eqz p0, :cond_8

    iget-object v0, p0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lmiuix/appcompat/widget/a;->d:Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    float-to-int v2, v2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LXq/e;

    invoke-direct {v2, p0, v1}, LXq/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return-void

    :pswitch_c
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, LL4/A;

    iget v1, p0, LL4/A;->T:I

    iget v2, p0, LL4/A;->S:I

    if-ne v1, v2, :cond_a

    iget-object p0, p0, LL4/A;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_9

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    const-string p0, "mFilterName"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, p0, LL4/A;->X:LL4/B;

    if-nez v0, :cond_b

    new-instance v0, LL4/B;

    invoke-direct {v0, p0}, LL4/B;-><init>(LL4/A;)V

    iput-object v0, p0, LL4/A;->X:LL4/B;

    :cond_b
    invoke-virtual {p0, v0}, LL4/A;->Ks(Landroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_3
    return-void

    :pswitch_d
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, LJx/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LJx/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, LJx/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, LJx/a;->c:LLx/c;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, LJx/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/Camera;->Wt(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, LF1/Z;->b:Ljava/lang/Object;

    check-cast p0, LF1/a0;

    const-string v3, "post: failed. "

    monitor-enter p0

    :try_start_0
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, LF1/a0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v0, "audio_test.pcm"

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_c
    :goto_4
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LF1/a0;->f:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    const-string v4, "AudioCalculateDecibels"

    invoke-static {v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    iget-object v0, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    if-nez v0, :cond_f

    new-instance v4, Landroid/media/AudioRecord;

    iget v5, p0, LF1/a0;->g:I

    iget v9, p0, LF1/a0;->b:I

    const/4 v8, 0x2

    const v6, 0xac44

    const/4 v7, 0x2

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v4, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    :cond_f
    const-string v0, "AudioCalculateDecibels"

    const-string/jumbo v4, "start record..."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v0, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    iget-object v0, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v0, LF1/a0$a;

    invoke-direct {v0, p0}, LF1/a0$a;-><init>(LF1/a0;)V

    iput-object v0, p0, LF1/a0;->a:LF1/a0$a;

    iget-object v1, p0, LF1/a0;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LF1/a0;->j:LF1/a0$b;

    if-eqz v0, :cond_10

    iget-object v0, p0, LF1/a0;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LF1/a0;->j:LF1/a0$b;

    iget-object v2, p0, LF1/a0;->a:LF1/a0$a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_10
    const-string v0, "AudioCalculateDecibels"

    iget-object v4, p0, LF1/a0;->i:Landroid/os/HandlerThread;

    if-nez v4, :cond_11

    const-string v4, "WorkThread"

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has died!"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto :goto_9

    :goto_8
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_12
    const-string v0, "AudioCalculateDecibels"

    const-string v1, "AudioRecord State is error"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    :goto_9
    return-void

    :goto_a
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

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
