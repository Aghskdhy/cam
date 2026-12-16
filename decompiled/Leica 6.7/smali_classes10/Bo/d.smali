.class public final synthetic LBo/d;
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

    iput p2, p0, LBo/d;->a:I

    iput-object p1, p0, LBo/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LBo/d;->b:Ljava/lang/Object;

    iget p0, p0, LBo/d;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ln7/k;

    check-cast v3, Lgn/f;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v4

    const-string v5, "requireActivity(...)"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LFv/A;

    invoke-direct {v5}, LFv/A;-><init>()V

    iput-boolean v2, v5, LFv/A;->a:Z

    invoke-static {v4}, Ln7/M;->o(Landroid/content/Context;)Lp7/f;

    move-result-object v6

    iget-boolean v7, v6, Lp7/f;->a:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v6, Lp7/f;->b:Z

    const-string v7, "pref_priority_storage"

    invoke-static {v7, v6}, LF1/p4;->b(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "getIntent(...)"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LWr/o;->n(Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, LWr/o;->x(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    :goto_0
    new-instance v6, Ln7/i;

    invoke-direct {v6, v2}, Ln7/i;-><init>(Z)V

    invoke-static {v4}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v7, LZm/c;

    invoke-direct {v7, v4, v5, v6, v0}, LZm/c;-><init>(Landroidx/fragment/app/m;LFv/A;Ln7/i;Ltv/e;)V

    const/4 v4, 0x3

    invoke-static {v2, v0, v0, v7, v4}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    invoke-direct {p0, v6}, Ln7/k;-><init>(Ln7/i;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const-string v4, "imageSaverRepo created: repo="

    const-string v5, ", imageSaver="

    const-string v6, ", fragment="

    invoke-static {v0, v2, v4, v5, v6}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseCameraFragment"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_3

    invoke-static {v3}, LWr/o0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    :goto_1
    return-object p0

    :pswitch_1
    check-cast v3, LYq/i;

    iget p0, v3, LYq/i;->s:F

    invoke-static {p0}, LL2/h;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v3, LW0/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf1/d;->a:Ljava/lang/String;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v3, LW0/A;->f:Ljava/util/ArrayList;

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LW0/A;->s(LW0/A;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v1, v2

    goto :goto_2

    :cond_5
    iget-object v0, v3, LW0/A;->f:Ljava/util/ArrayList;

    invoke-interface {p0, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :goto_2
    if-nez v1, :cond_7

    iget-object p0, v3, LW0/A;->b:LW0/P;

    iget-object v0, p0, LW0/P;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, LW0/P;->b:Landroidx/work/a;

    invoke-virtual {v0}, Landroidx/room/k;->beginTransaction()V

    :try_start_0
    invoke-static {v0, v1, v3}, Lf1/e;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;LW0/A;)V

    invoke-static {v3}, Lf1/d;->a(LW0/A;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/room/k;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    if-eqz v2, :cond_6

    iget-object v0, p0, LW0/P;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, LW0/P;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, LW0/t;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkContinuation has cycles ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    new-instance p0, LTl/d;

    check-cast v3, LSl/h;

    iget-object v0, v3, LSl/h;->b:Lkh/a;

    iget-object v1, v0, Lkh/a;->m:Lbx/j0;

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLr/p;

    iget-object v1, v1, LLr/p;->a:LLr/o;

    iget v0, v0, Lkh/a;->g:I

    invoke-direct {p0, v0, v1}, LTl/d;-><init>(ILLr/o;)V

    return-object p0

    :pswitch_4
    check-cast v3, LBo/g;

    iget-object p0, v3, LBo/g;->f0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAi/b;

    iget-object p0, p0, LAi/b;->g:Lbx/r;

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    new-instance v1, LBo/g$b;

    invoke-direct {v1, v3, v0}, LBo/g$b;-><init>(LBo/g;Ltv/e;)V

    new-instance v0, Lbx/N;

    invoke-direct {v0, p0, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
