.class public final synthetic LBo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:LBo/g;


# direct methods
.method public synthetic constructor <init>(LBo/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBo/f;->a:LBo/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqa/l;

    check-cast p2, Lpa/h0;

    const-string p1, "builder"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBo/f;->a:LBo/g;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p1

    const-class v0, Lkj/a;

    invoke-virtual {p1, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p1

    check-cast p1, Lkj/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkj/a;->g:Lbx/X;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbx/X;->a:Lbx/V;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Llj/c;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object v0

    check-cast v0, Lzo/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpa/b;->l:Leh/a;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Ln9/h0;->B2:Z

    :cond_1
    invoke-virtual {p0}, LBo/g;->R()LAj/i;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, LCj/d$a;

    invoke-direct {p1, p2}, LCj/d$a;-><init>(Lpa/h0;)V

    invoke-virtual {p0, p1}, LAj/i;->o(Llh/c;)V

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
