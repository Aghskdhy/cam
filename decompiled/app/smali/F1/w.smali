.class public final synthetic LF1/w;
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

    iput p2, p0, LF1/w;->a:I

    iput-object p1, p0, LF1/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LF1/w;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    invoke-static {p0}, Ly4/i;->yt(Ly4/i;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lv8/m0;

    invoke-static {p0}, Lv8/m0;->a(Lv8/m0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lsn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lsn/d;->m:Lna/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lna/a;->m()V

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lsn/d;->h:Lsn/a;

    iget v2, v1, Lsn/a;->m:I

    iget v4, v1, Lsn/a;->n:I

    iget v5, v1, Lsn/a;->a:I

    add-int/2addr v5, v2

    iget v1, v1, Lsn/a;->b:I

    add-int/2addr v1, v4

    invoke-direct {v0, v2, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {v1}, LRu/s;->i()I

    move-result v2

    iget v4, p0, Lsn/d;->c:I

    const/16 v5, 0xb7

    if-eq v4, v5, :cond_1

    const/16 v5, 0xbe

    if-ne v4, v5, :cond_2

    :cond_1
    invoke-static {}, Lg2/a;->k()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lg2/a;->f:Lg2/a;

    iget-boolean v4, v4, Lg2/a;->a:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1}, LRu/s;->j()I

    move-result v2

    :cond_2
    iget-boolean v4, p0, Lsn/d;->l:Z

    iget-object v5, p0, Lsn/d;->x:Lk3/e;

    iget-object v1, v1, LRu/s;->v:Lev/d;

    iget-object v6, p0, Lsn/d;->w:Lk3/g;

    if-eqz v4, :cond_3

    if-lez v2, :cond_3

    iget-object v4, v6, Lk3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v2, v6, Lk3/g;->c:I

    const/4 v2, 0x6

    iput v2, v6, Lk3/b;->a:I

    iput-boolean v3, v6, Lk3/g;->d:Z

    move-object v2, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lsn/d;->t1()Lna/f;

    move-result-object v2

    invoke-interface {v1}, Lev/d;->e()[F

    move-result-object v3

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v5, v2, v3, v0}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    move-object v2, v5

    :goto_0
    invoke-virtual {p0}, Lsn/d;->L1()LRu/u;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lsn/d;->t1()Lna/f;

    move-result-object v4

    invoke-interface {v1}, Lev/d;->e()[F

    move-result-object v1

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {v5, v4, v1, v0}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    :cond_4
    iget-object p0, p0, Lsn/d;->m:Lna/l;

    invoke-interface {v3, p0, v5}, LRu/u;->Ak(Lna/g;Lk3/b;)V

    invoke-interface {v3, v2}, LRu/u;->onSurfaceTextureUpdated(Lk3/b;)V

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/internal/widget/a;

    iget-object v0, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    iget-object v0, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    if-eqz v0, :cond_8

    if-gtz v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v3

    move v5, v4

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v4, v6, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    :cond_7
    add-int/2addr v4, v2

    goto :goto_1

    :cond_8
    :goto_2
    move v5, v3

    :cond_9
    iget-object v0, p0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v5, v0, :cond_a

    move v3, v2

    :cond_a
    iget-object p0, p0, Lmiuix/internal/widget/a;->P:Lmiuix/springback/view/SpringBackLayout;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lp6/a;

    iget v0, p0, Lp6/a;->a:I

    invoke-virtual {p0, v0}, Lp6/a;->c(I)V

    return-void

    :pswitch_4
    invoke-static {}, LT6/c0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/z0;

    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA4/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    sget-boolean v0, Lmk/i;->M:Z

    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lmk/i;

    invoke-virtual {p0}, Lmk/i;->Js()V

    return-void

    :pswitch_6
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/internal/app/widget/k;

    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/k;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, LFv/E;

    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, LYw/W;

    if-eqz p0, :cond_b

    invoke-interface {p0}, LYw/W;->c()V

    :cond_b
    return-void

    :pswitch_8
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lfo/A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lfo/A;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Lfo/A;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_c
    return-void

    :pswitch_9
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lec/m0;

    invoke-virtual {p0}, Lec/m0;->c()V

    return-void

    :pswitch_a
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Td(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->a(Lcom/xiaomi/camera/mivi/PostProcServiceClient;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Zt(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lbk/d;

    iget-object v0, p0, Lbk/d;->f:Landroid/media/ImageReader;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_d
    iput-object v1, p0, Lbk/d;->f:Landroid/media/ImageReader;

    return-void

    :pswitch_e
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, LRs/e;

    iget-object v1, p0, LRs/e;->b:LRs/g;

    iget v1, v1, LRs/g;->s:I

    const/4 v4, 0x5

    if-ne v1, v4, :cond_e

    goto :goto_3

    :cond_e
    iget-object v1, p0, LRs/e;->b:LRs/g;

    iget-object v4, v1, LRs/g;->o:LRs/a$a;

    if-eqz v4, :cond_11

    invoke-virtual {v1, v0}, LRs/g;->c(I)V

    iget-object p0, p0, LRs/e;->b:LRs/g;

    iget-object p0, p0, LRs/g;->o:LRs/a$a;

    iget-object v0, p0, LRs/a$a;->a:LRs/a;

    iget-object v0, v0, LRs/a;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    iget-object v0, p0, LRs/a$a;->a:LRs/a;

    iget-object v0, v0, LRs/a;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    iget-object p0, p0, LRs/a$a;->a:LRs/a;

    iget-object p0, p0, LRs/a;->b:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0, v3, v2}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_11
    :goto_3
    return-void

    :pswitch_f
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, LPs/e;

    invoke-static {p0}, LPs/e;->Is(LPs/e;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, LI4/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    iget-object v0, p0, LI4/u;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_13

    iget-object v0, p0, LI4/u;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_14
    move v0, v3

    :goto_4
    iget-object v1, p0, LI4/u;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_15
    if-lez v0, :cond_16

    if-lez v3, :cond_16

    iget-object v1, p0, LI4/u;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr v0, v3

    invoke-static {}, LL2/c;->i()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LI4/u;->m:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    :goto_5
    return-void

    :pswitch_11
    sget v1, Lcom/android/camera/a;->u1:I

    iget-object p0, p0, LF1/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ActivityBase"

    const-string v2, "[WTP] createPreviewSurface: E"

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/a;->E0:LH8/h;

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA3/v;

    invoke-direct {v2, p0, v0}, LA3/v;-><init>(Ljava/lang/Object;I)V

    const-string v0, "createPreviewSurface"

    invoke-virtual {p0, v0, v2}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "[WTP] createPreviewSurface: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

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
