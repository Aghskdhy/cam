.class public final synthetic LU5/c0;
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

    iput p2, p0, LU5/c0;->a:I

    iput-object p1, p0, LU5/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LU5/c0;->b:Ljava/lang/Object;

    iget p0, p0, LU5/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {v0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->a(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Llp/a;

    check-cast v0, Lnp/s;

    invoke-virtual {v0}, Lqh/k;->D()Lbx/j0;

    move-result-object v0

    invoke-direct {p0, v0}, Llp/a;-><init>(Lbx/j0;)V

    return-object p0

    :pswitch_1
    check-cast v0, Ljl/d;

    iget-object p0, v0, Lnh/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, LKr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LKr/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LKr/b;

    return-object p0

    :pswitch_2
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/high16 p0, 0x3f800000    # 1.0f

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    move-object p0, v0

    new-instance v0, LAi/b$e;

    check-cast p0, Lcp/g;

    iget-object v1, p0, Lcp/g;->s0:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq/c;

    invoke-virtual {p0}, Lqh/k;->A()Ln7/k;

    move-result-object v2

    invoke-virtual {p0}, Lqh/k;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-virtual {p0}, Lqh/k;->G()Lhh/f;

    move-result-object v4

    const/16 v6, 0x70

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, LAi/b$e;-><init>(Lxq/c;Ln7/k;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lhh/f;Lj7/j;I)V

    new-instance v1, LAi/b;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    invoke-direct {v1, p0, v0}, LAi/b;-><init>(LYw/D;LAi/b$e;)V

    return-object v1

    :pswitch_4
    move-object p0, v0

    move-object v0, p0

    check-cast v0, LZm/a;

    iget-object p0, v0, LZm/a;->d:Ln9/f;

    invoke-static {p0}, Ln9/g;->k(Ln9/f;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object p0, v0

    new-instance v0, LMp/e;

    check-cast p0, LUp/d;

    invoke-virtual {p0}, LUp/d;->j()Lqa/b;

    move-result-object p0

    invoke-direct {v0, p0}, LMp/e;-><init>(Lqa/b;)V

    return-object v0

    :pswitch_6
    move-object p0, v0

    const v0, 0x7f0b0884

    check-cast p0, LU5/f0;

    invoke-virtual {p0, v0}, Lj/s;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LU5/f0;->C(Landroid/view/View;)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
