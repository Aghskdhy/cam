.class public final Lqh/B;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupMetaRepo$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2d2,
        0x2d3,
        0x2e8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ln9/f;

.field public b:Lpa/y;

.field public c:I

.field public final synthetic d:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;",
            "Ltv/e<",
            "-",
            "Lqh/B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/B;->d:Lqh/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, Lqh/B;

    iget-object p0, p0, Lqh/B;->d:Lqh/k;

    invoke-direct {p1, p0, p2}, Lqh/B;-><init>(Lqh/k;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/B;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/B;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lqh/B;->c:I

    iget-object v2, p0, Lqh/B;->d:Lqh/k;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lqh/B;->b:Lpa/y;

    iget-object v4, p0, Lqh/B;->a:Ln9/f;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqh/k;->s()Lbx/j0;

    move-result-object p1

    new-instance v1, Lqh/B$c;

    invoke-direct {v1, p1}, Lqh/B$c;-><init>(Lbx/j0;)V

    iput v4, p0, Lqh/B;->c:I

    invoke-static {v1, p0}, LW0/S;->m(Lbx/g;Lvv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lpa/e$f;

    iget-object v4, p1, Lpa/e$f;->b:Ln9/f;

    invoke-virtual {v2}, Lqh/k;->y()Lj7/g;

    move-result-object v1

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    new-instance v7, Lqh/B$a;

    invoke-direct {v7, v5, v6}, Lvv/h;-><init>(ILtv/e;)V

    iput-object v4, p0, Lqh/B;->a:Ln9/f;

    iget-object p1, p1, Lpa/e$f;->c:Lpa/y;

    iput-object p1, p0, Lqh/B;->b:Lpa/y;

    iput v5, p0, Lqh/B;->c:I

    invoke-static {v1, v7, p0}, LW0/S;->l(Lbx/g;LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v2}, Lqh/k;->y()Lj7/g;

    move-result-object p1

    invoke-virtual {p1}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lk7/g;

    iget-object p1, p1, Lk7/g;->e:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    sget-object v7, Lqa/d;->d:Lqa/d;

    sget-object v8, Lqa/d;->g:Lqa/d;

    filled-new-array {v7, v8}, [Lqa/d;

    move-result-object v7

    invoke-static {v7}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lqa/d;->b:Lqa/d$a;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v9, "mValue"

    invoke-static {v5, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqa/d$a;->a(I)Lqa/d;

    move-result-object v5

    invoke-static {v7, v5}, Lqv/t;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v2, Lqh/k;->o:Lpv/n;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lbx/V;

    :cond_9
    invoke-interface {v7}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcq/c$b;

    iget-object v9, v2, Lqh/k;->r:Lbx/k0;

    invoke-virtual {v9}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/camera/base/data/model/a;

    iget v9, v9, Lcom/xiaomi/camera/base/data/model/a;->c:I

    invoke-virtual {v2}, Lqh/k;->y()Lj7/g;

    move-result-object v10

    invoke-virtual {v10}, Li7/a;->c()Lbx/V;

    move-result-object v10

    invoke-interface {v10}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk7/g;

    iget-object v10, v10, Lk7/g;->g:Lqa/d;

    const/16 v11, 0x8

    invoke-static {v8, v9, v1, v10, v11}, Lcq/c$b;->a(Lcq/c$b;ILpa/y;Lqa/d;I)Lcq/c$b;

    move-result-object v8

    invoke-interface {v7, p1, v8}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/V;

    iget-object v1, v2, Lqh/k;->V:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx/Z;

    new-instance v5, Lqh/B$d;

    invoke-direct {v5, v1}, Lqh/B$d;-><init>(Lbx/Z;)V

    invoke-static {v2}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v7, Lcq/c;

    invoke-direct {v7, p1, v5, v1, v4}, Lcq/c;-><init>(Lbx/V;Lbx/g;LYw/D;Ln9/f;)V

    iput-object v7, v2, Lqh/k;->p:Lcq/c;

    iget-object p1, v7, Lbq/a;->h:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/Z;

    new-instance v1, Lqh/B$b;

    invoke-direct {v1, v2}, Lqh/B$b;-><init>(Lqh/k;)V

    iput-object v6, p0, Lqh/B;->a:Ln9/f;

    iput-object v6, p0, Lqh/B;->b:Lpa/y;

    iput v3, p0, Lqh/B;->c:I

    invoke-interface {p1, v1, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    new-instance p0, Lpv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    :goto_5
    iput-object v6, v2, Lqh/k;->p:Lcq/c;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
