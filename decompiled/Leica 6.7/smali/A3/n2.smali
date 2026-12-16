.class public final synthetic LA3/n2;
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

    iput p2, p0, LA3/n2;->a:I

    iput-object p1, p0, LA3/n2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LA3/n2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Ly4/w$a;

    iget-object v0, p0, Ly4/w$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071593

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, Ly4/w$a;->e:Ly4/w;

    iget p0, p0, Ly4/w;->j:I

    mul-int/2addr v2, p0

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHeight(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lqu/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqu/d;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Ln9/z0;

    invoke-virtual {p0}, Ln9/z0;->V1()V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Li4/f;

    invoke-static {p0}, Li4/f;->ht(Li4/f;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lhv/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "TextureViewBlurRender"

    const-string/jumbo v4, "unregisterListener"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LA4/u;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, LA4/u;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lhv/c;->a:LH8/h;

    invoke-virtual {v3, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lhv/c;->d:Lhv/a;

    if-eqz v0, :cond_7

    const-string v3, "release start"

    const-string v4, "BlurRenderEngine"

    invoke-static {v4, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LRu/x;->a:LRu/x;

    iput-object v3, v0, Lhv/a;->j:LRu/x;

    iget-object v3, v0, Lhv/a;->f:Ly9/e;

    if-eqz v3, :cond_2

    iget v3, v3, Ly9/a;->a:I

    const-string v5, "DownBlurProgram"

    invoke-static {v3, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_2
    iput-object v1, v0, Lhv/a;->f:Ly9/e;

    iget-object v3, v0, Lhv/a;->g:Ly9/i;

    if-eqz v3, :cond_3

    iget v3, v3, Ly9/a;->a:I

    const-string v5, "UpBlurProgram"

    invoke-static {v3, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_3
    iput-object v1, v0, Lhv/a;->g:Ly9/i;

    iget-object v3, v0, Lhv/a;->b:Lav/a;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lav/a;->d()V

    :cond_4
    iput-object v1, v0, Lhv/a;->b:Lav/a;

    iget-object v3, v0, Lhv/a;->h:[I

    if-eqz v3, :cond_5

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    :cond_5
    iput-object v1, v0, Lhv/a;->h:[I

    iget-object v3, v0, Lhv/a;->i:[I

    if-eqz v3, :cond_6

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    :cond_6
    iput-object v1, v0, Lhv/a;->i:[I

    const-string v0, "release end"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lhv/c;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lhv/c;->g:[I

    const-string v4, "TextureViewBlurRender"

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Lhv/c;->g:[I

    aput v2, v3, v2

    iput-boolean v2, p0, Lhv/c;->n:Z

    sget-object v3, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v1, p0, Lhv/c;->d:Lhv/a;

    iput-object v1, p0, Lhv/c;->i:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lhv/c;->m:Lhv/a$a;

    iput-object v1, p0, Lhv/c;->j:Lhv/b;

    const-string p0, "TextureViewBlurRender"

    const-string v0, "releaseGL end on GL thread"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_5
    sget v0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->d:I

    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->b()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Le6/m;

    iget-object p0, p0, Le6/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_8
    return-void

    :pswitch_7
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->b(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Dg(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->Bs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/EvTipView;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void

    :pswitch_b
    const-string v0, "$seekCancelLambda"

    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, LFv/E;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, LEv/a;

    if-eqz p0, :cond_a

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_c
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, LX9/b0;

    invoke-virtual {p0}, LX9/b0;->sr()V

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, LK4/F;

    invoke-static {p0}, LK4/F;->Is(LK4/F;)V

    return-void

    :pswitch_e
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LK6/d;->s(Landroid/app/Activity;I)V

    return-void

    :pswitch_f
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, LB5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB5/e;

    invoke-direct {v1, p0, v2}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA3/n2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v3, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Lcom/android/camera/a;

    if-eqz v4, :cond_b

    check-cast v3, Lcom/android/camera/a;

    goto :goto_0

    :cond_b
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LUu/a;

    if-nez v4, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v5, v4, LUu/a;->g:LRu/x;

    sget-object v6, LRu/x;->b:LRu/x;

    if-eq v5, v6, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v5, v3, Lcom/android/camera/a;->E0:LH8/h;

    if-nez v5, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-object v6, v5, LH8/h;->p:LRu/s;

    iget-object v6, v6, LRu/s;->u:Ljava/lang/Object;

    if-eqz v6, :cond_22

    invoke-virtual {v3}, Lcom/android/camera/a;->H0()Lev/d;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, Lev/d;->c()Z

    move-result v3

    if-nez v3, :cond_22

    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    if-eqz v3, :cond_10

    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    if-nez v3, :cond_11

    :cond_10
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    :cond_11
    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    iget v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    invoke-virtual {v4, v3, v6}, LUu/a;->f(II)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Z

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    if-nez v4, :cond_13

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    if-lez v6, :cond_14

    move v6, v0

    goto :goto_1

    :cond_14
    move v6, v2

    :goto_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_20

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v9

    instance-of v10, v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v10, :cond_16

    check-cast v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_3

    :cond_16
    move-object v9, v1

    :goto_3
    if-nez v9, :cond_18

    :cond_17
    :goto_4
    move v10, v2

    goto/16 :goto_9

    :cond_18
    iget-object v10, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v10, :cond_19

    goto :goto_5

    :cond_19
    move-object v10, v1

    :goto_5
    if-eqz v10, :cond_17

    iget-object v10, v10, Lcom/android/camera/fragment/d;->f:Ljava/util/ArrayList;

    const-string v11, "mComponentDataList"

    invoke-static {v10, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v9

    :try_start_1
    iget-object v11, v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->e:Lu9/g$b;

    if-eqz v11, :cond_1a

    iget-object v11, v11, Lu9/g$b;->b:LWu/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_1a
    move-object v11, v1

    :goto_6
    if-nez v11, :cond_1b

    monitor-exit v9

    goto :goto_4

    :cond_1b
    :try_start_2
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1e

    if-ltz v12, :cond_1e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_1e

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/data/data/d;

    iget-object v10, v10, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {v10}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v13, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v13, :cond_1c

    iget-object v13, v13, Lcom/android/camera/features/mode/ai/FragmentAi$a;->a:Ljava/lang/Object;

    if-eqz v13, :cond_1c

    invoke-static {v12, v13}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LVu/g;

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_1c
    move-object v12, v1

    :goto_7
    invoke-virtual {p0, v10, v11, v5, v12}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt(ILWu/f;LH8/h;LVu/g;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    goto :goto_9

    :cond_1d
    monitor-exit v9

    goto :goto_4

    :cond_1e
    monitor-exit v9

    goto :goto_4

    :goto_8
    monitor-exit v9

    throw p0

    :goto_9
    if-nez v10, :cond_1f

    move v6, v2

    :cond_1f
    :goto_a
    add-int/2addr v8, v0

    goto :goto_2

    :cond_20
    if-eqz v6, :cond_21

    new-instance v0, LA3/m0;

    invoke-direct {v0, p0, v2}, LA3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_21
    if-eqz v6, :cond_22

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    if-eqz v0, :cond_22

    new-instance v0, LA3/n0;

    invoke-direct {v0, p0, v2}, LA3/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_22
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
