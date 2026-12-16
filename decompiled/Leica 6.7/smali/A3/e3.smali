.class public final synthetic LA3/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/e3;->a:I

    iput-object p1, p0, LA3/e3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA3/e3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, LA3/d3;

    invoke-virtual {p0, p1}, LA3/d3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, Lt6/h1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LT6/o1;->Uk(Z)V

    invoke-virtual {p0}, Lt6/h1;->r()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->p(I)[I

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LT6/o1;->vq([IZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->wt(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, Laa/C2;

    invoke-virtual {p0, p1}, Laa/C2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, LA3/d3;

    invoke-virtual {p0, p1}, LA3/d3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, Laa/C2;

    invoke-virtual {p0, p1}, Laa/C2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LT6/w;

    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, Laa/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LT6/w;->Ob()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laa/i0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_6
    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, LA3/d3;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ls(LA3/d3;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, p0, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "isTouchInsideDocRegion"

    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, LB3/f;

    invoke-virtual {p0, p1}, LB3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/e3;->b:Ljava/lang/Object;

    check-cast p0, LA3/d3;

    invoke-virtual {p0, p1}, LA3/d3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
