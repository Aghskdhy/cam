.class public final synthetic LA3/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/o1;->a:I

    iput-object p1, p0, LA3/o1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, LA3/o1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/o1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lg3/l;->b:Lg3/l;

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LC9/T;

    invoke-virtual {v1, p1}, LC9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lpa/g0;

    invoke-virtual {v1, p1}, Lpa/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Laa/n4;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->rt(Laa/n4;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->W6()V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->k1()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->Z()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x202

    invoke-interface {p1, p0, v0}, LT6/m1;->aq(IZ)V

    :cond_0
    invoke-interface {p1, v0}, LT6/m1;->fk(Z)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/View;

    check-cast v1, Li6/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget p0, v1, Li6/s;->a:F

    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget p0, v1, Li6/s;->c:F

    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget p0, v1, Li6/s;->k:F

    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget p0, v1, Li6/s;->e:F

    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    iget p0, v1, Li6/s;->g:F

    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotationX(F)V

    :cond_6
    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotationY(F)V

    :cond_7
    iget v0, v1, Li6/s;->i:F

    invoke-static {v0}, Li6/s;->a(F)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v2, v1, Li6/s;->b:F

    invoke-static {v2}, Li6/s;->a(F)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_9
    iget v2, v1, Li6/s;->d:F

    invoke-static {v2}, Li6/s;->a(F)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    iget v2, v1, Li6/s;->l:F

    invoke-static {v2}, Li6/s;->a(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_b
    iget v2, v1, Li6/s;->f:F

    invoke-static {v2}, Li6/s;->a(F)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    :cond_c
    iget v2, v1, Li6/s;->h:F

    invoke-static {v2}, Li6/s;->a(F)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    :cond_d
    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->rotationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_e
    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_f
    iget p0, v1, Li6/s;->j:F

    invoke-static {p0}, Li6/s;->a(F)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    :cond_10
    iget-wide v2, v1, Li6/s;->m:J

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object p0, v1, Li6/s;->o:Lkz/g;

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, v1, Li6/s;->q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    new-instance p0, Li6/s$a;

    invoke-direct {p0, v1, p1}, Li6/s$a;-><init>(Li6/s;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    check-cast v1, Ldt/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lct/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA4/X0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA4/X0;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v3, LQ6/i$a;->a:LQ6/i;

    const-class v4, Lct/i;

    invoke-virtual {v3, v4}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LR4/n;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LR4/n;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez p0, :cond_14

    if-eqz v2, :cond_11

    goto :goto_1

    :cond_11
    invoke-static {}, LX6/c;->k()Z

    move-result p0

    if-nez p0, :cond_13

    iget-object p0, v1, Ldt/e;->d:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->isInWorkSpaceRecording()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_0

    :cond_12
    move v0, v3

    :cond_13
    :goto_0
    invoke-interface {p1, v3, v0}, LT6/m1;->xm(IZ)V

    goto :goto_2

    :cond_14
    :goto_1
    const/16 p0, 0x8

    invoke-interface {p1, p0, v3}, LT6/m1;->xm(IZ)V

    :goto_2
    return-void

    :pswitch_6
    check-cast v1, LC9/T;

    invoke-virtual {v1, p1}, LC9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Laa/g4;

    invoke-virtual {v1, p1}, Laa/g4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LNk/h;

    invoke-virtual {v1, p1}, LNk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LNk/h;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->bt(LNk/h;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v1, LNk/h;

    invoke-virtual {v1, p1}, LNk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LC9/T;

    invoke-virtual {v1, p1}, LC9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/n1;

    invoke-virtual {v1, p1}, LA3/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
