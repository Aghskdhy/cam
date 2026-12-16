.class public final synthetic LS4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS4/s;->a:I

    iput-object p1, p0, LS4/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LS4/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, Lzt/b;

    iget-boolean v0, p0, Lzt/b;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(ZZ)V

    iget-object v0, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v2, v1}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v0, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v2, v1}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v0, p0, Lzt/b;->e:LUt/c;

    iget-object v0, v0, LUt/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzt/b;->e:LUt/c;

    iget-object v0, v0, LUt/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v3, "ItemAnimActive"

    invoke-virtual {v0, v3, v2, v1}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    :cond_0
    iput-boolean v1, p0, Lzt/b;->i:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzt/b;->i()V

    :goto_0
    iget-object p0, p0, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    iget-object p0, p0, Lnh/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, LKr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LKr/b;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, LKr/b;

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;

    invoke-direct {v0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;-><init>()V

    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, Lnu/k;

    iget-object p0, p0, Lnu/k;->x:Lnu/f;

    invoke-virtual {v0, p0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;->bindListener(Lcom/faceunity/core/media/photo/FUPhotoRecordHelper$OnPhotoRecordingListener;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, Lcp/g;

    iget-object v0, p0, Lcp/g;->l0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_3

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v3, Lcp/w;

    invoke-direct {v3, p0, v1}, Lcp/w;-><init>(Lcp/g;Ltv/e;)V

    invoke-static {v0, v2, v1, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_3
    invoke-virtual {p0}, Lcp/g;->R()LAj/i;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_4

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v3, Lcp/n;

    invoke-direct {v3, p0, v1}, Lcp/n;-><init>(Lcp/g;Ltv/e;)V

    invoke-static {v0, v2, v1, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_4
    iget-object v0, p0, Lcp/g;->p0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQl/f;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcp/g;->n0:Lpv/n;

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj/a;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lkj/a;->g:Lbx/X;

    if-eqz v3, :cond_6

    new-instance v4, Lcp/z;

    invoke-direct {v4, v3}, Lcp/z;-><init>(Lbx/X;)V

    invoke-virtual {p0}, Lqh/k;->s()Lbx/j0;

    move-result-object v3

    new-instance v5, Lcp/A;

    invoke-direct {v5, v3}, Lcp/A;-><init>(Lbx/j0;)V

    invoke-static {v5}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v3

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v5

    new-instance v6, Lcp/C;

    invoke-direct {v6, v2, v4, v1}, Lcp/C;-><init>(LQl/f;Lcp/z;Ltv/e;)V

    invoke-static {v3, v5, v1, v6}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v3, Lcp/B;

    iget-object v2, v2, LQl/f;->g:Lbx/k0;

    invoke-direct {v3, v2}, Lcp/B;-><init>(Lbx/j0;)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v2

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lcp/D;

    invoke-direct {v4, p0, v1}, Lcp/D;-><init>(Lcp/g;Ltv/e;)V

    invoke-static {v2, v3, v1, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQl/f;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v3, Lcp/y;

    invoke-direct {v3, v0, p0, v1}, Lcp/y;-><init>(LQl/f;Lcp/g;Ltv/e;)V

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    invoke-static {v0, v2, v1, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_2
    iget-object v0, p0, Lcp/g;->q0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom/e;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v3, Lcp/E;

    invoke-direct {v3, p0, v1}, Lcp/E;-><init>(Lcp/g;Ltv/e;)V

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    invoke-static {v0, v2, v1, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_3
    invoke-virtual {p0}, Lqh/k;->u()Lbx/j0;

    move-result-object v0

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v2

    iget-object v3, p0, Lcp/g;->o0:Lpv/n;

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk/a;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lvk/a;->g:Lbx/k0;

    if-eqz v3, :cond_9

    new-instance v4, Lcp/G;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcp/G;-><init>(Lbx/j0;I)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lbx/i;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lbx/i;-><init>(Ljava/lang/Object;I)V

    move-object v3, v4

    :goto_4
    new-instance v4, Lcp/u;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v2, v3, v4}, LW0/S;->g(Lbx/g;Lbx/g;Lbx/g;LEv/r;)Lbx/O;

    move-result-object v0

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v3, Lcp/v;

    invoke-direct {v3, p0, v1}, Lcp/v;-><init>(Lcp/g;Ltv/e;)V

    invoke-static {v0, v2, v1, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, LZj/d;

    iget-object p0, p0, LZj/d;->o:LRm/b;

    if-eqz p0, :cond_a

    iget-object p0, p0, LRm/b;->b:LSm/d;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, LSm/c;->o:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, LXq/l;

    iget-object v0, p0, LXq/l;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, p0, LXq/l;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iget-object v0, p0, LXq/l;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    const/16 v2, 0xa6

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lkz/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, LXq/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LXq/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LXq/j;

    invoke-direct {v2, p0, v0}, LXq/j;-><init>(LXq/l;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, LXq/l;->c:Landroid/animation/ValueAnimator;

    :goto_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    const v0, 0x7f0b0884

    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, LU5/X;

    invoke-virtual {p0, v0}, Lj/s;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, LU5/X;->C(Landroid/view/View;)V

    :cond_d
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_6
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->q()Lt9/z;

    move-result-object v0

    iget-object p0, p0, LS4/s;->b:Ljava/lang/Object;

    check-cast p0, LS4/v;

    iget-object p0, p0, LS4/v;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lt9/z;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
