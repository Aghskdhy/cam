.class public final synthetic Lzr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:Lzr/i;


# direct methods
.method public synthetic constructor <init>(Lzr/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/d;->a:Lzr/i;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    move-object/from16 v2, p3

    check-cast v2, Lzr/b$b;

    const-string v3, "item"

    invoke-static {v1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vh"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lzr/d;->a:Lzr/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lzr/i;->k:LCr/f;

    if-eqz v3, :cond_0

    iget-object v4, v3, LCr/f;->f:LCr/f$a;

    sget-object v5, LCr/f$a;->c:LCr/f$a;

    if-ne v4, v5, :cond_0

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LCr/f;->a()V

    goto/16 :goto_4

    :cond_0
    instance-of v3, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lyr/m;

    new-instance v2, Lyr/e$b$c;

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-direct {v2, v1}, Lyr/e$b$c;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;)V

    invoke-virtual {v0, v2}, LF6/b;->a(LF6/g;)V

    goto/16 :goto_4

    :cond_1
    instance-of v3, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    if-eqz v3, :cond_2

    sget-object v3, LAr/d;->d:LAr/d;

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-virtual {v2, v3, v0, v1}, Lzr/i;->Ks(LAr/d;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    goto/16 :goto_4

    :cond_2
    instance-of v3, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz v3, :cond_16

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v6, v1

    check-cast v6, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    iget-boolean v7, v6, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->p:Z

    if-nez v7, :cond_8

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwr/b;

    iget-boolean v3, v3, Lwr/b;->d:Z

    if-eqz v3, :cond_5

    move-object v4, v1

    :cond_6
    check-cast v4, Lwr/b;

    :cond_7
    if-eqz v4, :cond_18

    invoke-virtual {v2}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lyr/m;

    new-instance v1, Lyr/e$b$b;

    invoke-direct {v1, v6, v4, v4}, Lyr/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Lwr/b;Lwr/b;)V

    invoke-virtual {v0, v1}, LF6/b;->a(LF6/g;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object v7

    invoke-virtual {v7}, Lcs/d;->g()V

    const/4 v7, 0x2

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v7, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lwr/b;

    iget-boolean v5, v5, Lwr/b;->d:Z

    if-eqz v5, :cond_9

    goto :goto_1

    :cond_a
    move-object v1, v4

    :goto_1
    check-cast v1, Lwr/b;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lwr/b;

    iget-boolean v5, v5, Lwr/b;->d:Z

    if-nez v5, :cond_b

    move-object v4, v3

    :cond_c
    check-cast v4, Lwr/b;

    if-eqz v1, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v2}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lyr/m;

    new-instance v2, Lyr/e$b$b;

    invoke-direct {v2, v6, v1, v4}, Lyr/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Lwr/b;Lwr/b;)V

    invoke-virtual {v0, v2}, LF6/b;->a(LF6/g;)V

    goto/16 :goto_4

    :cond_d
    iget-object v8, v2, Lzr/i;->k:LCr/f;

    if-eqz v8, :cond_18

    new-instance v3, Luo/d;

    const/4 v9, 0x1

    invoke-direct {v3, v9, v2, v1}, Luo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LCr/f;->f:LCr/f$a;

    sget-object v2, LCr/f$a;->b:LCr/f$a;

    if-eq v1, v2, :cond_18

    sget-object v2, LCr/f$a;->d:LCr/f$a;

    if-ne v1, v2, :cond_e

    goto/16 :goto_4

    :cond_e
    sget-object v2, LCr/f$a;->c:LCr/f$a;

    if-ne v1, v2, :cond_f

    invoke-virtual {v8}, LCr/f;->a()V

    goto/16 :goto_4

    :cond_f
    iget-object v1, v8, LCr/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v9, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v9, :cond_10

    move-object v4, v2

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_10
    if-nez v4, :cond_11

    goto/16 :goto_4

    :cond_11
    iget v14, v4, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iget-object v2, v6, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v14

    sub-int/2addr v4, v5

    div-int v11, v4, v14

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result v4

    goto :goto_2

    :cond_12
    move v4, v9

    :goto_2
    add-int/2addr v4, v14

    sub-int/2addr v4, v5

    div-int v13, v4, v14

    div-int v4, v0, v14

    add-int/lit8 v10, v13, -0x1

    if-ne v4, v10, :cond_14

    if-le v11, v5, :cond_14

    sub-int v10, v13, v11

    if-gez v10, :cond_13

    move v10, v9

    :cond_13
    move v12, v10

    goto :goto_3

    :cond_14
    move v12, v4

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-nez v0, :cond_15

    goto/16 :goto_4

    :cond_15
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v10, "itemView"

    invoke-static {v0, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v7, [I

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v7, v7, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v10, v9

    aget v16, v7, v9

    sub-int v15, v15, v16

    aget v10, v10, v5

    aget v5, v7, v5

    sub-int/2addr v10, v5

    new-instance v5, Lwr/a;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v5, v15, v10, v7, v0}, Lwr/a;-><init>(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "anchorInfo "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", anchorRow="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", overlayStartRow="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", overlayRowCount="

    const-string v7, ", menuRowCount="

    invoke-static {v0, v12, v4, v11, v7}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    const-string v7, "ExpandingOverlayController"

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v9, v8, LCr/f;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LCr/k;

    iget-object v1, v8, LCr/f;->c:LW7/F;

    iget-object v4, v8, LCr/f;->b:LJr/b;

    invoke-direct {v0, v14, v4, v1}, LCr/k;-><init>(ILJr/b;LW7/F;)V

    iget-object v1, v6, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->q:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    const-string v4, "<set-?>"

    invoke-static {v1, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LCr/k;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    new-instance v1, LCr/d;

    invoke-direct {v1, v3, v8}, LCr/d;-><init>(Luo/d;LCr/f;)V

    iput-object v1, v0, LCr/k;->f:LCr/d;

    invoke-static {v2}, Lqv/t;->s0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, LCr/k;->v(Ljava/util/List;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, v8, LCr/f;->a:LVq/f;

    iget-object v0, v0, LVq/f;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, LCr/h;

    move-object v10, v5

    invoke-direct/range {v7 .. v14}, LCr/h;-><init>(LCr/f;Landroidx/recyclerview/widget/RecyclerView;Lwr/a;IIII)V

    invoke-virtual {v9, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_16
    instance-of v0, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    if-eqz v0, :cond_18

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    iget-object v4, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;->m:Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;->n:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v3, "StartActivityWhenLocked"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, Lzr/i;->o:Lg/b;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Lg/b;->a(Ljava/lang/Object;)V

    :cond_18
    :goto_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
