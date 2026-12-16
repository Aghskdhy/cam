.class public final synthetic LF1/H0;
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

    iput p2, p0, LF1/H0;->a:I

    iput-object p1, p0, LF1/H0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, LF1/H0;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, LJp/a;

    invoke-interface {v0}, LJp/a;->animateCapture()V

    return-void

    :pswitch_0
    sget v1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->U:I

    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->Q:Lnr/f;

    sget-object v2, Lnr/f;->a:Lnr/f;

    if-ne v1, v2, :cond_0

    iput-boolean v3, v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f:Z

    iget-object v0, v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->l:Lnr/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnr/b;->c()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_2
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Lf6/h;

    iget-object v1, v0, Lf6/h;->a:Lec/y;

    invoke-virtual {v1}, Lec/y;->i()J

    move-result-wide v1

    const-string v3, "handleTime position: "

    invoke-static {v1, v2, v3}, LU0/a;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Lf6/h;->l:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, v0, Lf6/h;->g:J

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lf6/h;->P(J)V

    return-void

    :pswitch_3
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Le6/q$a;

    iget-object v1, v0, Le6/q$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x12

    const v4, 0x7f0b05ac

    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0x13

    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v6, 0x6

    invoke-virtual {v1, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0x8

    invoke-virtual {v1, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v8, v0, Le6/q$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Le6/q$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->b(Lcom/xiaomi/camera/mivi/AidlProcProxy;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {v0}, Lcom/android/camera/module/AmbilightModule;->Vf(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_7
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, LV9/d;

    iget-object v0, v0, LV9/d;->a:LV9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkq/t$b;->a:Lkq/t;

    invoke-virtual {v1}, Lkq/t;->v()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lkq/t;->u()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LV9/b;->r()V

    invoke-virtual {v0}, LV9/b;->v()V

    :cond_1
    invoke-virtual {v0}, LV9/b;->m()V

    return-void

    :pswitch_8
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Qs(Landroid/net/Uri;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, LRs/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmv/a$a;->a:Lmv/a;

    iget-object v1, v1, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-boolean v4, v0, LRs/b;->s:Z

    :cond_2
    invoke-virtual {v0, v3}, LRs/b;->p(I)V

    return-void

    :pswitch_a
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:LFh/b;

    if-eqz v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string/jumbo v3, "try to recovery playback"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->c:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->c:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->e:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->f:Landroid/view/Surface;

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:LFh/b;

    invoke-virtual {v2, v1}, LFh/l;->f(Landroid/view/Surface;)V

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:LFh/b;

    invoke-virtual {v1}, LFh/l;->d()V

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->d:LFh/b;

    invoke-virtual {v0}, LFh/l;->g()V

    :cond_3
    return-void

    :pswitch_b
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, LR4/r;

    iget-object v1, v0, LR4/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LR4/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    return-void

    :pswitch_c
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, LEv/a;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, LI6/v;

    iget-object v1, v0, LI6/v;->b:LI6/v$a;

    invoke-interface {v1}, LI6/v$a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LI6/v;->b:LI6/v$a;

    invoke-interface {v1}, LI6/v$a;->c()Z

    move-result v4

    goto :goto_0

    :cond_5
    iget-object v1, v0, LI6/v;->b:LI6/v$a;

    invoke-interface {v1}, LI6/v$a;->a()V

    :goto_0
    if-eqz v4, :cond_7

    iget-object v1, v0, LI6/v;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LI6/v;->e:Z

    if-nez v2, :cond_6

    iget v2, v0, LI6/v;->d:I

    invoke-virtual {v0, v2}, LI6/v;->a(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_3
    return-void

    :pswitch_e
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    check-cast v0, LH8/h;

    iget-object v1, v0, LH8/h;->o:Lna/l;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lna/l;->o()V

    iget-object v1, v0, LH8/h;->o:Lna/l;

    invoke-virtual {v1}, Lna/a;->m()V

    iput-object v2, v0, LH8/h;->o:Lna/l;

    :cond_8
    return-void

    :pswitch_f
    iget-object v0, v0, LF1/H0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    iget-object v6, v6, Lw2/C0;->u:Ljava/lang/String;

    const-wide/16 v7, 0xc8

    if-eqz v6, :cond_9

    iget-object v6, v5, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v9, LF1/g1;

    invoke-direct {v9, v5, v0}, LF1/g1;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v6, v9, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LTe/c;->b()Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "clipboard"

    invoke-virtual {v5, v6}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ClipboardManager;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v6}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v9

    if-lez v9, :cond_b

    invoke-virtual {v6, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lc2/a;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v6}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v10

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    const-string v12, "clip_board_text"

    const-string v13, ""

    invoke-virtual {v6, v12, v13}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    const-string v12, "clip_board_time"

    const-wide/16 v13, 0x0

    invoke-virtual {v6, v12, v13, v14}, Lii/a;->k(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-nez v6, :cond_a

    iget-object v0, v5, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v6, "CamStyle clipboard skipped (dismissed, no new copy): "

    invoke-static {v6, v9}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/android/camera/data/data/x;->Z0(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v5, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v10, LF1/h1;

    invoke-direct {v10, v5, v9, v0}, LF1/h1;-><init>(Lcom/android/camera/Camera;Ljava/lang/String;Z)V

    invoke-virtual {v6, v10, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_4
    invoke-virtual {v5}, Lcom/android/camera/Camera;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LBq/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->o2()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->testPermission()Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, LTe/c;->m:Z

    if-eqz v0, :cond_e

    const-string v0, "XM"

    sget-object v6, LVa/c;->r:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ""

    sget-object v6, LVa/c;->q:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    move v0, v4

    goto :goto_6

    :cond_d
    :goto_5
    move v0, v3

    goto :goto_6

    :cond_e
    const-string v0, "cn"

    sget-object v6, LVa/c;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/16 v6, 0xd

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_f
    sget-boolean v0, LVa/c;->e0:Z

    const/16 v6, 0xb

    if-nez v0, :cond_1c

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, L蘭邏螺勒螺洛勒落酪金洛蘭酪勒爐酪句樂欄;

    if-eqz v0, :cond_1c

    sget-boolean v0, LVa/c;->j:Z

    if-nez v0, :cond_1c

    const-string/jumbo v7, "security_check_pass"

    :try_start_1
    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->RitIeKoenwCSqcPf()Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v7, "security_check_fail"

    iget-object v0, v5, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_16

    :cond_10
    :goto_7
    invoke-static {}, Lcom/android/camera/Camera;->bu()V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7}, Lcom/android/camera/Camera;->cu(Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    :try_start_2
    const-string/jumbo v0, "security_check_error"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Lcom/android/camera/Camera;->cu(Ljava/lang/String;)V

    :goto_8
    iget-object v7, v5, Lcom/android/camera/Camera;->s2:LH8/k;

    new-instance v8, LF1/i1;

    invoke-direct {v8, v4, v5}, LF1/i1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\ud051\ud053\ud044\ud059\ud046\ud059\ud044\ud049"

    const v9, 0x22a3d030

    invoke-static {v9, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "\ud051\ud053\ud044\ud059\ud05f\ud05e"

    invoke-static {v9, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_15

    :cond_11
    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string/jumbo v0, "\ud057\ud055\ud044\ud071\ud040\ud040\ud05c\ud059\ud053\ud051\ud044\ud059\ud05f\ud05e\ud073\ud05f\ud05e\ud044\ud055\ud048\ud044\ud018\ud01e\ud01e\ud01e\ud019"

    invoke-static {v9, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "\ud07d\ud059\ud045\ud059\ud073\ud051\ud05d\ud055\ud042\ud051"

    invoke-static {v9, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LTe/c;->b()Z

    move-result v0

    invoke-static {}, Lei/c;->c()Z

    move-result v11

    sget-object v12, LZe/a;->a:LRc/b;

    const-string v12, "appName"

    invoke-static {v9, v12}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_12

    const-string v0, "abtest"

    const-string v2, "global version will not init abtest."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_17

    :cond_12
    if-eqz v11, :cond_1a

    :try_start_3
    sget-object v0, LZe/b;->a:Ljava/lang/Object;

    if-eqz v0, :cond_13

    sget-object v11, LZe/b;->b:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v11, :cond_13

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catch_1
    move-exception v0

    :try_start_5
    const-string v11, "IdentifierManager"

    const-string v12, "invoke exception!"

    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    const-string v0, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :catchall_2
    const-string v0, "Unknown"

    :goto_9
    new-instance v11, Lug/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lug/a;->a:Ljava/lang/String;

    iput-object v0, v11, Lug/a;->b:Ljava/lang/String;

    iput-object v0, v11, Lug/a;->c:Ljava/lang/String;

    sget-boolean v0, Lyg/a;->d:Z

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    const-class v9, Lyg/a;

    monitor-enter v9

    :try_start_6
    sget-boolean v0, Lyg/a;->d:Z

    if-eqz v0, :cond_15

    monitor-exit v9

    goto :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :cond_15
    sput-object v10, Lyg/a;->a:Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v10, Lyg/a;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    sget-object v0, Lyg/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyg/a;->c:Ljava/lang/String;
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_a

    :catch_2
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    sput-boolean v3, Lyg/a;->d:Z

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_b
    const-string v9, "ABTestSdk"

    const-string v10, "logOn: "

    :try_start_9
    sget-object v12, Lyg/a;->c:Ljava/lang/String;

    const-string v0, "debug.abtest.log"

    const-string v13, ""

    const-class v14, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    const-string v15, "android.os.SystemProperties"

    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const-string v6, "get"

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v15, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    move-object v13, v0

    goto :goto_c

    :catch_3
    move-exception v0

    :try_start_b
    const-string v6, "SystemProperties"

    const-string v14, "ABTest-Api-"

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "get e"

    invoke-static {v6, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",pkg:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v3

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_16
    move v0, v4

    :goto_d
    sput-boolean v0, Lzd/P8;->d:Z

    sput-boolean v0, Lzd/P8;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "updateDebugSwitch sEnable: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v6, Lzd/P8;->c:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " sDebugMode\uff1afalse sDebugProperty\uff1a"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lzd/P8;->d:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_f

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "LogUtil static initializer: "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v9}, LF1/n2;->g(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "log on: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v6, Lzd/P8;->d:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ABTest"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "abTestWithConfig start,config: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lug/a;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lzd/P8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LRc/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LRc/b;->a:Ljava/lang/Object;

    sget-object v6, Lvg/a;->h:Lvg/a;

    if-nez v6, :cond_18

    const-class v6, Lvg/a;

    monitor-enter v6

    :try_start_c
    sget-object v9, Lvg/a;->h:Lvg/a;

    if-nez v9, :cond_17

    new-instance v9, Lvg/a;

    invoke-direct {v9, v11}, Lvg/a;-><init>(Lug/a;)V

    sput-object v9, Lvg/a;->h:Lvg/a;

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :cond_17
    :goto_10
    monitor-exit v6

    goto :goto_12

    :goto_11
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :cond_18
    :goto_12
    sget-object v6, Lvg/a;->h:Lvg/a;

    iget-object v9, v11, Lug/a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19

    const-string v2, "ExpPlatformManager"

    const-string v6, "appName is empty, skip it!"

    invoke-static {v2, v6}, Lzd/P8;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    iget-object v10, v6, Lvg/a;->a:Ljava/util/TreeSet;

    invoke-virtual {v10, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lvg/b;

    invoke-direct {v9, v6, v2}, Lvg/b;-><init>(Lvg/a;LF1/j2;)V

    sget-object v2, Lvg/a;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v2, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v6, Lvg/a;->e:Landroid/os/Handler;

    new-instance v9, LNu/D1;

    invoke-direct {v9, v6, v1}, LNu/D1;-><init>(Ljava/lang/Object;I)V

    const v6, 0x6ddd00

    int-to-long v10, v6

    invoke-virtual {v2, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_13
    sput-object v0, LZe/a;->a:LRc/b;

    sget-object v0, LZe/a;->e:LF1/j2;

    sget-object v2, Lvg/a;->h:Lvg/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvg/b;

    invoke-direct {v6, v2, v0}, Lvg/b;-><init>(Lvg/a;LF1/j2;)V

    sget-object v0, Lvg/a;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v7, LH8/k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v2, LA3/y0;

    invoke-direct {v2, v8, v3}, LA3/y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    const/16 v3, 0x1388

    int-to-double v8, v3

    mul-double/2addr v6, v8

    double-to-long v6, v6

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_17

    :goto_14
    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :cond_1a
    const-string v0, "abtest"

    const-string v2, "network connection is unavailable"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :cond_1b
    :goto_15
    iget-object v0, v7, LH8/k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_17

    :goto_16
    invoke-static {v7}, Lcom/android/camera/Camera;->cu(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_17
    sput-boolean v4, Ln7/Q;->b:Z

    iget-boolean v0, v5, Lcom/android/camera/Camera;->y2:Z

    if-nez v0, :cond_1d

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v2, LF1/j1;

    invoke-direct {v2, v5, v4}, LF1/j1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v0, v2, v3, v4}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, v5, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    :cond_1d
    invoke-virtual {v5}, Lcom/android/camera/a;->io()I

    move-result v0

    const/16 v2, 0xa8

    if-ne v0, v2, :cond_1e

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->mJtBkWqRzXnVcLpY()I

    move-result v0

    rem-int/2addr v0, v1

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1e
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
