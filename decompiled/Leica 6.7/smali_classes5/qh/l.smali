.class public final Lqh/l;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Llh/a;",
        ">;",
        "Lkh/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LEv/l;

.field public final synthetic e:Lqh/k;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ltv/e;LEv/l;Lqh/k;Z)V
    .locals 0

    iput-object p2, p0, Lqh/l;->d:LEv/l;

    iput-object p3, p0, Lqh/l;->e:Lqh/k;

    iput-boolean p4, p0, Lqh/l;->f:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lqh/l;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqh/l;->b:Lbx/h;

    iget-object v1, p0, Lqh/l;->c:Ljava/lang/Object;

    check-cast v1, Lkh/d;

    iget-object v1, v1, Lkh/d;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh/e;

    iget-object v6, p0, Lqh/l;->d:LEv/l;

    invoke-interface {v6, v4}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbx/g;

    iget-object v6, p0, Lqh/l;->e:Lqh/k;

    iget-object v6, v6, Lqh/k;->Y:Lbx/X;

    new-instance v7, Lqh/m;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v5, Lbx/Q;

    invoke-direct {v5, v4, v6, v7}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance v4, Lbx/M;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lbx/M;-><init>(Lbx/g;I)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v4

    iget-boolean v5, p0, Lqh/l;->f:Z

    if-eqz v5, :cond_2

    new-instance v5, LHj/h;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, LHj/h;-><init>(Lbx/g;I)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lbx/f;->a:Lbx/f;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [Lbx/g;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbx/g;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbx/g;

    invoke-static {v1}, LW0/S;->q([Lbx/g;)Lcx/l;

    move-result-object v1

    :goto_1
    iput-object v5, p0, Lqh/l;->b:Lbx/h;

    iput-object v5, p0, Lqh/l;->c:Ljava/lang/Object;

    iput v2, p0, Lqh/l;->a:I

    invoke-static {p1, v1, p0}, LW0/S;->k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, Lqh/l;

    iget-object v1, p0, Lqh/l;->d:LEv/l;

    iget-object v2, p0, Lqh/l;->e:Lqh/k;

    iget-boolean p0, p0, Lqh/l;->f:Z

    invoke-direct {v0, p3, v1, v2, p0}, Lqh/l;-><init>(Ltv/e;LEv/l;Lqh/k;Z)V

    iput-object p1, v0, Lqh/l;->b:Lbx/h;

    iput-object p2, v0, Lqh/l;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lqh/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
