.class public final Lj6/t;
.super Lj6/h;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;LT6/g0;Landroidx/fragment/app/a;)V
    .locals 2

    iget-object p2, p0, Lj6/h;->a:Li6/j;

    iget p2, p2, Li6/j;->b:I

    invoke-virtual {p0, p2}, Lj6/h;->a(I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lj6/r;

    invoke-direct {v1, p0, p1, p4}, Lj6/r;-><init>(Lj6/t;Landroidx/fragment/app/m;Landroidx/fragment/app/a;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lj6/s;

    invoke-direct {v0, p0, p3, p2, p1}, Lj6/s;-><init>(Lj6/t;LT6/g0;ILandroidx/fragment/app/m;)V

    iget-object p0, p4, Landroidx/fragment/app/F;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lj6/s;->run()V

    return-void

    :cond_0
    invoke-virtual {p4, v0}, Landroidx/fragment/app/F;->j(Ljava/lang/Runnable;)V

    return-void
.end method
