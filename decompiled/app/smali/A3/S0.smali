.class public final synthetic LA3/S0;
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

    iput p2, p0, LA3/S0;->a:I

    iput-object p1, p0, LA3/S0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA3/S0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/S0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v2, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-static {p0}, LQ5/e;->g(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1, p0}, LQ5/e;->b(Lcom/xiaomi/cam/watermark/a;Z)V

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->u0:LQ5/d$a;

    if-eqz p0, :cond_0

    iget v3, p0, LQ5/d$a;->a:I

    iget p0, p0, LQ5/d$a;->b:F

    const-string v4, "1/1000"

    const/16 v5, 0xc8

    invoke-virtual {p1, v3, v4, p0, v5}, Lcom/xiaomi/cam/watermark/a;->v0(ILjava/lang/String;FI)V

    :cond_0
    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->v0:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->w0:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LTe/c;->b()Z

    move-result v4

    invoke-virtual {p1, p0, v3, v4}, Lcom/xiaomi/cam/watermark/a;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->S()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object p0

    invoke-virtual {p0}, LRg/Z;->o()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v3, Lcom/xiaomi/camera/mivi/qcom/f;

    invoke-direct {v3, v1, v2, p1}, Lcom/xiaomi/camera/mivi/qcom/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/E;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/E;->k0()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "1000"

    :cond_3
    sget-object v1, Lj2/a;->a:Lj2/b;

    invoke-interface {v1}, Lj2/b;->b()Lk2/h;

    move-result-object v1

    iget-object v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/content/Context;

    invoke-interface {v1, v3, p0}, Lk2/h;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "setLeica cvLensName = "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "WmGalleryPreference"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->u0(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v1

    invoke-virtual {p0, v3, v1}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "setLeica filterName = "

    invoke-static {v1, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->w0(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0(Lcom/xiaomi/cam/watermark/a;)V

    return-void

    :pswitch_0
    check-cast v2, LS4/u;

    invoke-virtual {v2, p1}, LS4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LT6/B0;

    check-cast v2, Lt6/Z0;

    iget-object p0, v2, Lt6/Z0;->b:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LT6/B0;->O3(I)V

    return-void

    :pswitch_2
    check-cast p1, LQs/b;

    invoke-interface {p1}, LQs/b;->isRecording()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p1}, LQs/b;->isRecordingPaused()Z

    move-result p0

    if-nez p0, :cond_4

    check-cast v2, LT6/o0;

    invoke-interface {v2}, LT6/o0;->ak()V

    :cond_4
    return-void

    :pswitch_3
    check-cast p1, Ln9/a;

    check-cast v2, Ln9/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v2, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_4
    check-cast p1, Lf6/w;

    check-cast v2, Lf6/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lf6/w;->h(Z)V

    invoke-virtual {v2, p1, v0}, Lf6/v;->u(Lf6/w;Z)V

    return-void

    :pswitch_5
    check-cast v2, Le6/c;

    invoke-virtual {v2, p1}, Le6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v2, LS4/u;

    invoke-virtual {v2, p1}, LS4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Lct/a;

    check-cast v2, Lcom/xiaomi/milive/data/EffectItem;

    invoke-interface {p1, v2}, LQs/a;->S7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    check-cast v2, Lcom/android/camera/module/video/D;

    iget-object p0, v2, Lcom/android/camera/module/video/D;->f:Lcom/android/camera/module/video/v;

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->a()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-interface {p1, v1, p0}, LT6/D;->v4(IZ)V

    return-void

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    check-cast p1, Ln9/a;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->lt(Ljava/lang/String;Ln9/a;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/module/t;

    check-cast p1, LT6/u0;

    invoke-static {v2, p1}, Lcom/android/camera/module/t;->Q(Lcom/android/camera/module/t;LT6/u0;)V

    return-void

    :pswitch_b
    check-cast v2, LS4/u;

    invoke-virtual {v2, p1}, LS4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v2, Laa/x4;

    invoke-virtual {v2, p1}, Laa/x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v2, Laa/r2;

    invoke-virtual {v2, p1}, Laa/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, Laa/r2;

    invoke-virtual {v2, p1}, Laa/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v2, LS4/u;

    invoke-virtual {v2, p1}, LS4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v2, Laa/r2;

    invoke-virtual {v2, p1}, Laa/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v2, LS4/u;

    invoke-virtual {v2, p1}, LS4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v2, LR4/l0;

    invoke-virtual {v2, p1}, LR4/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LT6/o;

    check-cast v2, Lcom/android/camera/data/data/d;

    invoke-interface {p1, v2}, LT6/o;->Nn(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/W0;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object p0, v2, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, LT6/W0;->o1(LJ8/c;)V

    return-void

    :pswitch_15
    check-cast v2, LA4/v1;

    check-cast p1, LT6/r;

    invoke-static {v2, p1}, LA4/v1;->Ls(LA4/v1;LT6/r;)V

    return-void

    :pswitch_16
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v2, LA3/R0;

    invoke-virtual {v2, p1}, LA3/R0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v2, LA3/R0;

    invoke-virtual {v2, p1}, LA3/R0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
