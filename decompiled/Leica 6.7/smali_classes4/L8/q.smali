.class public final synthetic LL8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL8/q;->a:I

    iput-object p1, p0, LL8/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LL8/q;->b:Ljava/lang/Object;

    iget p0, p0, LL8/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls2/E0;

    check-cast v1, Lz3/c;

    invoke-interface {v1}, Lz3/p;->getModuleId()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls2/E0;->u(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v1, Lw2/l0;

    invoke-virtual {v1}, Lw2/l0;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lla/b;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Lla/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lk6/f;

    invoke-direct {p1, v1, v0}, Lk6/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lq5/Q;

    check-cast p1, Lv2/u;

    invoke-static {v1, p1}, Lq5/Q;->Ks(Lq5/Q;Lv2/u;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lf3/g;

    check-cast v1, Lf3/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object p1, Lf3/E;->i:Lf3/E;

    sget-object v2, Lf3/E;->d:Lf3/E;

    const-string v3, "CameraItemManager"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_a

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_a

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, v1, Lf3/V;->b:Lf3/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "expandOrShrinkTop: "

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf3/y;->f()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v3

    iget v3, v3, Lw2/A;->b:I

    if-ne v3, v0, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->H0()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/g;

    invoke-interface {v4}, Lf3/g;->isVisible()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lf3/g;->r()Lf3/E;

    move-result-object v5

    invoke-interface {v4}, Lf3/g;->i()Lf3/E;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x14

    iget-object v8, p0, Lf3/y;->b:Lf3/K;

    packed-switch v6, :pswitch_data_1

    goto :goto_1

    :pswitch_3
    if-eq v5, v2, :cond_5

    if-eq v5, p1, :cond_5

    iget v6, v5, Lf3/E;->a:I

    if-lt v6, v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    sget-object v5, Lf3/E;->h:Lf3/E;

    invoke-interface {v4, v5, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :cond_6
    sget-object v5, Lf3/E;->e:Lf3/E;

    invoke-interface {v4, v5, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :pswitch_4
    invoke-interface {v4, p1, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :pswitch_5
    invoke-interface {v4, v2, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :pswitch_6
    if-eq v5, v2, :cond_8

    if-eq v5, p1, :cond_8

    iget v6, v5, Lf3/E;->a:I

    if-lt v6, v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4, v5, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    sget-object v5, Lf3/E;->g:Lf3/E;

    invoke-interface {v4, v5, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :cond_9
    sget-object v5, Lf3/E;->f:Lf3/E;

    invoke-interface {v4, v5, v8, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_1

    :cond_a
    iget-object p0, v1, Lf3/V;->b:Lf3/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "expandBottom: "

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf3/y;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf3/g;

    invoke-interface {v3}, Lf3/g;->isVisible()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Lf3/g;->i()Lf3/E;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v9, p0, Lf3/y;->b:Lf3/K;

    if-eq v8, v7, :cond_e

    if-eq v8, v6, :cond_d

    if-eq v8, v5, :cond_d

    if-eq v8, v4, :cond_e

    goto :goto_4

    :cond_d
    invoke-interface {v3, v2, v9, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_4

    :cond_e
    invoke-interface {v3, p1, v9, v0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_4

    :cond_f
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast v1, LT5/w;

    invoke-virtual {v1, p1}, LT5/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    check-cast p1, LY6/c;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-interface {p1, v1}, LY6/c;->Aj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
