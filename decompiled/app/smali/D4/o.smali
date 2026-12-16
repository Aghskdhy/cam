.class public final synthetic LD4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD4/o;->a:I

    iput-object p1, p0, LD4/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LD4/o;->b:Ljava/lang/Object;

    iget p0, p0, LD4/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lyq/g;

    check-cast v2, Lyq/a$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onDispose: listener: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CameraOpenObservable"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->zs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    check-cast v2, Lt6/h1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf2/h;->f:Lf2/h;

    invoke-virtual {v2, p0}, Lt6/h1;->onShot(Lf2/h;)V

    return-void

    :pswitch_2
    sget-object p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->m:Lmiuix/theme/token/MaterialDayNightToken;

    check-cast v2, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->n()V

    return-void

    :pswitch_3
    check-cast v2, Lpf/b;

    const-string/jumbo p0, "this$0"

    invoke-static {v2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, Lpf/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    :try_start_0
    invoke-static {p0}, Lqv/t;->s0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v1

    :goto_0
    instance-of p0, v1, Lpv/k$a;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEv/a;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {v2}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->a(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_5
    check-cast v2, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object p0, v2, Lmiuix/appcompat/app/NumberPickerPanel;->l:Lmiuix/appcompat/app/NumberPickerPanel$c;

    if-eqz p0, :cond_2

    iget-object v0, v2, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    check-cast p0, LF1/b;

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/NumberPickerPanelPreference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v2}, Lcom/android/camera/module/pano/PanoramaModule;->Sh(Lcom/android/camera/module/pano/PanoramaModule;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->ws(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/Camera2Module;

    invoke-static {v2}, Lcom/android/camera/module/Camera2Module;->Kf(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_9
    check-cast v2, LZs/o;

    invoke-virtual {v2}, LZs/o;->m()V

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, LZs/o;->j(I)V

    return-void

    :pswitch_a
    const-string p0, "pref_first_portrait_original_style_guide_shown_key"

    invoke-static {p0, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    check-cast v2, LU5/J;

    invoke-virtual {v2}, LU5/J;->run()V

    return-void

    :pswitch_b
    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/f;->a(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_c
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "register screen off receiver. did screen off register: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/Camera;

    iget-boolean v0, v2, Lcom/android/camera/Camera;->T1:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGalleryLocked: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/android/camera/a;->m0:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, v2, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, v2, Lcom/android/camera/Camera;->T1:Z

    if-nez p0, :cond_3

    iget-boolean p0, v2, Lcom/android/camera/a;->m0:Z

    if-eqz p0, :cond_3

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$j;

    invoke-virtual {v2, v0, p0}, Lcom/android/camera/Camera;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p0, 0x1

    iput-boolean p0, v2, Lcom/android/camera/Camera;->T1:Z

    :cond_3
    return-void

    :pswitch_d
    check-cast v2, LE9/h;

    iget-object p0, v2, LE9/h;->T:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, LE9/h;->T:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v2, LE9/h;->T:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_e
    check-cast v2, Lcom/android/camera/fragment/clone/b;

    iput-boolean v1, v2, Lcom/android/camera/fragment/clone/b;->r:Z

    iget-object p0, v2, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v2, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p0, v2, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-virtual {v2}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    invoke-static {v0, v1, p0}, LF1/e3;->b(IILandroidx/fragment/app/m;)V

    return-void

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
