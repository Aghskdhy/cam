.class public final synthetic LF1/Z1;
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

    iput p2, p0, LF1/Z1;->a:I

    iput-object p1, p0, LF1/Z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LF1/Z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, LR4/J;

    invoke-virtual {p0, p1}, LR4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Laa/y4;

    invoke-virtual {p0, p1}, Laa/y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lu6/p0;

    check-cast p1, LT6/D;

    invoke-static {p0}, Lu6/p0;->a(Lu6/p0;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LT6/D;->Dm(Landroid/content/Context;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lq5/k;->C0:Lmiuix/appcompat/app/j;

    new-instance v0, Lq5/f;

    invoke-direct {v0, p0}, Lq5/f;-><init>(Lq5/k;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lp4/b;

    invoke-virtual {p0, p1}, Lp4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, LR4/J;

    invoke-virtual {p0, p1}, LR4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, LR4/J;

    invoke-virtual {p0, p1}, LR4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lct/f;

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Lct/f;->xo(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lf3/V;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Xs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lf3/V;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->cu(Lcom/android/camera/module/video/SlowMotionModule;LT6/b1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, [Landroid/net/Uri;

    check-cast p1, LT6/t1;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->Ac([Landroid/net/Uri;LT6/t1;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t0;

    iget-object p0, p0, Lcom/android/camera/fragment/t0;->l:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getTrackInfo()Lt8/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setCameraTrackInfo(Lt8/a;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/o;

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, LT6/o;->l0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LT6/o;->Q0()V

    :goto_0
    return-void

    :pswitch_c
    check-cast p1, LT6/u0;

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/e;

    iget-object p0, p0, LX9/S;->l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LT6/u0;->Mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, LRn/a;

    invoke-virtual {p0, p1}, LRn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Laa/y4;

    invoke-virtual {p0, p1}, Laa/y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, LA3/x2;

    invoke-virtual {p0, p1}, LA3/x2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Laa/s2;

    invoke-virtual {p0, p1}, Laa/s2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, LT6/z0;

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, LP6/p;

    iget-object p0, p0, LP6/p;->c:Ls2/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_manual_exposure_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/m1;

    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, LF4/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/a1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LF1/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_14
    iget-object p0, p0, LF1/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    if-nez p0, :cond_2

    invoke-static {p1}, LFe/c;->r(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Lw5/c$b;->a:Lw5/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->q()Lzs/a;

    move-result-object p1

    invoke-virtual {p1}, Lzs/a;->z()LCs/a;

    move-result-object p1

    iget-object p1, p1, LCs/a;->n:Ljava/util/ArrayList;

    const-string v0, "preview"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/lit8 p1, p1, 0x1

    const-string v0, "camera_preview"

    invoke-virtual {p0, v0, p1}, Lw5/c;->c(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
