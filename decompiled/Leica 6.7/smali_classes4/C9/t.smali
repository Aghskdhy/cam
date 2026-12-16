.class public final synthetic LC9/t;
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

    iput p2, p0, LC9/t;->a:I

    iput-object p1, p0, LC9/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LC9/t;->b:Ljava/lang/Object;

    iget p0, p0, LC9/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    check-cast v0, LA4/u;

    invoke-interface {p1, v0}, Lcom/android/camera/ui/DragLayout$c;->X9(LA4/u;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, LA3/l2;

    invoke-virtual {v0, p1}, LA3/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LFl/t;

    invoke-virtual {v0, p1}, LFl/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Laa/v4;

    invoke-virtual {v0, p1}, Laa/v4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lo6/H;

    invoke-virtual {v0, p1}, Lo6/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->f1(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_5
    check-cast p1, Lj5/i;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lj5/i;->Pg()Z

    invoke-virtual {v0}, Lcom/android/camera/fragment/smartComposition/v1/a;->Bp()Z

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;

    check-cast p1, Lg5/a;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;->vs(Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;Lg5/a;)V

    return-void

    :pswitch_7
    check-cast p1, Ls2/k;

    check-cast v0, Lfo/D;

    iput-object p1, v0, Lfo/D;->H:Ls2/k;

    return-void

    :pswitch_8
    check-cast v0, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, LT6/C;

    invoke-static {v0, p1}, Lcom/android/camera/module/TimeFreezeModule;->vj(Lcom/android/camera/module/TimeFreezeModule;LT6/C;)V

    return-void

    :pswitch_9
    check-cast v0, Laa/v4;

    invoke-virtual {v0, p1}, Laa/v4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Laa/j3;

    invoke-virtual {v0, p1}, Laa/j3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Laa/j3;

    invoke-virtual {v0, p1}, Laa/j3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LA3/l2;

    invoke-virtual {v0, p1}, LA3/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LA3/l2;

    invoke-virtual {v0, p1}, LA3/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/X;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-interface {p1}, Lcom/android/camera/module/X;->getSurfaceTextureMgr()Lm6/j;

    move-result-object p0

    check-cast v0, Lk3/b;

    invoke-interface {p0, v0}, Lm6/j;->onSurfaceTextureUpdated(Lk3/b;)V

    return-void

    :pswitch_f
    check-cast v0, LA3/l2;

    invoke-virtual {v0, p1}, LA3/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LA3/l2;

    invoke-virtual {v0, p1}, LA3/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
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
