.class public final synthetic LRn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LRn/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "it"

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x1

    iget p0, p0, LRn/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LBl/o;->r(Landroid/view/View;)Llr/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Llr/c;->f:Z

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->O0()Landroid/util/Range;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xee6

    invoke-interface {p1, v2, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf4

    invoke-interface {p1, v3, v0, v1}, LT6/j0;->g(III)V

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xd

    const/16 v3, 0xff

    invoke-interface {p1, v0, v3, v1}, LT6/j0;->g(III)V

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    new-instance v0, LI3/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI3/o;-><init>(I)V

    iput-object v0, p0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD9/m;

    invoke-direct {p1, v1}, LD9/m;-><init>(I)V

    new-instance v0, LA3/Q0;

    invoke-direct {v0, p1, v2}, LA3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LT6/f0;

    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->p0:I

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/f0;->i1()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    return-object p1

    :pswitch_4
    check-cast p1, Lir/g;

    const-string p0, "$this$FilterTipController"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LUq/i;->a:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LUq/j;

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LUq/j;->a(LUq/j;ZZZZI)LUq/j;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
