.class public Ll9/G;
.super Ll9/u;
.source "SourceFile"


# virtual methods
.method public final h0()V
    .locals 5

    iget v0, p0, Lk9/l;->l:F

    invoke-virtual {p0, v0}, Lk9/l;->Nh(F)F

    move-result v1

    iget-object p0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->J0()Ln9/g0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln9/g0;->g0(F)V

    invoke-virtual {v2, v0}, Ln9/g0;->b0(F)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->f()Landroid/util/SparseArray;

    move-result-object v1

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    sget v4, Lcom/android/camera/module/Z;->a:I

    invoke-static {v4}, Lcom/android/camera/data/data/o;->l(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVe/b;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    iget v1, v1, LVe/b;->c:F

    :goto_1
    cmpl-float v3, v1, v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Ln9/g0;->c0(F)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->U()Z

    return-void
.end method

.method public h2(I)F
    .locals 0

    invoke-super {p0, p1}, Lk9/l;->h2(I)F

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/o;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LVr/i;->o(F)F

    move-result p0

    :cond_0
    return p0
.end method

.method public final p6()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ln9/g;->X3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    :goto_0
    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method
