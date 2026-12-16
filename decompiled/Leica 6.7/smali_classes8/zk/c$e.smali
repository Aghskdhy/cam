.class public final Lzk/c$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/c;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/Set<",
        "+",
        "Lxk/b;",
        ">;>;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$4"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lzk/c;


# direct methods
.method public constructor <init>(Lzk/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzk/c;",
            "Ltv/e<",
            "-",
            "Lzk/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzk/c$e;->b:Lzk/c;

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

    new-instance v0, Lzk/c$e;

    iget-object p0, p0, Lzk/c$e;->b:Lzk/c;

    invoke-direct {v0, p0, p2}, Lzk/c$e;-><init>(Lzk/c;Ltv/e;)V

    iput-object p1, v0, Lzk/c$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lzk/c$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lzk/c$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lzk/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lzk/c$e;->a:Ljava/lang/Object;

    check-cast v1, Lpv/j;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v1, Lpv/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lzk/c$e;->b:Lzk/c;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, Lyk/a;

    sget-object v3, Lxk/b;->a:Lxk/b;

    new-instance v4, Lpv/j;

    iget-object v5, v2, Lyk/a;->f:Lyk/b;

    invoke-direct {v4, v3, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->b:Lxk/b;

    new-instance v5, Lpv/j;

    iget-object v6, v2, Lyk/a;->e:Lyk/b;

    invoke-direct {v5, v3, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->c:Lxk/b;

    new-instance v6, Lpv/j;

    iget-object v7, v2, Lyk/a;->h:Lyk/b;

    invoke-direct {v6, v3, v7}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->d:Lxk/b;

    new-instance v7, Lpv/j;

    iget-object v8, v2, Lyk/a;->i:Lyk/b;

    invoke-direct {v7, v3, v8}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->e:Lxk/b;

    new-instance v8, Lpv/j;

    iget-object v2, v2, Lyk/a;->g:Lyk/b;

    invoke-direct {v8, v3, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lpv/j;

    move-result-object v2

    invoke-static {v2}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpv/j;

    iget-object v4, v3, Lpv/j;->a:Ljava/lang/Object;

    check-cast v4, Lxk/b;

    iget-object v3, v3, Lpv/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lyk/b;

    sget-object v5, Lxk/b;->a:Lxk/b;

    if-ne v4, v5, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v4, v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const v5, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    iget-object v3, v3, Lyk/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lzk/c;->o:Lxk/b;

    if-eqz v0, :cond_7

    sget-object v2, Lxk/b;->a:Lxk/b;

    if-ne v0, v2, :cond_5

    if-nez p1, :cond_6

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lzk/f;

    new-instance p1, Lwk/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwk/a$a;-><init>(Lxk/b;)V

    invoke-virtual {p0, p1}, Lzk/f;->m(Lwk/a$a;)V

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
