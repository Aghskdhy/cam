.class public final synthetic LA3/F;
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

    iput p1, p0, LA3/F;->a:I

    iput-object p2, p0, LA3/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/F;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LA3/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/F;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Lmiuix/appcompat/app/z;->d:I

    iget-object p0, p0, LA3/F;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v1, p0, v0}, LKx/m;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA3/F;->b:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    iget-object v2, p0, LA3/F;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lkq/i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LA3/F;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lec/y;

    iget-object p0, p0, LA3/F;->c:Ljava/lang/Object;

    check-cast p0, Lec/E$d;

    iget v0, v1, Lec/y;->C:I

    iget v2, p0, Lec/E$d;->c:I

    sub-int/2addr v0, v2

    iput v0, v1, Lec/y;->C:I

    iget-boolean v2, p0, Lec/E$d;->d:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget v2, p0, Lec/E$d;->e:I

    iput v2, v1, Lec/y;->D:I

    iput-boolean v3, v1, Lec/y;->E:Z

    :cond_2
    iget-boolean v2, p0, Lec/E$d;->f:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lec/E$d;->g:I

    iput v2, v1, Lec/y;->F:I

    :cond_3
    if-nez v0, :cond_d

    iget-object v0, p0, Lec/E$d;->b:Lec/X;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    iget-object v2, v1, Lec/y;->b0:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    invoke-virtual {v2}, Lec/o0;->p()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    iput v2, v1, Lec/y;->c0:I

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lec/y;->d0:J

    :cond_4
    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6

    move-object v2, v0

    check-cast v2, Lec/e0;

    iget-object v2, v2, Lec/e0;->i:[Lec/o0;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v1, Lec/y;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v5, v6, :cond_5

    move v5, v3

    goto :goto_1

    :cond_5
    move v5, v4

    :goto_1
    invoke-static {v5}, LLp/d;->d(Z)V

    move v5, v4

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    iget-object v6, v1, Lec/y;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lec/y$d;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lec/o0;

    iput-object v7, v6, Lec/y$d;->b:Lec/o0;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v2, v1, Lec/y;->E:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_c

    iget-object v2, p0, Lec/E$d;->b:Lec/X;

    iget-object v2, v2, Lec/X;->b:LDc/x$b;

    iget-object v7, v1, Lec/y;->b0:Lec/X;

    iget-object v7, v7, Lec/X;->b:LDc/x$b;

    invoke-virtual {v2, v7}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lec/E$d;->b:Lec/X;

    iget-wide v7, v2, Lec/X;->d:J

    iget-object v2, v1, Lec/y;->b0:Lec/X;

    iget-wide v9, v2, Lec/X;->s:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :cond_8
    :goto_3
    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lec/E$d;->b:Lec/X;

    iget-object v2, v2, Lec/X;->b:LDc/x$b;

    invoke-virtual {v2}, LDc/w;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lec/E$d;->b:Lec/X;

    iget-object v5, v2, Lec/X;->b:LDc/x$b;

    iget-wide v6, v2, Lec/X;->d:J

    iget-object v2, v5, LDc/w;->a:Ljava/lang/Object;

    iget-object v5, v1, Lec/y;->m:Lec/o0$b;

    invoke-virtual {v0, v2, v5}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-wide v8, v5, Lec/o0$b;->e:J

    add-long/2addr v6, v8

    move-wide v5, v6

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v0, p0, Lec/E$d;->b:Lec/X;

    iget-wide v5, v0, Lec/X;->d:J

    :cond_b
    :goto_5
    move-wide v7, v5

    move v5, v3

    goto :goto_6

    :cond_c
    move-wide v7, v5

    move v5, v4

    :goto_6
    iput-boolean v4, v1, Lec/y;->E:Z

    iget-object v2, p0, Lec/E$d;->b:Lec/X;

    iget v4, v1, Lec/y;->F:I

    iget v6, v1, Lec/y;->D:I

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v8}, Lec/y;->z(Lec/X;IIZIJ)V

    :cond_d
    return-void

    :pswitch_2
    iget-object v0, p0, LA3/F;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, LA3/F;->b:Ljava/lang/Object;

    check-cast p0, LT6/k0;

    invoke-static {p0, v0}, Lcom/android/camera/module/VideoBase;->Sh(LT6/k0;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LA3/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/P;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_13

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v2, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    new-instance v2, LIy/f;

    invoke-direct {v2, v1}, LIy/f;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    iput-boolean v3, v2, LIy/f;->j:Z

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, LIy/c;->c(I)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    new-instance v3, Lcom/android/camera/features/mode/capture/G;

    invoke-direct {v3, v0}, Lcom/android/camera/features/mode/capture/G;-><init>(Lcom/android/camera/features/mode/capture/P;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object p0, p0, LA3/F;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f071405

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    const p0, 0x7f140327

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    invoke-virtual {p0, v1}, LIy/c;->setContentView(Landroid/view/View;)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2, v2, v2}, LIy/f;->j(Landroid/view/View;IIZ)V

    :cond_13
    :goto_7
    return-void

    :pswitch_4
    iget-object v0, p0, LA3/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object p0, p0, LA3/F;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->Ws(Lcom/android/camera/features/mode/ai/AiModule;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
