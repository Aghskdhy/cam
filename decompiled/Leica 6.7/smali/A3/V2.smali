.class public final synthetic LA3/V2;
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

    iput p2, p0, LA3/V2;->a:I

    iput-object p1, p0, LA3/V2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA3/V2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/e;

    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Lz4/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LT6/e;->getDuration()I

    move-result v0

    iput v0, p0, Lz4/b;->g:I

    invoke-interface {p1}, LT6/e;->shouldDisableStopButton()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lz4/b;->n:Z

    invoke-interface {p1}, LT6/e;->getAutoFinish()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lz4/b;->d:Z

    invoke-interface {p1}, LT6/e;->getAutoFinish()Z

    move-result p1

    iput-boolean p1, p0, Lz4/b;->h:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, LL4/r;

    invoke-virtual {p0, p1}, LL4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LT6/u0;

    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Lt8/f;

    invoke-interface {p1, p0}, LT6/u0;->B8(Lt8/f;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Lr4/d;

    invoke-virtual {p0, p1}, Lr4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ln9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Fs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LT6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/LongExposureModule;->Ms(Lcom/android/camera/module/LongExposureModule;LT6/g;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, LL4/r;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->f(LL4/r;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/q;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Laa/x2;

    invoke-virtual {p0, p1}, Laa/x2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, LL4/r;

    invoke-virtual {p0, p1}, LL4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, LL4/r;

    invoke-virtual {p0, p1}, LL4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Laa/y3;

    invoke-virtual {p0, p1}, Laa/y3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Laa/x2;

    invoke-virtual {p0, p1}, Laa/x2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lv2/u;

    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, Laa/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lv2/u;->c0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laa/i0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :pswitch_d
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, LA4/v1;

    check-cast p1, LT6/r;

    invoke-static {p0, p1}, LA4/v1;->Ss(LA4/v1;LT6/r;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA3/V2;->b:Ljava/lang/Object;

    check-cast p0, LA3/U2;

    invoke-virtual {p0, p1}, LA3/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
