.class public final Lkr/i;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llr/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.popuptip.PopupTipViewModel$pipeDataUpdateToConfigsFlow$2$1"
    f = "PopupTipViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbx/k0;


# direct methods
.method public constructor <init>(Lbx/k0;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lkr/i;->b:Lbx/k0;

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

    new-instance v0, Lkr/i;

    iget-object p0, p0, Lkr/i;->b:Lbx/k0;

    invoke-direct {v0, p0, p2}, Lkr/i;-><init>(Lbx/k0;Ltv/e;)V

    iput-object p1, v0, Lkr/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llr/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lkr/i;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lkr/i;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lkr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkr/i;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llr/c;

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lkr/i;->b:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr/c;

    iget-object v3, v2, Llr/c;->a:Llr/e;

    iget-object v4, v1, Llr/c;->a:Llr/e;

    invoke-static {v3, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    iget-object v6, v2, Llr/c;->h:Llr/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7f

    invoke-static/range {v1 .. v7}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object v2

    :cond_1
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v8}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
