.class public final synthetic Lcom/xiaomi/mimoji/common/module/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/mimoji/common/module/g;->a:I

    iput-object p1, p0, Lcom/xiaomi/mimoji/common/module/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/xiaomi/mimoji/common/module/g;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lz5/b;

    iget p0, v3, Lz5/b;->h:I

    const-string v4, "onClick "

    invoke-static {p0, v4}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "WmFragmentIconCrop"

    invoke-static {v5, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, v3, Lz5/b;->h:I

    if-eqz p0, :cond_0

    const-string p1, "Image handler processing "

    invoke-static {p0, p1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iput v2, v3, Lz5/b;->h:I

    iget-object p0, v3, Lz5/b;->j:Lcom/miui/support/cardview/CardView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, v3, Lz5/b;->k:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, v3, Lz5/b;->f:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;->getCropRectImage()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, v3, Lz5/b;->f:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v0, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    div-int/lit8 v0, p0, 0x2

    int-to-float v0, v0

    div-int/lit8 v7, p0, 0x2

    int-to-float v7, v7

    div-int/2addr p0, v1

    int-to-float p0, p0

    invoke-virtual {v6, v0, v7, p0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p0, 0x0

    invoke-virtual {v6, p1, p0, p0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v5

    :catch_0
    const-string p0, "bitmap"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v3, Lz5/b;->l:Landroid/os/Handler;

    new-instance v0, LP9/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v3, p1}, LP9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lz5/b;->m:LP9/y;

    const-wide/16 v4, 0x2710

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Lz5/a;

    invoke-direct {p0, p1}, Lz5/a;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/r;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, p0}, Lio/reactivex/q;->o(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object p0

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p0

    new-instance v0, Lv2/m;

    invoke-direct {v0, v2, v3, p1}, Lv2/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LWf/a;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LWf/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LJk/c;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v3, p1}, LJk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA3/p;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v2}, LA3/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    iput-object p0, v3, Lz5/b;->i:Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_4
    const-string p0, "cropBitmap is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, v3, Lz5/b;->h:I

    iget-object p0, v3, Lz5/b;->j:Lcom/miui/support/cardview/CardView;

    const/16 p1, 0x8

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p0, v3, Lz5/b;->k:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v3, Landroidx/preference/Preference;->a:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1}, Lx6/f;->b0()Ln9/f;

    move-result-object p1

    invoke-static {p1}, Ln9/g;->G(Ln9/f;)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->G1()Z

    move-result p0

    invoke-static {v0, p1, v2, p0}, LWh/h;->a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object p0, v3, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lq5/i0;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lq5/i0;->c()V

    :cond_8
    iget-object p0, v3, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lq5/i0;

    if-eqz p0, :cond_d

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->G1()Z

    move-result v1

    if-eqz v1, :cond_9

    const-class v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryActivity;

    goto :goto_2

    :cond_9
    const-class v1, Lcom/android/camera/fragment/settings/PreferenceExtraActivity;

    :goto_2
    const-class v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lq5/i0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    instance-of v5, v5, Lcom/android/camera/a;

    if-eqz v5, :cond_a

    iget-object p1, p0, Lq5/i0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    check-cast p1, Lcom/android/camera/a;

    :cond_a
    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    sget-object v5, Lai/e;->c:Lai/e;

    invoke-virtual {p1, v5}, Lcom/android/camera/a;->Xa(Lai/e;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "target_tag"

    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "StartActivityWhenLocked"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    const-string v1, "from_where"

    invoke-virtual {p1}, Lcom/android/camera/a;->io()I

    move-result p1

    invoke-virtual {v5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "is_video_watermark"

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v1

    invoke-virtual {v5, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "WatermarkTopMenu"

    const-string v1, "WatermarkTopMenu->startActivity->go to WmGalleryFragment"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lq5/i0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p0, "click"

    const-string p1, "panel_menu"

    const-string v0, "attr_select_watermark"

    const-string v1, "more"

    invoke-static {v0, v1, p0, p1}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    iget-object p0, v3, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lq5/i0;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lq5/i0;->b()V

    :cond_e
    return-void

    :pswitch_2
    check-cast v3, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-interface {p0, v1}, LT6/D;->eg(I)Z

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
