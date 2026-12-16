.class public final synthetic LB3/j;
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

    iput p2, p0, LB3/j;->a:I

    iput-object p1, p0, LB3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LB3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, Lxp/l;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LAj/i;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LAj/i;

    return-object p0

    :pswitch_0
    new-instance v0, Lrm/a;

    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, Lqm/c;

    iget-object p0, p0, Lqm/c;->b:Lkh/a;

    iget p0, p0, Lkh/a;->g:I

    invoke-direct {v0, p0}, Lrm/a;-><init>(I)V

    return-object v0

    :pswitch_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-class v1, Lv2/u;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/U1;

    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, Lba/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA3/U1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA3/W1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, LA3/W1;-><init>(ILEv/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lqv/v;->a:Lqv/v;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lba/n;->Us()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v3, "mValue"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0xb0

    if-eq v3, v4, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, LA3/Y0;

    const-string v0, "pref_camera_handle_zoom"

    invoke-virtual {p0, v0}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LPr/b$a;

    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, LPr/b;

    invoke-direct {v0, p0}, LPr/b$a;-><init>(LPr/b;)V

    return-object v0

    :pswitch_4
    new-instance v0, LLn/e;

    new-instance v1, LMn/r$j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, LMn/r;

    invoke-virtual {p0}, Lqh/k;->A()Ln7/k;

    move-result-object p0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-direct {v0, v1, p0}, LLn/e;-><init>(LMn/r$j;Ln7/i;)V

    return-object v0

    :pswitch_5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, LL4/I;

    iget p0, p0, LL4/I;->d:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, LCm/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lax/a;->b:Lax/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lbx/c0;->a(IILax/a;)Lbx/a0;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, LB3/j;->b:Ljava/lang/Object;

    check-cast p0, LB3/r;

    iget-object p0, p0, LB3/r;->d:LB3/s;

    invoke-interface {p0}, LB3/s;->cancel()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
