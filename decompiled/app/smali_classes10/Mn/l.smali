.class public final synthetic LMn/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMn/l;->a:I

    iput-object p1, p0, LMn/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LMn/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "$this$DelimitedRangesSequence"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMn/l;->b:Ljava/lang/Object;

    check-cast p0, [C

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, LWw/n;->W(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lpv/j;

    invoke-direct {p2, p0, p1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lqa/l;

    check-cast p2, Lpa/h0;

    const-string p1, "builder"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMn/l;->b:Ljava/lang/Object;

    check-cast p0, LMn/r;

    invoke-virtual {p0}, LMn/r;->V()Lkj/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkj/a;->g:Lbx/X;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbx/X;->a:Lbx/V;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Llj/c;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object v1

    check-cast v1, LKn/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lpa/b;->l:Leh/a;

    if-eqz v1, :cond_2

    iput-boolean p1, v1, Ln9/h0;->B2:Z

    :cond_2
    invoke-virtual {p0}, LMn/r;->W()LAj/i;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, LCj/d$a;

    invoke-direct {v1, p2}, LCj/d$a;-><init>(Lpa/h0;)V

    invoke-virtual {p1, v1}, LAj/i;->o(Llh/c;)V

    :cond_3
    iget-object p0, p0, LMn/r;->k0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXj/y;

    if-eqz p0, :cond_4

    new-instance p1, LYj/a$a;

    invoke-direct {p1, p2}, LYj/a$a;-><init>(Lpa/h0;)V

    iget-object p1, p1, LYj/a$a;->a:Lpa/h0;

    invoke-virtual {p0, p1, v0}, LXj/y;->i(Lpa/h0;Z)V

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
