.class public final synthetic LD9/c;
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

    iput p2, p0, LD9/c;->a:I

    iput-object p1, p0, LD9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LD9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Lv3/s;

    invoke-virtual {p0, p1}, Lv3/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    check-cast p1, Lq5/a0;

    invoke-static {p0, p1}, Lq5/k;->Ms(Lq5/k;Lq5/a0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LCp/c;

    invoke-virtual {p0, p1}, LCp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LT6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Ls(Lcom/android/camera/features/mode/pixel/PixelModule;LT6/m1;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Lf6/v;

    new-instance v0, LA3/K0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LA3/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Li6/y;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Laa/K4;

    invoke-virtual {p0, p1}, Laa/K4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lf6/D;

    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/k0;

    iget-object p0, p0, Lcom/android/camera/fragment/k0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p1, Lf6/D;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lf6/D;->b:Z

    invoke-virtual {p1, p0, v0}, Lf6/D;->e(Landroidx/recyclerview/widget/RecyclerView;Z)V

    const/4 p0, -0x1

    iput p0, p1, Lf6/D;->c:I

    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result v1

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/t;->Us(LT6/j0;Li6/s;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->Ks()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->Ks()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/t;->Ts(LT6/j0;I)V

    :cond_2
    return-void

    :pswitch_8
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LCp/c;

    invoke-virtual {p0, p1}, LCp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LYq/b;

    invoke-virtual {p0, p1}, LYq/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Laa/K4;

    invoke-virtual {p0, p1}, Laa/K4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LYq/b;

    invoke-virtual {p0, p1}, LYq/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LCp/c;

    invoke-virtual {p0, p1}, LCp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LYq/b;

    invoke-virtual {p0, p1}, LYq/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LT6/D;

    invoke-interface {p1, p0}, LT6/o1;->bh(LT6/D;)V

    return-void

    :pswitch_f
    check-cast p1, Lz3/q;

    invoke-interface {p1}, Lz3/q;->m()Lz3/o;

    move-result-object p1

    invoke-interface {p1}, Lz3/o;->d()Z

    move-result v0

    invoke-interface {p1}, Lz3/o;->a()Z

    move-result p1

    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Laa/W;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Laa/W;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->S()Z

    move-result v3

    invoke-static {}, LL2/c;->W()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    iget v7, v4, Lv2/T;->u:I

    invoke-virtual {v4, v7}, Lv2/T;->D(I)I

    move-result v4

    const/16 v7, 0xfe

    if-eq v4, v7, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    move v0, v6

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->M()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v3, Ls2/q;

    invoke-virtual {p1, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA3/d3;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA3/d3;-><init>(I)V

    new-instance v4, LF1/B1;

    const/4 v7, 0x2

    invoke-direct {v4, v3, v7}, LF1/B1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    const p1, 0x800003

    if-eqz v0, :cond_6

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    iput p1, v3, Lc5/k$a;->b:I

    const/16 v4, 0xea

    iput v4, v3, Lc5/k$a;->a:I

    new-instance v4, LA4/s;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, LA4/s;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/L1;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Laa/L1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    if-eqz v6, :cond_7

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    iput p1, v3, Lc5/k$a;->b:I

    const/16 v4, 0xb5

    iput v4, v3, Lc5/k$a;->a:I

    new-instance v4, Laa/W0;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Laa/W0;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, LC9/a0;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, LC9/a0;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    if-eqz v1, :cond_9

    if-nez v0, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    iput p1, v0, Lc5/k$a;->b:I

    const/16 v1, 0x10c

    iput v1, v0, Lc5/k$a;->a:I

    iput-boolean v5, v0, Lc5/k$a;->i:Z

    new-instance v1, Laa/T1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Laa/T1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    invoke-static {v0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LI4/D;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LI4/D;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Ls2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v0

    move v1, v5

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc5/k;

    iget v3, v3, Lc5/k;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc5/k;

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_d

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5/k;

    iget v0, v0, Lc5/k;->a:I

    if-ne v0, p1, :cond_c

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5/k;

    iput v5, v0, Lc5/k;->b:I

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    return-void

    :pswitch_10
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LU5/F;

    invoke-virtual {p0, p1}, LU5/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LSm/c;

    check-cast p1, LSm/k;

    const-string v0, "notifyVideoFomatChanged "

    invoke-virtual {p0}, LSm/c;->n()Z

    move-result v1

    iget-boolean v2, p1, LSm/k;->b:Z

    if-ne v1, v2, :cond_f

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LSm/k;->c:Landroid/media/MediaFormat;

    if-nez v1, :cond_e

    iget-object v1, p0, LSm/c;->m:Landroid/media/MediaFormat;

    iput-object v1, p1, LSm/k;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, LSm/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_e
    :goto_6
    monitor-exit p1

    goto :goto_8

    :goto_7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_f
    :goto_8
    return-void

    :pswitch_12
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LR4/d0;

    invoke-virtual {p0, p1}, LR4/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LCp/c;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Pe(LCp/c;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object p0, p0, LD9/c;->b:Ljava/lang/Object;

    check-cast p0, LCp/c;

    invoke-virtual {p0, p1}, LCp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
