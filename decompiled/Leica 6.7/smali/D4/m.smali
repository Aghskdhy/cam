.class public final synthetic LD4/m;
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

    iput p2, p0, LD4/m;->a:I

    iput-object p1, p0, LD4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LD4/m;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lq1/L;

    invoke-virtual {p0}, Lq1/L;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Ln9/J0;

    iget-object v2, p0, Ln9/J0;->a:Ln9/K0;

    iget-object v2, v2, Ln9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "metaDone "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ln9/J0;->a:Ln9/K0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->p:Ldi/t;

    iget-boolean v4, v4, Ldi/t;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln9/J0;->a:Ln9/K0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->p:Ldi/t;

    iget-wide v4, v4, Ldi/t;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln9/J0;->a:Ln9/K0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->k:Ldi/B;

    iget-object v4, v4, Ldi/B;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ln9/J0;->a:Ln9/K0;

    iget-object v2, v2, Ln9/A0;->C:Ldi/r;

    iget-object v2, v2, Ldi/r;->p:Ldi/t;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ln9/J0;->a:Ln9/K0;

    iget-object v3, v3, Ln9/A0;->C:Ldi/r;

    iget-object v3, v3, Ldi/r;->p:Ldi/t;

    iget-boolean v3, v3, Ldi/t;->a:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Ln9/J0;->a:Ln9/K0;

    iget-object v3, v3, Ln9/A0;->C:Ldi/r;

    iget-object v3, v3, Ldi/r;->p:Ldi/t;

    iget-boolean v3, v3, Ldi/t;->d:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Ln9/J0;->a:Ln9/K0;

    invoke-virtual {v3, v1, v1}, Ln9/A0;->I(IB)V

    iget-object p0, p0, Ln9/J0;->a:Ln9/K0;

    iget-object p0, p0, Ln9/A0;->C:Ldi/r;

    iget-object p0, p0, Ldi/r;->p:Ldi/t;

    iput-boolean v0, p0, Ldi/t;->a:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    sget v0, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->b:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->a:Landroid/view/View;

    new-instance v1, LE9/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LE9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Llt/h;

    iget-boolean v0, p0, Llt/h;->d:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Llt/h;->b:Lcom/android/camera/a;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->Qs()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llt/h;->f:Lkt/b;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Llt/h;->a:Llt/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/r1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA3/r1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llt/e;->g:LH8/h;

    invoke-virtual {p0, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_3
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lkr/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lkr/e;->Ks()Lkr/a;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lkr/a;->j3()Lkr/c;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lkr/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "type"

    iget-object v6, v3, Lkr/c;->a:Llr/e;

    invoke-static {v6, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lkr/j;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkr/h;

    if-eqz v4, :cond_7

    iget-boolean v5, v4, Lkr/h;->d:Z

    if-ne v5, v0, :cond_7

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "PopupTipFragment"

    const-string v6, "restorePanelIfNeeded: perform restore panel"

    invoke-static {v5, v6, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGo/s;

    invoke-direct {v1, v0, v2, v3}, LGo/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LVw/l;

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5}, LVw/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v3, v1, v0}, Lkr/h;->d(Landroid/content/Context;Lkr/c;LEv/a;LEv/l;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lkr/b$a;

    invoke-direct {p0, v6}, Lkr/b$a;-><init>(Llr/e;)V

    invoke-interface {v2, p0}, Lkr/a;->o8(Lkr/b;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_4
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->zs(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lct/e;

    iget-object v0, p0, Lct/e;->g:Lct/g$a;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lct/e;->d:LZs/o;

    if-eqz p0, :cond_9

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->vj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRecorderError"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ek(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/t;->listenPhoneState(Z)V

    :cond_9
    return-void

    :pswitch_6
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/I0;

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lcom/android/camera/fragment/I0;->g:Z

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lcom/android/camera/fragment/I0;->f:Z

    if-nez v2, :cond_b

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    iget v3, v2, Lcom/xiaomi/camera/effect/EffectController;->d:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_a

    const/4 v3, 0x0

    iput v3, v2, Lcom/xiaomi/camera/effect/EffectController;->d:F

    iput v3, v2, Lcom/xiaomi/camera/effect/EffectController;->b:F

    iget-object v2, v2, Lcom/xiaomi/camera/effect/EffectController;->a:[F

    aput v3, v2, v1

    aput v3, v2, v0

    :cond_a
    iput-boolean v0, p0, Lcom/android/camera/fragment/I0;->f:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/I0;->Cg()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/I0;->ha()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/I0;->oc()V

    :cond_b
    return-void

    :pswitch_7
    const/16 v0, 0x80

    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, LZs/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v0, v0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stop()V

    iget-object v2, p0, LZs/f;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->removeAudioTrack(Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;)V

    iget-object v2, p0, LZs/f;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->appendAudioTrack()Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    move-result-object v3

    iput-object v3, p0, LZs/f;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    iget-object v4, p0, LZs/f;->j:Ljava/lang/String;

    iget-wide v5, p0, LZs/f;->k:J

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getDuration()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;->appendAudioClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/shortvideo/XmsAudioClip;

    move-result-object v2

    const-string v3, "audio.volume"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/milab/shortvideo/XmsAudioClip;->appendEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;

    move-result-object v2

    iget-boolean v3, p0, LZs/f;->v:Z

    const-string/jumbo v4, "volume.percent"

    if-eqz v3, :cond_c

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    goto :goto_4

    :cond_c
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v4, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :goto_4
    iget-object v2, p0, LZs/f;->r:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v2

    iget-object p0, p0, LZs/f;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->mixAudioTrack(II)Lcom/xiaomi/milab/shortvideo/XmsAudioMixer;

    :cond_d
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    return-void

    :pswitch_9
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, LWu/j;

    iget-object v1, p0, LWu/j;->c:LWu/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LWu/e;->d()Z

    iput-object v2, p0, LWu/j;->c:LWu/d;

    :cond_e
    iget-object v1, p0, LWu/j;->b:LWu/c;

    iput-boolean v0, v1, LWu/c;->d:Z

    invoke-virtual {v1}, LWu/c;->a()V

    iput-object v2, p0, LWu/j;->b:LWu/c;

    const-string p0, "GlHandlerThread"

    const-string v0, "mEglOffscreenSurface and mEglCore release done"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ps(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->a(Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LD4/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    iput-boolean v1, p0, Lcom/android/camera/fragment/clone/b;->d0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
