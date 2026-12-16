.class public final Lkr/d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llr/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.popuptip.PopupTipFragment$observeScreenHaloTheme$1"
    f = "PopupTipFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkr/e;


# direct methods
.method public constructor <init>(Lkr/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr/e;",
            "Ltv/e<",
            "-",
            "Lkr/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkr/d;->b:Lkr/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkr/d;

    iget-object p0, p0, Lkr/d;->b:Lkr/e;

    invoke-direct {v0, p0, p2}, Lkr/d;-><init>(Lkr/e;Ltv/e;)V

    iput-object p1, v0, Lkr/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llr/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lkr/d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lkr/d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lkr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkr/d;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Llr/d;

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkr/d;->b:Lkr/e;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lkr/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "theme"

    invoke-static {v6, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkr/j;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkr/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lkr/h;->b:Llr/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkr/j;->f:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr/c;

    iget-object v2, v1, Llr/c;->a:Llr/e;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkr/h;->a()Li7/a;

    move-result-object v3

    invoke-virtual {v3}, Li7/a;->d()Lk7/A;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkr/h;->e(Lk7/A;)Llr/c;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    const/16 v7, 0x7f

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object v1

    :goto_2
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v8, v9}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, Lkr/j;->g:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr/c;

    iget-object v2, v1, Llr/c;->a:Llr/e;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr/h;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkr/h;->a()Li7/a;

    move-result-object v3

    invoke-virtual {v3}, Li7/a;->d()Lk7/A;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkr/h;->e(Lk7/A;)Llr/c;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/16 v7, 0x7f

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object v1

    :goto_4
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v8, v9}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
