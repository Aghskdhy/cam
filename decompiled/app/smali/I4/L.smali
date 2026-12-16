.class public final synthetic LI4/L;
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

    iput p2, p0, LI4/L;->a:I

    iput-object p1, p0, LI4/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LI4/L;->a:I

    packed-switch v3, :pswitch_data_0

    const/16 v0, 0x80

    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/android/camera/ui/FaceView;->k0:[F

    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/FaceView;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lt6/q1;

    iget-object v0, p0, Lt6/q1;->h:LYs/G;

    iget v1, v0, LYs/G;->f:I

    invoke-virtual {v0, v1}, LYs/G;->c(I)LYs/G$b;

    move-result-object v0

    iget-object p0, p0, Lt6/q1;->f:Lt6/r1;

    iget-object v0, v0, LYs/G$b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lt6/r1;->e()V

    iget-object v3, p0, Lt6/r1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v3}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    iget-object v3, p0, Lt6/r1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v3, v1}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v3

    iget-object v4, p0, Lt6/r1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v4, v3}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeClip(Lcom/xiaomi/milab/shortvideo/XmsVideoClip;)I

    iget-object v3, p0, Lt6/r1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v3, v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->insertClip(ILjava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->setMute()V

    iget-object v0, p0, Lt6/r1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeAllVideoTransition()V

    invoke-virtual {p0}, Lt6/r1;->c()V

    iget-object v0, p0, Lt6/r1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->getStartPos()J

    move-result-wide v0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v3

    iget-object v4, p0, Lt6/r1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "VlogProPlayer"

    const-string v2, "reconnectTimeline"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt6/r1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    return-void

    :pswitch_3
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lst/h;

    iget-boolean v0, p0, Lst/h;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lst/h;->k(Z)V

    iget-object v0, p0, Lst/h;->g:Landroid/widget/ProgressBar;

    invoke-static {v0, v1, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lst/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {v0, v2}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->setIsAllowInput(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lst/h;->k(Z)V

    iput-boolean v1, p0, Lst/h;->H:Z

    :goto_0
    iget-object v0, p0, Lst/h;->K:Ljava/lang/String;

    invoke-static {v0}, Let/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lst/h;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    move-result-object v0

    sget-object v3, Lcom/xiaomi/Video2GifEditer/PreViewStatus;->PreViewPaused:Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->StartPreView()V

    iget-object p0, p0, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {p0, v1}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->SetPlayLoop(Z)V

    goto :goto_3

    :cond_3
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "MIMOJI_GifMediaPlayer"

    const-string/jumbo v1, "startPreview fail : "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lst/h;->h()V

    :goto_3
    return-void

    :pswitch_4
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Dt(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Ln9/D0;

    invoke-virtual {p0}, Ln9/D0;->G()V

    return-void

    :pswitch_6
    sget v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->O:I

    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v2

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->h:Lmiuix/pickerwidget/widget/DatePicker;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->p:LAy/a;

    invoke-virtual {v3, v0}, LAy/a;->X(I)Z

    move-result v3

    invoke-static {v1, v3}, LAy/a;->K(IZ)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->h:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/pickerwidget/widget/DatePicker;->g(III)V

    :cond_5
    return-void

    :pswitch_7
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Ll5/g;

    iget-object v0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_7

    iget-object p0, p0, Ll5/g;->H:Lc6/p;

    sget-object v1, Lc6/p;->c:Lc6/p;

    if-eq p0, v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_8
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lkq/t;

    iget-object v0, p0, Lkq/t;->d:Lkq/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkq/a;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lkq/t;->g:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lkq/t;->d:Lkq/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, Lkq/a;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkq/a;->e(Ljava/lang/String;)V

    :cond_8
    iget-object p0, p0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkq/i;

    invoke-interface {v0}, Lkq/i;->e()V

    goto :goto_5

    :cond_9
    return-void

    :pswitch_9
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lft/c$e;

    iget-object p0, p0, Lft/c$e;->a:Lft/c;

    iget-object p0, p0, Lft/c;->q:LZ9/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_a
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lct/e;

    iget-object p0, p0, Lct/e;->d:LZs/o;

    if-eqz p0, :cond_b

    iget-object v3, p0, LZs/o;->a:Ljava/lang/String;

    iget-object v4, p0, LZs/o;->K:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v5, "release begin"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LZs/o;->m()V

    sget-object v5, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {v5}, Lmv/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->releaseGraphicBuffer(I)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v1, p0, LZs/o;->Q:Lm3/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lm3/c;->d()V

    iput-object v0, p0, LZs/o;->Q:Lm3/c;

    :cond_a
    invoke-virtual {p0, v2}, LZs/o;->j(I)V

    const-string p0, "release end"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_b
    :goto_6
    return-void

    :pswitch_b
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->M5(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/P;

    iput-boolean v2, p0, Lcom/android/camera/features/mode/capture/P;->I0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-object v0, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast v0, Lcom/android/camera/ui/b;

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v3, :cond_1a

    iget-object v3, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1a

    iget-object v3, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz v3, :cond_1a

    iget-object v3, p0, LX9/M;->Q:LX9/b;

    instance-of v5, v3, Lcom/android/camera/features/mode/capture/g;

    if-nez v5, :cond_d

    goto/16 :goto_a

    :cond_d
    check-cast v3, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {v3}, Lcom/android/camera/features/mode/capture/g;->K()I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_e

    goto/16 :goto_a

    :cond_e
    iget-object v5, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    if-gez v5, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v6, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_a

    :cond_10
    if-nez v6, :cond_11

    if-le v5, v3, :cond_1a

    goto :goto_7

    :cond_11
    invoke-static {}, LL2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    if-lt v3, v5, :cond_1a

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    if-gt v3, v5, :cond_1a

    goto :goto_7

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    if-lt v3, v5, :cond_1a

    :goto_7
    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_14
    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    if-eqz v3, :cond_16

    iget-boolean v5, p0, Lcom/android/camera/features/mode/capture/P;->n0:Z

    if-eqz v5, :cond_15

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    if-eqz v5, :cond_15

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_16
    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->r0:Landroid/widget/ImageView;

    if-eqz v3, :cond_18

    iget-boolean v5, p0, Lcom/android/camera/features/mode/capture/P;->n0:Z

    if-eqz v5, :cond_17

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    if-eqz v5, :cond_17

    goto :goto_9

    :cond_17
    move v4, v2

    :goto_9
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_18
    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    if-eqz v3, :cond_19

    invoke-interface {v3, v2}, Lcom/android/camera/fragment/a1;->g(I)V

    :cond_19
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/m;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/m;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->t0:Landroid/widget/ImageView;

    invoke-static {}, LL2/c;->b0()Z

    move-result v4

    xor-int/2addr v1, v4

    invoke-static {p0, v1, v3}, Lcom/android/camera/features/mode/capture/g;->H(Landroid/widget/ImageView;ZZ)V

    invoke-interface {v0, v2}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    goto :goto_c

    :cond_1a
    :goto_a
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Ev()V

    invoke-static {}, LL2/c;->b0()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 v1, 0x4

    :cond_1c
    move v4, v1

    :goto_b
    invoke-interface {v0, v4}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    :goto_c
    return-void

    :pswitch_d
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, LX9/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "FragmentManualWorkspaceDetail"

    const-string/jumbo v1, "showDeleteDialog onClick negative"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, LIy/m;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_20

    iget-object v3, p0, LIy/m;->j:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_d

    :cond_1d
    move-object v3, v0

    :goto_d
    iput-object v0, p0, LIy/m;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    goto :goto_e

    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1f

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v3

    const/high16 v4, 0x60000

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, LI4/M;

    invoke-direct {v4, v3, v1, v0}, LI4/M;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    :goto_e
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_20
    return-void

    :pswitch_f
    iget-object p0, p0, LI4/L;->b:Ljava/lang/Object;

    check-cast p0, LI4/W;

    iget-object v0, p0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, LI4/W;->Qs(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
