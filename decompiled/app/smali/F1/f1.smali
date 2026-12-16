.class public final synthetic LF1/f1;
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

    iput p2, p0, LF1/f1;->a:I

    iput-object p1, p0, LF1/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LF1/f1;->b:Ljava/lang/Object;

    iget p0, p0, LF1/f1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Laa/e4;

    invoke-virtual {v2, p1}, Laa/e4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, Lq5/m;

    invoke-virtual {v2, p1}, Lq5/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    check-cast v2, Lt6/W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/android/camera/module/t;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/android/camera/module/t;

    instance-of p0, p1, Lcom/android/camera/module/LongExposureModule;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v3, "pref_camera_tripod_key"

    invoke-virtual {p0, v3, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configTripodMode: isTripodUiEnable = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LA3/k1;

    const/16 v6, 0xe

    invoke-direct {v5, p1, v6}, LA3/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LE8/d;

    invoke-direct {v5, v4, v1}, LE8/d;-><init>(ZI)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    instance-of v1, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {p1, v4}, Lcom/android/camera/features/mode/pixel/PixelModule;->updateTripodState(Z)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->S()Ln9/a;

    move-result-object v3

    invoke-virtual {v3}, Ln9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v3

    invoke-interface {v1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->h1(Ln9/f;)Z

    move-result v1

    invoke-static {v3, v1}, Lma/C;->c(Landroid/hardware/camera2/CaptureResult;Z)Lma/C;

    move-result-object v1

    if-nez p0, :cond_1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    :goto_0
    iput v3, v1, Lma/C;->a:I

    invoke-virtual {v1}, Lma/C;->b()I

    move-result v1

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->c0()I

    move-result v3

    if-ge v1, v3, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lo6/O;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lo6/O;->e:Lma/I;

    if-eqz v3, :cond_4

    if-nez p0, :cond_3

    move v0, v1

    :cond_3
    iput v0, v3, Lma/I;->b:I

    :cond_4
    invoke-virtual {p1, v4, v1}, Lcom/android/camera/features/mode/pixel/PixelModule;->getTripodTip(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/H;

    invoke-direct {v1, p1, v4}, Lt6/H;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/w;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/w;

    if-nez p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lt6/W;->sd()I

    move-result p0

    invoke-virtual {p1, p0}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, p0, p1}, Lt6/W;->e3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_2
    check-cast v2, Lq5/m;

    invoke-virtual {v2, p1}, Lq5/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v2, Lq5/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a05

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LQ6/m;->Hr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_4
    check-cast v2, LHn/c;

    invoke-virtual {v2, p1}, LHn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;

    iget-object p0, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->a:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->b:Landroid/graphics/Paint;

    check-cast v2, Landroid/graphics/Canvas;

    invoke-virtual {v2, p0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/D;

    check-cast v2, Li4/p;

    iput-boolean v0, v2, Li4/p;->f:Z

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_7
    check-cast p1, Lf3/W$a;

    check-cast v2, Lf3/b;

    iget-object p0, v2, Lf3/b;->a:Lg3/l;

    invoke-interface {p1, p0}, Lf3/W$a;->b(Lg3/l;)V

    return-void

    :pswitch_8
    check-cast v2, Laa/e4;

    invoke-virtual {v2, p1}, Laa/e4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v2, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Dg(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, LW6/g;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->ae(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;LW6/g;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/b1;

    invoke-static {v2, p1}, Lcom/android/camera/module/video/SlowMotionModule;->fu(Lcom/android/camera/module/video/SlowMotionModule;LT6/b1;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/module/VideoBase;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoBase;->xe(Lcom/android/camera/module/VideoBase;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_d
    check-cast v2, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v2, p1}, Lcom/android/camera/module/FilmDreamModule;->Bf(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    check-cast v2, Lca/s;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/D;->Dm(Landroid/content/Context;)Lmiuix/appcompat/app/j;

    move-result-object p0

    iput-object p0, v2, Lca/s;->b:Lmiuix/appcompat/app/j;

    new-instance p1, Lca/r;

    invoke-direct {p1, v2, v0}, Lca/r;-><init>(Lcom/android/camera/fragment/g;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_f
    check-cast v2, Laa/e4;

    invoke-virtual {v2, p1}, Laa/e4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v2, Laa/q3;

    invoke-virtual {v2, p1}, Laa/q3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v2, Laa/O2;

    invoke-virtual {v2, p1}, Laa/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v2, LHn/c;

    invoke-virtual {v2, p1}, LHn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LT6/o1;

    check-cast v2, [I

    invoke-interface {p1, v2, v1}, LT6/o1;->vq([IZ)V

    return-void

    :pswitch_14
    check-cast p1, LT6/r;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LT6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, LT6/t;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC9/J;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v0}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return-void

    :pswitch_15
    check-cast p1, LT5/M;

    check-cast v2, Lcom/android/camera/guide/a;

    iget-object p0, v2, Lcom/android/camera/guide/a;->k:Lcom/android/camera/Camera$g;

    invoke-interface {p1, p0}, LT5/M;->Sq(Lcom/android/camera/Camera$g;)V

    return-void

    :pswitch_16
    check-cast p1, Landroid/widget/TextView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    check-cast v2, [Ljava/lang/String;

    aget-object p0, v2, v0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/X;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Li6/z;

    invoke-interface {p1, v2}, Lcom/android/camera/module/X;->notifyUICreated(Li6/z;)V

    return-void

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
