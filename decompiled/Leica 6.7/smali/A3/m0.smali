.class public final synthetic LA3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbt/x;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    iput p2, p0, LA3/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/m0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA3/m0;->a:I

    iput-object p1, p0, LA3/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LA3/m0;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lmk/b;->i:F

    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lmk/b;

    invoke-virtual {p0}, Lmk/b;->Fs()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lhe/k;

    iget-object v0, p0, Lhe/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lhe/k;->t(Z)V

    iput-boolean v0, p0, Lhe/k;->m:Z

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lfo/x;

    iget-object p0, p0, Lfo/x;->j:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Le6/q$a;

    iget-object v0, p0, Le6/q$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Le6/q$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, Le6/q$a;->e:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v6, LFh/d;

    const/16 v7, 0x8

    invoke-direct {v6, p0, v7}, LFh/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Le6/q$a;->c:Landroid/widget/ImageView;

    const v1, 0x7f080b0e

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LT6/C;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->wh(LT6/C;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lbt/x;

    iget-object v0, p0, Lbt/x;->f:Lbt/d$a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbt/x;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lbt/d$a;->a:Lbt/d;

    invoke-virtual {p0}, Lbt/d;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "OnSeekCompleteListener"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lbt/d;->k:Lbt/x;

    iget-object p0, p0, Lbt/x;->h:Landroid/os/Handler;

    if-eqz p0, :cond_1

    new-instance v2, LA3/t;

    invoke-direct {v2, v0, v1}, LA3/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_5
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LZ9/a$a;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LYp/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->isSupportAlgoUp()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;->instance()Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;->getCacheSizeInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->isSupportMIVI2InMTK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getParallelTaskSize()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v1, Ldi/q$d;->a:Ldi/q;

    iget-object v2, v1, Ldi/q;->a:LWr/g0;

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, LWr/g0;->a()Landroid/os/Handler;

    move-result-object v2

    new-instance v4, LF1/N1;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, LF1/N1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;->getInstance()Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;->getMockCameraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getTaskSize()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "workThread is already print"

    filled-new-array {p0, v0, v4, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\"ParallelTaskDataConverter\": %s,\"OfflineImageDataZipper\": %s,\"ParallelDataZipper\": %s,\"MockCameraImageReceiver\": %s,\"MIVICaptureManagerImpl\": %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ParallelTaskMaps:{"

    const-string/jumbo v1, "}"

    invoke-static {v0, p0, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "HeapMemoryManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_8
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LT9/h;

    iget-object p0, p0, LT9/h;->e:LV9/b;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, LV9/b;->w(I)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, LV9/b;->p(I)V

    iget-object p0, p0, LV9/b;->d:Lkq/t;

    iget-object v1, p0, Lkq/t;->d:Lkq/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkq/a;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "SocketManager"

    const-string/jumbo v3, "sendAcceptInvite: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lkq/t;->d:Lkq/a;

    iput-object v1, p0, Lkq/t;->e:Lkq/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "type"

    invoke-static {p0, v2, v0}, Lkq/a;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkq/a;->e(Ljava/lang/String;)V

    :cond_5
    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_multi_link_click"

    iput-object v0, p0, LGq/i;->a:Ljava/lang/String;

    new-instance v0, LGq/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LGq/i;->b:LGq/g;

    const-string v0, "attr_feature_name"

    const-string v1, "accept"

    invoke-virtual {p0, v1, v0}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    :cond_6
    return-void

    :pswitch_9
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Ks(Landroid/net/Uri;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LRs/a;

    iget-object p0, p0, LRs/a;->i:LQs/e$a;

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LK4/i;

    invoke-static {p0}, LK4/i;->Js(LK4/i;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LFh/b;

    iget-object v1, p0, LFh/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz v1, :cond_10

    iget-object v4, p0, LFh/b;->r:LFh/h;

    iget-boolean v4, v4, LFh/h;->d:Z

    iget-boolean v5, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->p:Z

    if-eqz v5, :cond_7

    invoke-virtual {v1, v4}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->setIsRecoding(Z)V

    iget-object v5, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v5, :cond_7

    check-cast v5, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v5, v5, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    iget-object v7, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->Z0(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LFh/b;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v3, p0, LFh/b;->r:LFh/h;

    iget-byte v3, v3, LFh/h;->b:B

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    if-nez v3, :cond_8

    const-string v3, "720P"

    goto :goto_3

    :cond_8
    if-ne v3, v2, :cond_9

    const-string v3, "1080P"

    goto :goto_3

    :cond_9
    if-ne v3, v0, :cond_a

    const-string v3, "4K"

    goto :goto_3

    :cond_a
    if-ne v3, v5, :cond_b

    const-string v3, "8K"

    goto :goto_3

    :cond_b
    move-object v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LFh/b;->r:LFh/h;

    iget-byte v3, v3, LFh/h;->c:B

    if-nez v3, :cond_c

    const-string v4, "24FPS"

    goto :goto_4

    :cond_c
    if-ne v3, v2, :cond_d

    const-string v4, "30FPS"

    goto :goto_4

    :cond_d
    if-ne v3, v0, :cond_e

    const-string v4, "60FPS"

    goto :goto_4

    :cond_e
    if-ne v3, v5, :cond_f

    const-string v4, "120FPS"

    :cond_f
    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LFh/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_10
    return-void

    :pswitch_d
    sget v0, Lcom/android/camera/CameraAppImpl;->e:I

    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/CameraAppImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX6/c;->i()Z

    move-result v0

    const-string v1, "CameraAppImpl"

    if-eqz v0, :cond_11

    const-string p0, "recoverPendingVideo: recording, skip"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/CameraAppImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ln7/Q;->c(Landroid/content/Context;)Z

    move-result p0

    const-string v0, "recoverPendingVideo from app onCreate: executed="

    invoke-static {v0, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_e
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;->h0:Lx5/b;

    if-eqz p0, :cond_12

    invoke-interface {p0, v2}, Lx5/b;->Ae(Z)V

    :cond_12
    return-void

    :pswitch_f
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, LA4/v1;

    iget-object p0, p0, LA4/v1;->h:Landroid/widget/FrameLayout;

    invoke-static {p0}, LU1/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA3/m0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_13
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
