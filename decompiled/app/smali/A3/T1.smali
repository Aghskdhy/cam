.class public final synthetic LA3/T1;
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

    iput p2, p0, LA3/T1;->a:I

    iput-object p1, p0, LA3/T1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LA3/T1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/T1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lcom/android/camera/ui/MotionDetectionView;

    iget-object p0, v4, Lcom/android/camera/ui/MotionDetectionView;->T:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lcom/android/camera/ui/MotionDetectionView;->a(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    check-cast v4, Ltt/f;

    iget-object p0, v4, Ltt/f;->V:Lzt/b;

    invoke-virtual {p0}, Lzt/b;->k()V

    return-void

    :pswitch_1
    check-cast v4, Lq5/Q;

    invoke-virtual {v4}, Lq5/Q;->Dc()V

    return-void

    :pswitch_2
    check-cast v4, Lf6/j;

    iget-object p0, v4, Lf6/j;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    sget-object v1, Lf6/j;->e:Ljava/lang/String;

    const/4 v5, -0x1

    if-eq v0, v5, :cond_6

    if-ne p0, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v6, v4, Lf6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    sub-int/2addr v6, v0

    iget-object v0, v4, Lf6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object p0

    if-ltz v6, :cond_2

    iget-object v4, p0, Lf6/v;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-lt v6, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lf6/v;->a:Ljava/util/LinkedList;

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move p0, v5

    :goto_1
    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v4

    if-ltz v0, :cond_4

    iget-object v7, v4, Lf6/v;->b:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-lt v0, v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lf6/v;->a:Ljava/util/LinkedList;

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    const-string v4, "preloadData firstAdapter: "

    const-string v7, ", lastAdapter: "

    const-string v8, ", firstAll: "

    invoke-static {v6, v0, v4, v7, v8}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", lastAll: "

    invoke-static {p0, v5, v4, v0}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz p0, :cond_7

    if-gez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v0

    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, v1, p0, v2}, Lf6/v;->s(IIZ)V

    goto :goto_4

    :cond_6
    :goto_3
    const-string p0, "preloadData skip"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_3
    check-cast v4, Ldt/i;

    iget-object p0, v4, Ldt/i;->c:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, v4, Ldt/i;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Ldt/i;->b:Landroid/view/View;

    iget-object v3, v4, Ldt/i;->a:Ldt/i$a;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, v4, Ldt/i;->S:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lbt/w;->c:Lcom/xiaomi/milive/data/MusicItem;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getCutMusicPath()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v5, LRs/d;

    invoke-direct {v5, p0, v1}, LRs/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_8
    sput-boolean v2, Lbt/w;->d:Z

    sput-object v0, Lbt/w;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-static {}, Lbt/w;->a()Lcom/xiaomi/milive/data/MusicItem;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getCodeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZs/a;->a(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3, v1, v0}, Lcom/android/camera/data/data/B;->g(JLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :pswitch_4
    sget p0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;->a:I

    check-cast v4, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;

    :try_start_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "jump_market_intent"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-nez p0, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pending_intent_jump_market"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x10302d2

    invoke-direct {v0, v4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_title:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_message:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_open:I

    new-instance v2, Lcom/xiaomi/xms/base/l;

    invoke-direct {v2, p0}, Lcom/xiaomi/xms/base/l;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_cancel:I

    new-instance v1, Lcom/xiaomi/xms/base/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/xms/base/n;

    invoke-direct {v0, v4}, Lcom/xiaomi/xms/base/n;-><init>(Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    const-string v0, "TemporaryInvisibleActivity"

    const-string/jumbo v1, "showJumpMarketDialog error"

    invoke-static {v0, v1, p0}, Lcom/xiaomi/xms/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :goto_6
    return-void

    :pswitch_5
    check-cast v4, Lcom/android/camera/module/CloneModule;

    invoke-static {v4}, Lcom/android/camera/module/CloneModule;->Vf(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/android/camera/module/AmbilightModule;

    invoke-static {v4}, Lcom/android/camera/module/AmbilightModule;->ki(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_7
    check-cast v4, Lba/n;

    invoke-virtual {v4}, Lba/n;->bt()V

    iget-object p0, v4, Lba/n;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p0, :cond_c

    new-instance v0, LA3/L0;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v1}, LA3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_7
    const/4 p0, 0x6

    if-ge v3, p0, :cond_11

    iget-object p0, v4, Lba/n;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v0, v4, Lba/n;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    const v1, 0x7f0b0422

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lba/M;->w(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "216"

    invoke-static {p0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, LW7/u;

    invoke-direct {p0, v2}, LW7/u;-><init>(I)V

    invoke-static {v0, p0}, Lba/M;->q(Landroid/view/View;LEv/a;)V

    goto :goto_8

    :cond_f
    new-instance p0, LW7/v;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LW7/v;-><init>(I)V

    invoke-static {v0, v2, p0}, Lba/M;->p(Landroid/view/View;ZLEv/a;)V

    :cond_10
    :goto_8
    add-int/2addr v3, v2

    goto :goto_7

    :cond_11
    return-void

    :pswitch_8
    new-array p0, v3, [Ljava/lang/Object;

    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v0, v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v1, "onStreamingInterrupted"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz p0, :cond_12

    iget-object v0, v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->r0(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    return-void

    :pswitch_9
    check-cast v4, LPs/e;

    iget-object p0, v4, LPs/e;->b:LPs/h$a;

    if-eqz p0, :cond_13

    invoke-interface {p0}, LPs/h$a;->release()V

    iget-object p0, v4, LPs/e;->b:LPs/h$a;

    invoke-interface {p0, v0}, LPs/h$a;->a(LPs/e$b;)V

    iput-object v0, v4, LPs/e;->b:LPs/h$a;

    :cond_13
    iget-object p0, v4, LPs/e;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_14
    invoke-virtual {v4, v3}, LPs/e;->Zs(I)V

    iget-object p0, v4, LPs/e;->h:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, v4, LPs/e;->g:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, LPs/e;->g:Landroid/view/View;

    iget-object v0, v4, LPs/e;->a:LPs/e$a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    new-array p0, v2, [Landroid/view/View;

    aput-object v4, p0, v3

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {p0, v0}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    new-array p0, v2, [Landroid/view/View;

    aput-object v4, p0, v3

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-array v1, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, v0, v1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void

    :pswitch_b
    check-cast v4, LF1/I2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CameraBrightness"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_1
    iget-object v2, v4, LF1/I2;->f:Landroid/content/ContentResolver;

    const-string/jumbo v5, "screen_brightness_mode"

    invoke-static {v2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v4, LF1/I2;->a:I

    invoke-virtual {v4}, LF1/I2;->b()V
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v2

    const-string v4, "adjustBrightness: "

    invoke-static {p0, v4, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "adjustBrightness: cost="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "ms"

    invoke-static {v0, v1, v4, v2}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v4, Lcom/android/camera/Camera;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbi/e;->e()Lbi/e;

    move-result-object p0

    iget-object v0, v4, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbi/e;->l(Landroid/view/Surface;)V

    return-void

    :pswitch_d
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v4, LUu/a;

    invoke-virtual {v4}, LUu/a;->e()V

    return-void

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
