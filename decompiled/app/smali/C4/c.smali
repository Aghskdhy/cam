.class public final synthetic LC4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC4/c;->a:I

    iput-object p1, p0, LC4/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, LC4/c;->b:Ljava/lang/Object;

    iget p0, p0, LC4/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzk/c;

    invoke-virtual {p1}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lyk/a;

    iget-object p0, p0, Lyk/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p1}, Lzk/c;->Qs()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lxk/b;->a:Lxk/b;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/f;

    const-string v0, "0"

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ltk/f;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lzk/c;->Qs()Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lxk/b;->b:Lxk/b;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/f;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Ltk/f;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lzk/c;->Qs()Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lxk/b;->c:Lxk/b;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/f;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Ltk/f;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lzk/c;->Qs()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lxk/b;->d:Lxk/b;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/f;

    if-eqz p0, :cond_3

    const-string v0, "1"

    invoke-interface {p0, v0}, Ltk/f;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lzk/c;->Qs()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lxk/b;->e:Lxk/b;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/f;

    if-eqz p0, :cond_4

    sget-object v0, Ls2/J0;->e:Ljava/lang/String;

    const-string v1, "AUTO_FOCUS_POSITION"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ltk/f;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lzk/f;

    new-instance v0, Lwk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwk/a$a;-><init>(Lxk/b;)V

    invoke-virtual {p0, v0}, Lzk/f;->m(Lwk/a$a;)V

    iget-object p0, p1, Lzk/c;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_0
    check-cast p1, Lq5/k;

    invoke-static {p1}, Lq5/k;->Ks(Lq5/k;)V

    return-void

    :pswitch_1
    check-cast p1, LGk/b;

    invoke-virtual {p1}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LDk/a;

    iget-object v0, p0, LDk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v0}, Lq1/D;->l()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ProPictureStyleContainerFragment"

    const-string v3, "onResetClick"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, LJm/b;->beauty_reset_params_beauty_item_title:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, LJm/b;->manual_picture_style_default_reset:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, LJm/b;->reset_manually_parameter_confirmed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LD3/h;

    const/4 v0, 0x1

    invoke-direct {v5, v0, p0, p1}, LD3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v10, 0x1b0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LWr/D;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC9/s;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/j;

    :cond_6
    :goto_0
    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/fragment/cai/InputEditActivity;->e0:I

    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->bp()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
