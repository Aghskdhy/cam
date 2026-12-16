.class public final synthetic Lba/O;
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

    iput p2, p0, Lba/O;->a:I

    iput-object p1, p0, Lba/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lba/O;->b:Ljava/lang/Object;

    iget p0, p0, Lba/O;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lyo/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    return-object p0

    :pswitch_1
    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LFv/d;->q([Ljava/lang/Object;)LFv/c;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lcq/c$b;

    check-cast v0, Lqh/k;

    iget-object v0, v0, Lqh/k;->r:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/base/data/model/a;

    iget v0, v0, Lcom/xiaomi/camera/base/data/model/a;->c:I

    sget-object v1, Lpa/y;->d:Lpa/y;

    sget-object v2, Lqa/d;->c:Lqa/d;

    invoke-direct {p0, v0, v1, v2}, Lcq/c$b;-><init>(ILpa/y;Lqa/d;)V

    invoke-static {p0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, Lnp/s;

    invoke-virtual {v0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, Lom/e;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    return-object p0

    :pswitch_4
    check-cast v0, Lir/g;

    invoke-static {v0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    check-cast v0, Lba/P;

    invoke-virtual {v0, p0}, Lba/P;->a(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
