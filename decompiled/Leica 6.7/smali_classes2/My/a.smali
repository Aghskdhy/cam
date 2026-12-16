.class public final synthetic LMy/a;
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

    iput p1, p0, LMy/a;->a:I

    iput-object p2, p0, LMy/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LMy/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LMy/a;->c:Ljava/lang/Object;

    iget-object v3, p0, LMy/a;->b:Ljava/lang/Object;

    iget p0, p0, LMy/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Li6/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWr/l0;->c()Z

    move-result p0

    iget-object v4, v3, Li6/i$a;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "commit task run on work thread."

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    check-cast v2, Landroidx/fragment/app/m;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p0, v3, Li6/i$a;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, LA3/d1;

    const/16 v6, 0xa

    invoke-direct {p0, v3, v6}, LA3/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Landroidx/fragment/app/F;->j(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object p0, v3, Li6/i$a;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6/h;

    invoke-virtual {p0}, Lj6/h;->c()Z

    move-result v6

    iget-object v7, v3, Li6/i$a;->e:Li6/i;

    if-eqz v6, :cond_2

    iget-object v6, v3, Li6/i$a;->c:Ljava/util/HashMap;

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v7, v7, Li6/i;->f:LT6/g0;

    invoke-virtual {p0, v2, v6, v7, v5}, Lj6/h;->d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;LT6/g0;Landroidx/fragment/app/a;)V

    goto :goto_1

    :cond_2
    iget-object v6, v7, Li6/i;->f:LT6/g0;

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v7, v6, v5}, Lj6/h;->d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;LT6/g0;Landroidx/fragment/app/a;)V

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1}, Landroidx/fragment/app/a;->n(Z)I

    const-string p0, "apply end"

    invoke-static {v4, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p0, "process skip caz activity is null or is finishing or destroyed!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast v3, Lgc/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lbd/E;->a:I

    iget-object p0, v3, Lgc/k;->b:Lec/y$b;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    iget-object p0, p0, Lec/y;->q:Lfc/a;

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Lfc/a;->h(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, Laa/h;

    iget-object p0, v3, Laa/h;->A1:Lcom/android/camera/AudioMapMove;

    if-eqz p0, :cond_5

    check-cast v2, [F

    aget v0, v2, v0

    float-to-int v0, v0

    int-to-float v0, v0

    aget v1, v2, v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/AudioMapMove;->b(FF)V

    :cond_5
    return-void

    :pswitch_2
    check-cast v3, LMy/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v2

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMy/i$b;

    iget-object v4, v1, LMy/i$b;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v2, v1, LMy/i$b;->d:I

    iget v5, v1, LMy/i$b;->b:I

    sub-int v5, v2, v5

    iget v2, v1, LMy/i$b;->e:I

    iget v1, v1, LMy/i$b;->c:I

    sub-int v7, v2, v1

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    iget-object v1, v3, LMy/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LMy/i;->t:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-wide v1, v3, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LMy/f;

    invoke-direct/range {v2 .. v8}, LMy/f;-><init>(LMy/i;Landroidx/recyclerview/widget/RecyclerView$C;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LMy/i;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
