.class public final synthetic LEk/a;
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

    iput p2, p0, LEk/a;->a:I

    iput-object p1, p0, LEk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LEk/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    const-class v1, LCl/g;

    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnh/a;->Hs()Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    iget-object p0, p0, Lom/e;->h:Lqm/c;

    invoke-virtual {p0}, Lqm/c;->a()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, LCl/g;

    invoke-virtual {p0, v0}, LCl/g;->l(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnh/a;->Hs()Llh/e;

    move-result-object p1

    check-cast p1, Lom/e;

    iget-object p1, p1, Lom/e;->h:Lqm/c;

    invoke-virtual {p1}, Lqm/c;->a()Lrm/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p1

    check-cast p1, LCl/g;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LCl/g;->l(Z)V

    invoke-virtual {p0}, Lnh/a;->Hs()Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    iget-object p0, p0, Lom/e;->h:Lqm/c;

    invoke-virtual {p0}, Lqm/c;->a()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, LCl/g;

    invoke-virtual {p0, v0}, LCl/g;->k(Z)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/l1;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, Lp4/e;

    iget v0, p0, Lp4/e;->b:I

    iget p0, p0, Lp4/e;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LT6/l1;->Q4(Ljava/lang/String;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/t1;

    const-string v0, "ug"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/t1;->ue()V

    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, LR4/n0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LR4/n0;->mt(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, LGk/b;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEk/a;->b:Ljava/lang/Object;

    check-cast p0, LEk/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LFk/a;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    check-cast v0, LFk/a;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFk/b;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LFk/b;

    iget-boolean v1, v1, LFk/b;->a:Z

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LFk/b;-><init>(ZZ)V

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk7/A;

    invoke-virtual {v0, v2}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, LEk/c;->h:LA3/x1;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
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
