.class public final Lj6/w;
.super Lj6/h;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;LT6/g0;Landroidx/fragment/app/a;)V
    .locals 2

    iget-object p1, p0, Lj6/h;->a:Li6/j;

    iget v0, p1, Li6/j;->b:I

    iget p1, p1, Li6/j;->c:I

    check-cast p3, LQ4/a;

    invoke-virtual {p3, v0}, LQ4/a;->a(I)I

    move-result p3

    instance-of v1, p2, LT6/h0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LT6/h0;

    invoke-interface {v1}, LT6/h0;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p4, p3, p2, v1}, Landroidx/fragment/app/F;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lj6/h;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LVs/f;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3, p0}, LVs/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p4, p2}, Landroidx/fragment/app/F;->j(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lj6/h;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, LZ1/c;

    invoke-direct {p0, p1}, LZ1/c;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->clear()V

    new-instance p0, LZ1/c;

    invoke-direct {p0, p1}, LZ1/c;-><init>(I)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
