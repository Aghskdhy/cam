.class public final synthetic LD3/i;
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

    iput p2, p0, LD3/i;->a:I

    iput-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LD3/i;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lx5/n;

    iget-object v3, p0, Lx5/n;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v4, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v6, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    iget v7, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:I

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_0

    :cond_1
    move v5, v0

    move-object v6, v1

    :goto_0
    iget v7, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:I

    iget-object v8, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/content/Context;

    if-le v7, v2, :cond_3

    instance-of v7, v8, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v7, :cond_2

    move-object v7, v8

    check-cast v7, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v9, Lcom/xiaomi/camera/ui/base/actionbar/CollapseActionBarStrategy;

    invoke-direct {v9}, Lcom/xiaomi/camera/ui/base/actionbar/CollapseActionBarStrategy;-><init>()V

    invoke-virtual {v7, v9}, Lmiuix/appcompat/app/ActionBar;->v(Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;)V

    :cond_2
    if-eqz v6, :cond_3

    iget v7, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:I

    if-ge v7, v5, :cond_3

    iget-object v5, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    neg-int v7, v7

    invoke-virtual {v4, v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    if-eqz v6, :cond_4

    const v4, 0x7f0b0c07

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_4

    iget-object v5, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->k0:Landroid/view/View;

    if-eqz v5, :cond_4

    new-instance v6, LW4/d;

    invoke-direct {v6, v2, p0, v4}, LW4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_9

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    invoke-static {p0}, LXr/e;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    instance-of p0, v8, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_5

    check-cast v8, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v8}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->E()V

    :cond_5
    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->L0:LRg/M;

    invoke-virtual {p0}, LRg/M;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "pref_video_watermark_switch_key"

    goto :goto_1

    :cond_6
    const-string p0, "pref_watermark_switch_key"

    :goto_1
    iget-object v0, v3, Landroidx/preference/Preference;->b:Landroidx/preference/j;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/preference/j;->g:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->k0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    :goto_2
    check-cast v1, Landroidx/preference/CheckBoxPreference;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->f0(Z)V

    :cond_9
    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lq5/Q;

    iget-object p0, p0, Lq5/Q;->k0:LIy/f;

    iget-object p0, p0, LIy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lai/c;->b(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lpa/W;

    invoke-virtual {p0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {p0}, Lpa/W;->z()Lpa/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " destroy run device="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionSM="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lpa/W;->e:Lpa/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "destroy"

    const-string v6, "OperatorStageStack"

    invoke-static {v6, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v3, Lpa/a0;->e:Z

    iput-object v1, v3, Lpa/a0;->b:Lpa/X;

    iput-object v1, v3, Lpa/a0;->c:Lpa/X;

    invoke-virtual {p0, v0}, Lpa/W;->x(Z)V

    invoke-virtual {p0}, Lpa/W;->u()V

    iget-object v2, p0, Lpa/W;->g:Lpa/o;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lpa/u;->g0()Loa/n;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Loa/n;->release()V

    :cond_a
    iget-object p0, p0, Lpa/W;->f:Lpa/q;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lpa/i;->O()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    :cond_b
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "removeAllShotRequest"

    invoke-static {v6, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lpa/a0;->d:Lqa/f;

    iput-object v1, p0, Lqa/f;->a:Lqa/g;

    return-void

    :pswitch_2
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lo6/v;

    invoke-virtual {p0}, Lo6/v;->d()V

    return-void

    :pswitch_3
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Ln9/A0;

    iget-object v3, p0, Ln9/A0;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget v4, Ln9/A0;->d0:I

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_c

    iget-object v3, p0, Ln9/A0;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget v4, Ln9/A0;->e0:I

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_e

    :cond_c
    iget-boolean v3, p0, Ln9/A0;->O:Z

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    iput-boolean v2, p0, Ln9/A0;->O:Z

    iget-object v2, p0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ln9/A0;->X:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "tryReleaseFinalImageListener: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln9/A0;->V:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/A0;->V:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    iput-object v1, p0, Ln9/A0;->V:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    :cond_e
    :goto_4
    return-void

    :pswitch_4
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lmq/c$i;

    iget-object v0, p0, Lmq/c$i;->a:Lmq/c;

    iget-object v0, v0, Lmq/c;->l:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmq/c$i;->a:Lmq/c;

    iget-object p0, p0, Lmq/c;->l:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onServiceBind()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_10
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_5
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lbt/f;

    iget-object p0, p0, Lbt/f;->m:Landroid/widget/CheckBox;

    invoke-virtual {p0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_6
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, LYs/G;

    iget-object p0, p0, LYs/G;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAv/m;->p(Ljava/io/File;)Z

    return-void

    :pswitch_7
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, LRm/s;

    iget-object v0, p0, LRm/s;->r:Lav/a;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lav/a;->d()V

    iput-object v1, p0, LRm/s;->r:Lav/a;

    :cond_11
    iget-object v0, p0, LRm/s;->o:LSu/b;

    if-eqz v0, :cond_12

    iget-object v0, p0, LRm/s;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, LRm/s;->o:LSu/b;

    invoke-virtual {v2}, LSu/b;->e()V

    iput-object v1, p0, LRm/s;->o:LSu/b;

    monitor-exit v0

    goto :goto_7

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_12
    :goto_7
    return-void

    :pswitch_8
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ct()V

    iget-boolean v0, p0, Lcom/android/camera/a;->l0:Z

    iget-object v1, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-static {v0, p0, v1}, LW8/g;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    :cond_14
    :goto_8
    return-void

    :pswitch_9
    iget-object p0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Yt(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
