.class public final Lj6/f;
.super Lj6/h;
.source "SourceFile"


# virtual methods
.method public final c()Z
    .locals 3

    iget-object v0, p0, Lj6/h;->a:Li6/j;

    iget v1, v0, Li6/j;->e:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Li6/j;->b:I

    iget v0, v0, Li6/j;->c:I

    invoke-virtual {p0, v2}, Lj6/h;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v1, v2, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lj6/b;

    invoke-direct {v1, v0}, Lj6/b;-><init>(I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;LT6/g0;Landroidx/fragment/app/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {v0}, Lj6/f;->c()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lj6/h;->a:Li6/j;

    iget v4, v3, Li6/j;->e:I

    iget v5, v3, Li6/j;->b:I

    invoke-virtual {v0, v5}, Lj6/h;->a(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v3, Li6/j;->b:I

    iget v8, v3, Li6/j;->c:I

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lj6/c;

    invoke-direct {v10, v8}, Lj6/c;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v9

    invoke-static {v9}, Ls2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-object v10, v0, Lj6/h;->c:Ljava/util/HashMap;

    const/4 v11, 0x0

    const-string v12, "AddOperation"

    if-eqz v9, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, Lj6/h;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_3

    instance-of v0, v9, LT6/h0;

    if-eqz v0, :cond_2

    check-cast v9, LT6/h0;

    invoke-interface {v9}, LT6/h0;->pendingShow()V

    :cond_2
    const-string v0, "add process duplicate "

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "add process ghost, re-add fragmentId=0x"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, LC3/d;->b(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v12, v9, v13}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    if-ltz v4, :cond_5

    sub-int/2addr v6, v13

    if-ge v4, v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {v6}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v6}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    instance-of v9, v6, LT6/h0;

    if-eqz v9, :cond_8

    move-object v9, v6

    check-cast v9, LT6/h0;

    invoke-interface {v9}, LT6/h0;->getFragmentTag()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object/from16 v14, p3

    check-cast v14, LQ4/a;

    invoke-virtual {v14, v7}, LQ4/a;->a(I)I

    move-result v14

    invoke-virtual {v2, v14, v6, v9, v13}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v14

    new-instance v15, Lj6/d;

    const/4 v13, 0x0

    invoke-direct {v15, v9, v13}, Lj6/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v14, v15}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v2, v6}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)V

    :cond_9
    const/4 v13, 0x1

    goto :goto_1

    :cond_a
    instance-of v4, v1, LT6/h0;

    if-eqz v4, :cond_b

    move-object v4, v1

    check-cast v4, LT6/h0;

    invoke-interface {v4}, LT6/h0;->pendingShow()V

    :cond_b
    if-nez v1, :cond_c

    const-string/jumbo v0, "skip cache/updateCurFragments for null fragment, fragmentId="

    invoke-static {v8, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LVs/f;

    const/4 v4, 0x2

    invoke-direct {v1, v8, v4, v0}, LVs/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/F;->j(Ljava/lang/Runnable;)V

    iget v1, v3, Li6/j;->e:I

    invoke-virtual {v0, v7}, Lj6/h;->a(I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lj6/e;

    invoke-direct {v2, v8}, Lj6/e;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    if-ltz v1, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_d

    new-instance v2, LZ1/c;

    invoke-direct {v2, v8}, LZ1/c;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_d
    new-instance v1, LZ1/c;

    invoke-direct {v1, v8}, LZ1/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
