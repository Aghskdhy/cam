.class public final synthetic LHj/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHj/r;->a:I

    iput-object p1, p0, LHj/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LHj/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LHj/r;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    invoke-virtual {p0}, Lnh/a;->Hs()Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lom/e;->h(FI)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHj/r;->b:Ljava/lang/Object;

    check-cast p0, Lqa/l;

    invoke-interface {p1, p0}, Lpa/x;->s(Lqa/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, LHj/r;->b:Ljava/lang/Object;

    check-cast p0, LZj/d;

    invoke-virtual {p0}, LZj/d;->d()V

    iget-object v1, p0, LZj/d;->t:Lk3/e;

    const-string p1, "attribute"

    invoke-static {v1, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZj/d;->o:LRm/b;

    invoke-virtual {p0}, LZj/d;->c()Lhk/a;

    move-result-object p1

    instance-of p1, p1, Lhk/a$b;

    if-nez p1, :cond_5

    invoke-virtual {p0}, LZj/d;->c()Lhk/a;

    move-result-object p1

    instance-of p1, p1, Lhk/a$d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LZj/d;->i:Lck/a;

    invoke-interface {p1}, Lck/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZj/d;->b(Z)Z

    move-result v3

    iget-object v2, p0, LZj/d;->c:LXj/y$a;

    move-object v6, v2

    invoke-virtual {v6}, LXj/y$a;->d()I

    move-result v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/effect/EffectController;->b()LVu/c$a;

    move-result-object v7

    invoke-virtual {v6}, LXj/y$a;->b()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3

    move p1, v8

    :cond_3
    sget-object v6, LTe/b$b;->a:LTe/b;

    invoke-virtual {v6}, LTe/b;->d1()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, p0, LZj/d;->i:Lck/a;

    move-object v6, v7

    move v7, p1

    invoke-interface/range {v0 .. v7}, Lck/a;->e(Lk3/e;IZJLVu/c$a;Z)V

    goto :goto_0

    :cond_4
    move-object v6, v7

    move v7, p1

    invoke-virtual/range {v0 .. v7}, LRm/b;->l(Lk3/e;IZJLVu/c$a;Z)V

    :cond_5
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LHj/r;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/m;

    check-cast p0, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHe/a;

    iget-object v0, v0, LHe/a;->a:LIe/a;

    invoke-interface {v0}, LIe/a;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0, v1}, Lio/reactivex/internal/operators/maybe/c$a;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const-string p1, ""

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/maybe/c$a;->d(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHj/r;->b:Ljava/lang/Object;

    check-cast p0, LHj/s;

    invoke-virtual {p0, p1}, LHj/s;->m(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
