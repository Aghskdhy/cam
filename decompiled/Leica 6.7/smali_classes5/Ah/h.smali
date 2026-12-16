.class public final synthetic LAh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LAh/j;Landroid/graphics/Bitmap;Lhh/g;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, LAh/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LAh/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LAh/h;->a:I

    iput-object p1, p0, LAh/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LAh/h;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    iput-boolean v2, p0, Ly4/i;->n0:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lx6/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, L飲飾飼颿飼飸颿飵飴飧飸飲飴颿飓飣飤飢飢飴飽飢;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "miui_refresh_rate"

    const/16 v3, 0x3c

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    const-string v0, "[WTP]notifyModeAndFacing: E"

    const-string v2, "PreFixCamera2Setup"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lx6/n;->f:I

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget p0, p0, Lx6/n;->g:I

    invoke-static {v0, p0, v1}, LHn/i;->d(Landroid/content/Context;II)V

    const-string p0, "[WTP]notifyModeAndFacing: X"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    return-void

    :pswitch_2
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ln9/g0;->e(Z)V

    invoke-static {}, LT6/c0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/j;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LF3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lo6/b;

    invoke-virtual {p0, v2, v1}, Lo6/b;->b(IZ)V

    iput-boolean v1, p0, Lo6/b;->d:Z

    return-void

    :pswitch_4
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/l;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/l;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/l;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/l;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lfo/A;

    invoke-static {}, Lji/a;->b()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/E;->i()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, Lfo/A;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {v4}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p0, Lfo/A;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_5

    iget-boolean v5, p0, Lfo/A;->g:Z

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lfo/A;->h:Z

    if-eqz v5, :cond_5

    :cond_2
    iget-object v5, p0, Lfo/A;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lfo/A;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, p0, Lfo/A;->d:Landroid/view/View;

    invoke-static {v7}, LWr/o0;->d(Landroid/view/View;)Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_3

    iget-object v7, p0, Lfo/A;->d:Landroid/view/View;

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lfo/A;->d:Landroid/view/View;

    int-to-float v5, v5

    div-float/2addr v5, v8

    sget v9, LL2/h;->g:I

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    iget-object v5, p0, Lfo/A;->d:Landroid/view/View;

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LL2/h;->E()Z

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v5, :cond_4

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v7

    div-float/2addr v5, v8

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v6

    add-float/2addr v3, v7

    goto :goto_2

    :cond_4
    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v3, v7

    div-float/2addr v3, v6

    sub-float/2addr v5, v3

    iget v3, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v4

    div-float/2addr v3, v8

    iget-object v4, p0, Lfo/A;->d:Landroid/view/View;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v4, v6}, Landroid/view/View;->setRotation(F)V

    :goto_2
    iget-object v4, p0, Lfo/A;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, p0, Lfo/A;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v3

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v1, p0, Lfo/A;->g:Z

    iput-boolean v2, p0, Lfo/A;->h:Z

    :cond_5
    invoke-virtual {p0, v0}, Lfo/A;->B6(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Le6/m;

    invoke-static {p0}, Le6/m;->Ks(Le6/m;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->ki(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/j0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lcom/android/camera/a;

    if-eqz v3, :cond_f

    iget-object v4, p0, Lcom/android/camera/fragment/j0;->j0:LUu/a;

    if-eqz v4, :cond_f

    iget-object v4, v4, LUu/a;->g:LRu/x;

    sget-object v5, LRu/x;->b:LRu/x;

    if-eq v4, v5, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v4, v3, Lcom/android/camera/a;->E0:LH8/h;

    if-eqz v4, :cond_7

    iget-object v5, v4, LH8/h;->p:LRu/s;

    iget-object v5, v5, LRu/s;->u:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v5, v0

    :goto_3
    if-eqz v5, :cond_f

    invoke-virtual {v3}, Lcom/android/camera/a;->H0()Lev/d;

    move-result-object v3

    invoke-interface {v3}, Lev/d;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object v3, p0, Lcom/android/camera/fragment/j0;->j0:LUu/a;

    iget v5, p0, Lcom/android/camera/fragment/j0;->s0:I

    iget v6, p0, Lcom/android/camera/fragment/j0;->t0:I

    invoke-virtual {v3, v5, v6}, LUu/a;->f(II)V

    iput-boolean v1, p0, Lcom/android/camera/fragment/j0;->u0:Z

    move v3, v2

    :goto_4
    iget-object v5, p0, LS9/g;->S:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_e

    iget-object v5, p0, LS9/g;->S:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "Invalid position: "

    if-eqz v5, :cond_9

    iget-object v7, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v5

    check-cast v5, Lu9/g$a;

    goto :goto_5

    :cond_9
    move-object v5, v0

    :goto_5
    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    monitor-enter v5

    :try_start_0
    iget-object v7, v5, Lu9/g$a;->g:Lu9/g$b;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lu9/g$b;->b:LWu/f;

    goto :goto_6

    :cond_b
    move-object v7, v0

    :goto_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v8

    if-eqz v7, :cond_d

    const/4 v9, -0x1

    if-eq v8, v9, :cond_d

    iget-object v9, p0, LS9/g;->P:Ls2/a;

    invoke-virtual {v9}, Ls2/a;->getItems()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ltz v8, :cond_c

    if-ge v8, v10, :cond_c

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/d;

    iget-object v6, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0, v6, v7, v4}, Lcom/android/camera/fragment/j0;->Rt(ILWu/f;LH8/h;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_c
    const-string v7, "FragmentFilter"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", list size: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_7
    monitor-exit v5

    :goto_8
    add-int/2addr v3, v1

    goto :goto_4

    :goto_9
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_e
    iget-object v0, p0, Lcom/android/camera/fragment/j0;->p0:Lu9/g$b;

    iget-object v0, v0, Lu9/g$b;->b:LWu/f;

    if-eqz v0, :cond_f

    sget v0, Lj3/b;->P:I

    iget-object v1, p0, Lcom/android/camera/fragment/j0;->p0:Lu9/g$b;

    iget-object v1, v1, Lu9/g$b;->b:LWu/f;

    invoke-virtual {p0, v0, v1, v4}, Lcom/android/camera/fragment/j0;->Rt(ILWu/f;LH8/h;)V

    :cond_f
    :goto_a
    return-void

    :pswitch_9
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/street/StreetModule;->Ks(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lbk/g;

    iget-object v1, p0, Lbk/g;->e:Landroid/media/ImageReader;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_10
    iput-object v0, p0, Lbk/g;->e:Landroid/media/ImageReader;

    return-void

    :pswitch_b
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lai/i;

    iget-object v0, p0, Lai/i;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/q;

    if-eqz v1, :cond_11

    invoke-virtual {v1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    goto :goto_b

    :cond_12
    return-void

    :pswitch_c
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, LUj/e;

    iget v0, p0, LUj/e;->l:I

    const/4 v3, 0x3

    if-ge v0, v3, :cond_13

    iget-object v0, p0, LUj/e;->j:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, p0, LUj/e;->l:I

    add-int/2addr v3, v1

    iput v3, p0, LUj/e;->l:I

    const-string v1, "retrying playLivePhoto, attempt="

    invoke-static {v3, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IntentDoneFeatureFragment"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LUj/e;->Ms(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-virtual {p0}, LUj/e;->Qs()V

    :cond_14
    :goto_c
    return-void

    :pswitch_d
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, LSm/c;

    iget-object p0, p0, LSm/c;->n:LSm/h;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, LSm/h;->b()V

    :cond_15
    return-void

    :pswitch_e
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, LPs/e;

    invoke-static {p0}, LPs/e;->Ls(LPs/e;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LVx/h;->a(Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, LH8/h;

    iget-object v0, p0, LH8/h;->p:LRu/s;

    iget-boolean v0, v0, LRu/s;->U:Z

    if-eqz v0, :cond_16

    goto/16 :goto_e

    :cond_16
    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LH8/h;->o:Lna/l;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lna/a;->m()V

    :cond_17
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LH8/h;->j:LF1/O2;

    iget v3, v1, LF1/c4;->m:I

    iget v4, v1, LF1/c4;->n:I

    iget v5, v1, LF1/c4;->a:I

    add-int/2addr v5, v3

    iget v1, v1, LF1/c4;->b:I

    add-int/2addr v1, v4

    invoke-direct {v0, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v1}, LRu/s;->i()I

    move-result v1

    iget v3, p0, LH8/h;->d:I

    const/16 v4, 0xb7

    if-eq v3, v4, :cond_18

    const/16 v4, 0xbe

    if-ne v3, v4, :cond_19

    :cond_18
    invoke-static {}, Lg2/a;->k()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lg2/a;->f:Lg2/a;

    iget-boolean v3, v3, Lg2/a;->a:Z

    if-eqz v3, :cond_19

    iget-object v1, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v1}, LRu/s;->j()I

    move-result v1

    :cond_19
    iget-boolean v3, p0, LH8/h;->n:Z

    if-eqz v3, :cond_1a

    if-lez v1, :cond_1a

    iget-object v3, p0, LH8/h;->x:Lk3/g;

    iget-object v4, v3, Lk3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v1, v3, Lk3/g;->c:I

    const/4 v1, 0x6

    iput v1, v3, Lk3/b;->a:I

    iput-boolean v2, v3, Lk3/g;->d:Z

    iget-object v1, p0, LH8/h;->x:Lk3/g;

    goto :goto_d

    :cond_1a
    iget-object v1, p0, LH8/h;->y:Lk3/e;

    invoke-virtual {p0}, LH8/h;->t1()Lna/f;

    move-result-object v2

    iget-object v3, p0, LH8/h;->p:LRu/s;

    iget-object v3, v3, LRu/s;->v:Lev/d;

    invoke-interface {v3}, Lev/d;->e()[F

    move-result-object v3

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v1, v2, v3, v0}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    iget-object v1, p0, LH8/h;->y:Lk3/e;

    :goto_d
    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, p0, LH8/h;->x:Lk3/g;

    if-ne v1, v3, :cond_1b

    iget-object v3, p0, LH8/h;->y:Lk3/e;

    invoke-virtual {p0}, LH8/h;->t1()Lna/f;

    move-result-object v4

    iget-object v5, p0, LH8/h;->p:LRu/s;

    iget-object v5, v5, LRu/s;->v:Lev/d;

    invoke-interface {v5}, Lev/d;->e()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v3, v4, v5, v0}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    :cond_1b
    iget-object v0, p0, LH8/h;->o:Lna/l;

    iget-object p0, p0, LH8/h;->y:Lk3/e;

    invoke-interface {v2, v0, p0}, LRu/u;->Ak(Lna/g;Lk3/b;)V

    invoke-interface {v2, v1}, LRu/u;->onSurfaceTextureUpdated(Lk3/b;)V

    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_e
    return-void

    :pswitch_11
    iget-object p0, p0, LAh/h;->b:Ljava/lang/Object;

    check-cast p0, Lhh/g;

    iget p0, p0, Lhh/g;->b:I

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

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
