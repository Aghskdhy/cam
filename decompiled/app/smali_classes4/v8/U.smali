.class public final synthetic Lv8/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/ModeSelectView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/ModeSelectView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/U;->a:Lcom/android/camera/ui/ModeSelectView$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p0, p0, Lv8/U;->a:Lcom/android/camera/ui/ModeSelectView$a;

    invoke-static {}, LT6/t1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "ModeSelectView"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "click to change mode ignored, UGCPanel is present"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/H0;->b()LT6/H0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LT6/H0;->e4()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/ui/ModeSelectView;->h(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v4, v3, Lcom/android/camera/ui/ModeSelectView;->b:I

    const/4 v5, 0x1

    if-ne v0, v4, :cond_6

    iget-object p0, v3, Lcom/android/camera/ui/ModeSelectView;->q:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->M()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v3, Lcom/android/camera/ui/ModeSelectView;->g:LW4/f;

    if-eqz p0, :cond_5

    iget-object p1, p0, LW4/f;->m:Landroid/widget/ImageView;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LW4/f;->Ps()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5}, LW4/f;->Fc(Z)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "click to change mode, mCurMode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v4, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", newMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "switch_change_mode_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v4, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    const-string v6, "_"

    invoke-static {v4, v0, v6, v3}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v4

    invoke-virtual {v4, v3}, LI6/r;->r(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v4, v4, Lcom/android/camera/ui/ModeSelectView;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v4, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iget v4, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    iput v4, v6, Lcom/android/camera/ui/ModeLayoutManager;->h:I

    iput-boolean v5, v6, Lcom/android/camera/ui/ModeLayoutManager;->j:Z

    iput-boolean v2, v6, Lcom/android/camera/ui/ModeLayoutManager;->i:Z

    :cond_7
    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v6, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v4, v6}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result v6

    invoke-virtual {v4, v0}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result v7

    if-ne v6, v7, :cond_8

    iget-object v4, v4, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iput-boolean v2, v4, Lcom/android/camera/ui/ModeLayoutManager;->k:Z

    goto :goto_4

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ltz v8, :cond_b

    iget-object v7, v4, Lcom/android/camera/ui/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v6, v7, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    if-gt v8, v6, :cond_b

    invoke-virtual {v4, v8}, Lcom/android/camera/ui/ModeSelectView;->g(I)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v7

    if-eqz v7, :cond_a

    move v6, v5

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_b
    :goto_2
    move v6, v2

    :goto_3
    iget-object v4, v4, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    iput-boolean v6, v4, Lcom/android/camera/ui/ModeLayoutManager;->k:Z

    :goto_4
    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iput v0, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "click commit: curMode = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v6, v6, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", tempMode = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v6, v6, Lcom/android/camera/ui/ModeSelectView;->c:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", scrollState = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v4, Lcom/android/camera/ui/ModeSelectView;->g:LW4/f;

    if-eqz v6, :cond_c

    iget v1, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v4}, Lcom/android/camera/ui/ModeSelectView;->getSelectPos()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/android/camera/ui/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, LW4/f;->Ws(ILjava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v4, "mode selected listener is null on click!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iget-object v1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Lcom/android/camera/Camera;

    if-nez v4, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->m:LZ2/f;

    iget-object v4, v4, LZ2/f;->h:LZ2/d;

    iget-object v4, v4, LZ2/d;->h:LZ2/l;

    sget-object v6, LZ2/l;->c:LZ2/l;

    if-ne v4, v6, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v1}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v4

    rem-int/lit16 v4, v4, 0x168

    iget v6, v1, Lcom/android/camera/a;->f0:I

    rsub-int v6, v6, 0x168

    rem-int/lit16 v6, v6, 0x168

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->n:Lz3/q;

    invoke-interface {v1}, Lz3/q;->m()Lz3/o;

    move-result-object v1

    invoke-interface {v1}, Lz3/o;->f()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_11

    const/4 v7, 0x4

    if-eq v1, v7, :cond_10

    const/4 v6, 0x7

    if-eq v1, v6, :cond_11

    const/16 v6, 0x8

    if-eq v1, v6, :cond_f

    goto :goto_7

    :cond_f
    const/16 v1, 0x10e

    if-eq v4, v1, :cond_13

    goto :goto_6

    :cond_10
    if-eq v4, v6, :cond_13

    goto :goto_6

    :cond_11
    if-eqz v4, :cond_13

    goto :goto_6

    :cond_12
    const/16 v1, 0x5a

    if-eq v4, v1, :cond_13

    :goto_6
    iget-object p1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v1, p1, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {p1, v1}, Lcom/android/camera/ui/ModeSelectView;->j(I)I

    move-result p1

    iget-object v1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget v4, v1, Lcom/android/camera/ui/ModeSelectView;->m:I

    invoke-virtual {v1, v4}, Lcom/android/camera/ui/ModeSelectView;->e(I)I

    move-result v1

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v4, v4, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {v4, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

    goto :goto_a

    :cond_13
    :goto_7
    iget-object v1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v4, v1, Lcom/android/camera/ui/ModeSelectView;->f:Lcom/android/camera/ui/ModeSelectView$c;

    iget-object v1, v1, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {v4, v1, p1}, Lcom/android/camera/ui/ModeSelectView$c;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-object v6, v4, Lcom/android/camera/ui/ModeSelectView;->r:Ljava/util/HashMap;

    iget v4, v4, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    iget-boolean v4, v1, Lcom/android/camera/ui/ModeSelectView;->s:Z

    if-eqz v4, :cond_14

    iget v4, v1, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v1, v4}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v1

    neg-int v1, v1

    :goto_8
    div-int/lit8 v1, v1, 0x2

    goto :goto_9

    :cond_14
    iget v4, v1, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v1, v4}, Lcom/android/camera/ui/ModeSelectView;->d(I)I

    move-result v1

    goto :goto_8

    :cond_15
    move v1, v2

    :goto_9
    iget-object v4, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    aget v2, p1, v2

    add-int/2addr v2, v1

    aget p1, p1, v5

    new-instance v1, Lkz/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xc8

    invoke-virtual {v4, v2, p1, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView$a;->a:Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {p0, v0, v5}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

    :goto_a
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    invoke-virtual {p0, v3}, LI6/r;->g(Ljava/lang/String;)J

    return-void
.end method
