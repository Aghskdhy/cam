.class public final synthetic LF1/g3;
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

    iput p2, p0, LF1/g3;->a:I

    iput-object p1, p0, LF1/g3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LF1/g3;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lt6/Z;

    iget-object v0, p0, Lt6/Z;->H:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v0, p0, Lt6/Z;->p:Lt6/a1;

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "FilmDreamImpl"

    const-string v2, "release render"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt6/Z;->p:Lt6/a1;

    iget-object v0, p0, Lt6/a1;->F:[I

    const-string v1, "MiFilmDreamGLSurfaceViewRender"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, p0, Lt6/a1;->y:[I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, Lt6/a1;->D:[I

    invoke-static {v4, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, Lt6/a1;->C:[I

    invoke-static {v4, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v4, p0, Lt6/a1;->D:[I

    iget-object v5, p0, Lt6/a1;->C:[I

    filled-new-array {v0, v2, v4, v5}, [[I

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v0, p0, Lt6/a1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lt6/a1;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, Lt6/a1;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v3, p0, Lt6/a1;->e:I

    iput v3, p0, Lt6/a1;->f:I

    iput v3, p0, Lt6/a1;->h:I

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/e;

    iget-object v4, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v5, 0x7f0b013c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v5, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v6, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    if-nez v6, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v7, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v8, :cond_5

    move-object v1, v7

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    :cond_5
    if-eqz v1, :cond_6

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v7, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v1, v7

    iget-object v7, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v1, v7

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v7, 0x7f0b0b91

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v7, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v8, 0x7f0b0159

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_7
    move v1, v3

    :goto_0
    sub-int/2addr v8, v1

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    sub-int v1, v8, v1

    :goto_2
    if-gtz v1, :cond_9

    goto :goto_4

    :cond_9
    div-int v7, v1, v6

    mul-int v8, v7, v6

    if-eq v1, v8, :cond_a

    add-int/2addr v7, v2

    :cond_a
    iget-object v8, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    if-le v8, v1, :cond_b

    sub-int/2addr v7, v0

    mul-int/2addr v7, v6

    goto :goto_3

    :cond_b
    if-le v5, v0, :cond_c

    invoke-static {v5, v0, v6, v1}, LE0/d;->a(IIII)I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v7, v0, v1

    goto :goto_3

    :cond_c
    move v7, v3

    :goto_3
    if-lez v7, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v7

    iput v1, p0, Lcom/android/camera/fragment/videoprompter/a;->L:I

    iget-boolean v0, p0, Lcom/android/camera/fragment/videoprompter/e;->h0:Z

    if-eqz v0, :cond_e

    if-lez v7, :cond_e

    iput-boolean v3, p0, Lcom/android/camera/fragment/videoprompter/e;->h0:Z

    new-instance v0, Lt5/z;

    invoke-direct {v0, p0}, Lt5/z;-><init>(Lcom/android/camera/fragment/videoprompter/e;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    iput-boolean v2, p0, Lcom/android/camera/fragment/videoprompter/a;->R:Z

    :goto_4
    return-void

    :pswitch_1
    const-string/jumbo v0, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Ln7/O;

    invoke-virtual {p0, v0, v3, v3}, Ln7/O;->a(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j0:Landroidx/lifecycle/A;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v0, :cond_10

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/c;->r()Z

    :cond_10
    return-void

    :pswitch_3
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lkq/d$a;

    iget-object p0, p0, Lkq/d$a;->i:Lkq/d;

    iget-object v1, p0, Lkq/b;->a:Lkq/b$a;

    invoke-interface {v1}, Lkq/b$a;->c()V

    iget-object v1, p0, Lkq/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkq/y;

    iget-object v5, p0, Lkq/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "consumeTransitFile : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lkq/y;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", size  = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v7, Lkq/x;->a:Z

    const-string v7, "FileChannelClient"

    invoke-static {v0, v7, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lkq/y;->c:Landroid/content/Context;

    iget-object v3, v4, Lkq/y;->a:Landroid/net/Uri;

    iget v4, v4, Lkq/y;->d:I

    invoke-virtual {p0, v0, v3, v4, v6}, Lkq/d;->f(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_5
    return-void

    :pswitch_4
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Li4/f;

    iget-object p0, p0, Li4/f;->r:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lhv/c;

    iget-object v0, p0, Lhv/c;->a:LH8/h;

    iget-object v0, v0, LH8/h;->p:LRu/s;

    iget-object v0, v0, LRu/s;->N:Lcv/w;

    iget-object v0, v0, Lcv/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void

    :pswitch_6
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lf6/v;

    iget-object p0, p0, Lf6/v;->e:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    iget-object v0, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->V:Ljava/lang/CharSequence;

    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    sget-object v1, LF1/x2;->f:LF1/x2;

    iget-boolean v1, v1, LF1/x2;->d:Z

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_14
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_6
    return-void

    :pswitch_8
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->c(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->bk(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enterUnderwaterMode timeout, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "UnderwaterController"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v0, v1, :cond_16

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "stopHeartBeat"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->t:Lcom/android/camera/features/mode/underwater/UnderwaterController$d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-static {}, Lbi/e;->d()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onUnderwaterEnterFailed()V

    :cond_16
    return-void

    :pswitch_b
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    invoke-virtual {p0}, LRu/s;->s()V

    invoke-virtual {p0}, LRu/s;->t()V

    return-void

    :pswitch_d
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y(Z)V

    return-void

    :pswitch_e
    iget-object p0, p0, LF1/g3;->b:Ljava/lang/Object;

    check-cast p0, LF1/i3;

    iget-object v0, p0, LF1/i3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    if-eqz v0, :cond_1a

    iget-boolean v2, v0, Lcom/android/camera/a;->b0:Z

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unbind service via app ctx: camera = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mIsGalleryServiceBound = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LF1/i3;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "GalleryHelper"

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LF1/i3;->d:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LF1/i3;->d:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_18
    iput-object v1, p0, LF1/i3;->d:Lio/reactivex/disposables/c;

    :cond_19
    iget-boolean v0, p0, LF1/i3;->c:Z

    if-eqz v0, :cond_1a

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LF1/i3;->f:LF1/i3$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v1, "failed to unbind service"

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iput-boolean v3, p0, LF1/i3;->c:Z

    :cond_1a
    :goto_8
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
