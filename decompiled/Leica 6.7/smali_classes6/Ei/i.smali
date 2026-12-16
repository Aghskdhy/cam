.class public final synthetic LEi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LEi/i;->a:I

    iput-object p2, p0, LEi/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LEi/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LEi/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, LEi/i;->b:Ljava/lang/Object;

    check-cast v0, Lf6/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF1/M;

    iget-object p0, p0, LEi/i;->c:Ljava/lang/Object;

    check-cast p0, Lf6/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, LF1/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Lw2/v0;

    iget-object v0, p0, LEi/i;->b:Ljava/lang/Object;

    check-cast v0, Lc5/k;

    iget v0, v0, Lc5/k;->c:I

    iget-object p0, p0, LEi/i;->c:Ljava/lang/Object;

    check-cast p0, Lc5/l;

    iget p0, p0, Lc5/l;->a:I

    invoke-virtual {p1, v0, p0}, Lw2/v0;->o(II)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LEi/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->getFilterConfig()Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;->getFilterList()Ljava/util/List;

    move-result-object v0

    new-instance v1, LEi/g;

    iget-object p0, p0, LEi/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p1, p0}, LEi/g;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
