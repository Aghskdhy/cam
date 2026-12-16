.class public final synthetic LA3/g1;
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

    iput p1, p0, LA3/g1;->a:I

    iput-object p2, p0, LA3/g1;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/g1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA3/g1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LA3/g1;->b:Ljava/lang/Object;

    check-cast v0, Lti/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOpened: cid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lti/f;->a:Lyq/a$a;

    iget-object v3, v0, Lyq/a$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", listener = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraOpenObservable"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object p0, p0, LA3/g1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Camera2OpenManager"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lyq/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lti/e;->e()Lti/a$b;

    move-result-object p0

    new-instance v1, Lx6/k;

    const/16 v2, 0xe0

    invoke-direct {v1, v2, p0}, Lx6/k;-><init>(ILti/a$b;)V

    iget-object p0, v0, Lyq/a$a;->d:Lio/reactivex/y;

    invoke-interface {p0, v1}, Lio/reactivex/y;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LA3/g1;->b:Ljava/lang/Object;

    check-cast v3, Lq5/k;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, LA3/g1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v6, 0x7f07195d

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LL2/c;->W()Z

    move-result v6

    const v7, 0x7f060baf

    if-eqz v6, :cond_2

    sget-boolean v6, LL2/h;->n:Z

    if-nez v6, :cond_2

    sget-object v6, Lg2/a;->f:Lg2/a;

    iget-boolean v6, v6, Lg2/a;->b:Z

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lq5/k;->d1:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/E;->h()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gtz v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    invoke-virtual {v3, v8, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x2

    new-array v8, v6, [I

    invoke-virtual {p0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v8, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/2addr v9, v6

    add-int/2addr v9, v2

    aget v1, v8, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v6

    add-int/2addr v2, v1

    invoke-virtual {v3, v9, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const v7, 0x7f060bb0

    :cond_7
    :goto_0
    invoke-virtual {v4, v7, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LA3/g1;->b:Ljava/lang/Object;

    check-cast v0, Lgc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lgc/k;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    iget-object p0, p0, LA3/g1;->c:Ljava/lang/Object;

    check-cast p0, Lhc/e;

    invoke-interface {v0, p0}, Lfc/a;->J(Lhc/e;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LA3/g1;->b:Ljava/lang/Object;

    check-cast v3, LRu/s;

    iget-object p0, p0, LA3/g1;->c:Ljava/lang/Object;

    check-cast p0, LTu/a;

    iget-object v4, v3, LRu/s;->W:LTu/a;

    sget-object v5, LTu/a;->h:LTu/a;

    sget-object v6, LTu/a;->a:LTu/a;

    const-string v7, "PreviewRenderEngine"

    if-ne v4, v5, :cond_8

    if-eq p0, v6, :cond_8

    const-string/jumbo p0, "setAnimationType: ignore other animation type"

    invoke-static {v7, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    sget-object v4, LTu/a;->b:LTu/a;

    if-ne p0, v4, :cond_9

    iget v5, v3, LRu/s;->Y:I

    add-int/2addr v5, v1

    iput v5, v3, LRu/s;->Y:I

    iput-boolean v1, v3, LRu/s;->Z:Z

    iput-boolean v2, v3, LRu/s;->b0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v3, LRu/s;->a0:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "start wait module switch first frame, token: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, LRu/s;->Y:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-wide/16 v8, 0x0

    if-ne p0, v6, :cond_c

    iget-object v1, v3, LRu/s;->W:LTu/a;

    if-ne v1, v4, :cond_c

    iget-boolean v1, v3, LRu/s;->Z:Z

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v12, v3, LRu/s;->a0:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x3e8

    cmp-long v1, v10, v12

    if-gtz v1, :cond_b

    iget p0, v3, LRu/s;->Y:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "defer stop module switch animation until first frame arrives, token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LRu/l;

    invoke-direct {v0, v3, p0}, LRu/l;-><init>(LRu/s;I)V

    const-wide/16 v1, 0x1e

    const-string p0, "DEFER_STOP_MODULE_SWITCH_ANIMATION"

    invoke-virtual {v3, p0, v0, v1, v2}, LRu/s;->y(Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto/16 :goto_4

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "stop waiting module switch first frame by timeout, token: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, LRu/s;->Y:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", waitTime: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LRu/s;->Z:Z

    iput-boolean v2, v3, LRu/s;->b0:Z

    iput-wide v8, v3, LRu/s;->a0:J

    :cond_c
    :goto_2
    iget-object v1, v3, LRu/s;->W:LTu/a;

    sget-object v5, LTu/a;->g:LTu/a;

    sget-object v7, LTu/a;->k:LTu/a;

    sget-object v10, LTu/a;->f:LTu/a;

    if-ne v1, v5, :cond_d

    if-ne p0, v10, :cond_d

    iput-object v5, v3, LRu/s;->X:LTu/a;

    goto :goto_3

    :cond_d
    if-ne v1, v7, :cond_e

    if-ne p0, v10, :cond_e

    iput-object v7, v3, LRu/s;->X:LTu/a;

    :cond_e
    :goto_3
    iput-object p0, v3, LRu/s;->W:LTu/a;

    if-ne p0, v6, :cond_10

    iput-boolean v2, v3, LRu/s;->Z:Z

    iput-boolean v2, v3, LRu/s;->b0:Z

    iput-wide v8, v3, LRu/s;->a0:J

    iget-object p0, v3, LRu/s;->N:Lcv/w;

    iget-object p0, p0, Lcv/w;->u:Lcv/b;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lcv/b;->m:LVu/a;

    if-eqz p0, :cond_f

    iput v2, p0, LVu/a;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LVu/a;->c:F

    iput-object v0, p0, LVu/a;->e:Ljava/lang/String;

    :cond_f
    iget-boolean p0, v3, LRu/s;->f0:Z

    if-eqz p0, :cond_14

    iget-object p0, v3, LRu/s;->D:LSu/a;

    if-eqz p0, :cond_14

    invoke-virtual {v3}, LRu/s;->s()V

    invoke-virtual {v3}, LRu/s;->t()V

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RenderEngine::setAnimation_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v3, LRu/s;->N:Lcv/w;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcv/w;->u:Lcv/b;

    if-eqz v1, :cond_12

    iput v2, v1, Lcv/b;->j:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcv/b;->k:J

    if-ne p0, v7, :cond_11

    iget-object v1, v1, Lcv/b;->i:Lcv/J;

    if-eqz v1, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "start animation: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcv/J;->E:Lcv/a;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TiledImageRevealAnimator"

    invoke-static {v6, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v1, Lcv/J;->n:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcv/J;->o:J

    :cond_11
    const-string v1, "AnimationRenderer"

    const-string/jumbo v2, "startAnimation"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v4, :cond_12

    iget-object p0, v0, Lcv/w;->o:Landroid/graphics/Rect;

    iget-object v1, v0, Lcv/w;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lcv/x;->c:LRu/s;

    iget p0, p0, LRu/s;->h0:I

    iput p0, v0, Lcv/w;->p:I

    :cond_12
    iget-boolean p0, v3, LRu/s;->f0:Z

    if-eqz p0, :cond_13

    iget-object p0, v3, LRu/s;->D:LSu/a;

    if-eqz p0, :cond_13

    invoke-virtual {v3}, LRu/s;->s()V

    invoke-virtual {v3}, LRu/s;->t()V

    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_14
    :goto_4
    return-void

    :pswitch_3
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object v0, p0, LA3/g1;->c:Ljava/lang/Object;

    check-cast v0, LY1/C;

    iget-boolean v1, v0, LY1/C;->a:Z

    iget-object p0, p0, LA3/g1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object v0, v0, LY1/C;->b:LY1/D;

    invoke-virtual {p0, v1, v0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt(ZLY1/D;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
