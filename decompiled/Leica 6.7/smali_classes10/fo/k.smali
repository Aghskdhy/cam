.class public final synthetic Lfo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfo/k;->a:I

    iput-object p1, p0, Lfo/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfo/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfo/k;->b:Ljava/lang/Object;

    check-cast p0, Lxj/e;

    iget-object v0, p0, Lxj/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lxj/e;->s()Lvj/a;

    move-result-object p0

    invoke-virtual {p0}, Li7/b;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    new-instance v2, Landroidx/lifecycle/H;

    invoke-direct {v2}, Landroidx/lifecycle/H;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfo/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lxn/a;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lfo/k;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    new-instance v0, Lbx/M;

    iget-object v1, p0, Lqh/k;->N:Lbx/X;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v1, Lqh/k$k;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    new-instance v2, LUq/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LUq/l;-><init>(I)V

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, LLr/b;->e:LLr/b;

    iget-object p0, p0, Lfo/k;->b:Ljava/lang/Object;

    check-cast p0, LLr/d;

    invoke-virtual {p0, v0}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
