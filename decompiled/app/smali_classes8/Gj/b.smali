.class public final synthetic LGj/b;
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

    iput p2, p0, LGj/b;->a:I

    iput-object p1, p0, LGj/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGj/b;->b:Ljava/lang/Object;

    iget p0, p0, LGj/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-static {v0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->b(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Lu/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lqh/d;

    iget-object p0, v0, Lqh/d;->m:Ljava/util/LinkedHashMap;

    const-class v0, LJr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LJr/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LJr/b;

    return-object p0

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast v0, LUp/k;

    iget-object p0, v0, LUp/k;->i:Lqa/b;

    iget-object p0, p0, Lqa/b;->g:Lpa/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpa/j;->getModuleIndex()I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 p0, 0xa0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lar/j;

    new-instance v1, LHj/j;

    check-cast v0, LGj/j;

    invoke-static {v0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {v1, v0}, LFw/a;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {p0, v1}, Lar/j;-><init>(LFw/a;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
