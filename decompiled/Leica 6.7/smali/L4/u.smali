.class public final synthetic LL4/u;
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

    iput p2, p0, LL4/u;->a:I

    iput-object p1, p0, LL4/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LL4/u;->b:Ljava/lang/Object;

    iget p0, p0, LL4/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz4/k;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lz4/k;->b(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v0, Ly4/i;

    check-cast p1, Lcom/android/camera/data/data/F;

    invoke-static {v0, p1}, Ly4/i;->xt(Ly4/i;Lcom/android/camera/data/data/F;)V

    return-void

    :pswitch_1
    check-cast v0, Laa/F4;

    invoke-virtual {v0, p1}, Laa/F4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LL4/t;

    invoke-virtual {v0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LT6/u0;

    check-cast v0, Lt8/f;

    invoke-interface {p1, v0}, LT6/u0;->B8(Lt8/f;)V

    return-void

    :pswitch_4
    check-cast v0, Lq5/k;

    check-cast p1, Lq5/a0;

    invoke-static {v0, p1}, Lq5/k;->Ps(Lq5/k;Lq5/a0;)V

    return-void

    :pswitch_5
    check-cast v0, LL4/t;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->kt(LL4/t;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    check-cast v0, Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->t0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_7
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ln9/g0;->a:Ln9/h0;

    sget-object v0, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ln9/h0;->t2:[Lma/r$a;

    if-eqz p1, :cond_1

    sget-object v0, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyOnTripodModeStatus: onTripodScene = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lla/B0;->B2:Lla/E0;

    invoke-static {p0, v0, p1}, Lla/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_8
    sget p0, Lfo/x;->m:I

    check-cast v0, LL4/t;

    invoke-virtual {v0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LL4/t;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;->Js(LL4/t;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v0, Laa/F4;

    invoke-virtual {v0, p1}, Laa/F4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LL4/t;

    invoke-virtual {v0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LY1/g;

    invoke-virtual {v0, p1}, LY1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LL4/n;

    invoke-virtual {v0, p1}, LL4/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
