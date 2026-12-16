.class public final synthetic LA3/l0;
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
    const/16 p2, 0xb

    iput p2, p0, LA3/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA3/l0;->a:I

    iput-object p1, p0, LA3/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/16 v4, 0xb

    const/high16 v5, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v0, LA3/l0;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lz4/j;

    invoke-virtual {v0}, Lz4/j;->Zs()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, LIy/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LIy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v7, v1, LIy/f;->j:Z

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, LIy/c;->c(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07145b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v3, 0x7f140816

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071405

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, LIy/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v2, v0, Lz4/j;->d:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v2

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2

    cmpl-float v3, v2, v5

    if-eqz v3, :cond_2

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, v0, Lz4/j;->d:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    :goto_1
    iget-object v3, v0, Lz4/j;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v3, v6, v2, v6}, LIy/f;->j(Landroid/view/View;IIZ)V

    iput-object v1, v0, Lz4/j;->H:LIy/f;

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ModeSelectView;

    iget-object v0, v0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {v0, v7}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    return-void

    :pswitch_1
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lri/g;

    iget-object v0, v0, Lri/g;->j:LW5/a;

    invoke-virtual {v0}, LW5/a;->c()V

    return-void

    :pswitch_2
    sget-object v1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->d0:Lmiuix/animation/property/IntValueProperty;

    const-string/jumbo v1, "this$0"

    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->k()V

    return-void

    :pswitch_3
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->xs(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/p;

    invoke-virtual {v0, v7}, Lcom/xiaomi/microfilm/vlog/vv/p;->bt(Z)V

    return-void

    :pswitch_5
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->b(Lcom/xiaomi/camera/mivi/AidlBGServiceClient;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;

    invoke-static {v0}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->ki(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lbt/x;

    iget-object v1, v0, Lbt/x;->f:Lbt/d$a;

    if-eqz v1, :cond_4

    iput v4, v0, Lbt/x;->j:I

    iget-object v0, v1, Lbt/d$a;->a:Lbt/d;

    invoke-virtual {v0}, Lbt/d;->Os()V

    :cond_4
    return-void

    :pswitch_9
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lba/n;

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LBo/i;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LBo/i;-><init>(I)V

    new-instance v3, LA3/Y1;

    invoke-direct {v3, v2, v4}, LA3/Y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v1, v0, Lba/n;->L:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lba/n;->o:Ljava/util/List;

    invoke-static {v1}, Lqv/t;->s0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lba/n;->Rs(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lba/n;->Ss()V

    invoke-virtual {v0}, Lba/n;->Zs()V

    invoke-virtual {v0}, Lba/n;->Ys()V

    :goto_3
    return-void

    :pswitch_a
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_b
    const-string v1, "pref_first_underwater_guide_shown_key"

    invoke-static {v1, v6}, LF1/p4;->b(Ljava/lang/String;Z)V

    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, LD3/k;

    invoke-virtual {v0}, LD3/k;->run()V

    return-void

    :pswitch_c
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, LK4/i;

    invoke-virtual {v0, v6}, LK4/i;->Qs(Z)V

    return-void

    :pswitch_d
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, LFh/b;

    iget-object v0, v0, LFh/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f120014

    invoke-virtual {v1, v4, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_e
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/android/camera/CameraAppImpl;

    sget v0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v0

    const-string v5, "CameraAppImpl"

    if-nez v0, :cond_7

    const-string v0, "app not in main process"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_7
    invoke-static {}, LTe/b;->c0()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LXp/g$c;->a:LXp/g;

    invoke-virtual {v0}, LXp/g;->a()LXp/g$b;

    :cond_8
    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, LVa/h;->b:I

    if-gt v8, v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v8, Ls3/b;->a:Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "HalCloudDataManager"

    const-string v10, "listenCloudDataAsync| Start listen request"

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v9, Lcom/android/camera/module/e0;

    invoke-direct {v9, v7}, Lcom/android/camera/module/e0;-><init>(I)V

    const-wide/16 v10, 0x3e8

    invoke-static {v8, v9, v10, v11}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    :goto_4
    iget-object v8, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->k5()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v4}, Lcom/android/camera/log/FileLogger;->init(Landroid/content/Context;)V

    :cond_a
    invoke-virtual {v0}, LTe/b;->l2()Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Ln9/z1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setPassedProcessPictureListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;)V

    goto :goto_5

    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "markAllDepartedTask>>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lbh/e;->b()I

    move-result v14

    invoke-static {}, Lbh/e;->d()Z

    move-result v15

    const-string/jumbo v17, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-virtual/range {v11 .. v20}, LG2/d;->k(Ljava/lang/String;IIZZLjava/lang/String;ZZZ)Ljava/util/List;

    const-string v8, "markAllDepartedTask<<"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Lti/e;->f()Lti/e;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v8

    new-instance v9, LF1/D2;

    invoke-direct {v9, v6}, LF1/D2;-><init>(I)V

    iget-object v8, v8, Lx6/f;->a:Lx6/b;

    invoke-virtual {v8, v9}, Lx6/b;->V(LF1/D2;)V

    const-string v8, "load +"

    invoke-static {v5, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lu3/a;->b()Landroid/util/SparseArray;

    const-string v8, "load -"

    invoke-static {v5, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    sget-object v9, LVa/l;->a:LVa/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LVa/l;->b:[LMv/j;

    aget-object v9, v9, v6

    sget-object v10, LVa/l;->c:LYr/a;

    invoke-virtual {v10, v9}, LYr/a;->a(LMv/j;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/UserManager;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v9

    goto :goto_6

    :cond_c
    move v9, v6

    :goto_6
    const/4 v10, 0x2

    const-string v11, "GlobalUtil"

    if-nez v9, :cond_d

    const-string/jumbo v0, "upgradeGlobalPreferences skipped: user locked"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_d
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v9

    invoke-virtual {v9}, Lii/a;->g()Lii/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getAppCurrentVersion()I

    move-result v12

    const-string v13, "pref_version_key"

    invoke-virtual {v9, v13}, Lii/a;->f(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v9, v13, v12}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v15

    if-eqz v14, :cond_e

    if-eq v15, v12, :cond_24

    :cond_e
    const-string/jumbo v14, "upgradeGlobalPreferences version is "

    const-string v1, ", currentVersion is "

    invoke-static {v15, v12, v14, v1}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-array v11, v3, [Ljava/lang/String;

    const-string v14, "pref_user_edit_modes"

    aput-object v14, v11, v6

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P0()[I

    move-result-object v0

    if-eqz v0, :cond_f

    move v0, v7

    goto :goto_7

    :cond_f
    move v0, v6

    :goto_7
    if-eqz v0, :cond_10

    const-string v0, "camera_mode_list_new"

    aput-object v0, v11, v7

    const-string/jumbo v0, "true"

    aput-object v0, v11, v2

    :cond_10
    new-array v0, v3, [Ljava/lang/String;

    const-string v14, "pref_open_more_mode_type"

    aput-object v14, v0, v6

    const-string v17, "key_shutter_sound"

    aput-object v17, v0, v7

    invoke-virtual {v9, v14}, Lii/a;->f(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    aget-object v14, v0, v6

    invoke-virtual {v9, v14, v6}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_11
    invoke-static {}, Lv2/T;->G()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    aput-object v14, v0, v10

    aget-object v14, v0, v7

    invoke-virtual {v9, v14}, Lii/a;->f(Ljava/lang/String;)Z

    move-result v14

    move/from16 v17, v2

    const-string v2, "-1"

    if-eqz v14, :cond_12

    aget-object v14, v0, v7

    invoke-virtual {v9, v14, v6}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_12
    move-object v14, v2

    :goto_9
    aput-object v14, v0, v17

    new-array v14, v3, [Ljava/lang/String;

    const-string v18, "pref_camera_sort_modes_key"

    aput-object v18, v14, v6

    const-string v18, "all_support_mode_list"

    aput-object v18, v14, v7

    move v3, v6

    :goto_a
    if-ge v3, v10, :cond_16

    add-int v19, v10, v3

    aget-object v20, v11, v19

    if-eqz v20, :cond_13

    move/from16 v20, v7

    goto :goto_c

    :cond_13
    move/from16 v20, v7

    aget-object v7, v11, v3

    if-nez v7, :cond_14

    aput-object v2, v11, v19

    goto :goto_c

    :cond_14
    invoke-virtual {v9, v7}, Lii/a;->f(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    aget-object v7, v11, v3

    invoke-virtual {v9, v7, v6}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_15
    move-object v7, v2

    :goto_b
    aput-object v7, v11, v19

    :goto_c
    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v20

    goto :goto_a

    :cond_16
    move/from16 v20, v7

    move v3, v6

    :goto_d
    if-ge v3, v10, :cond_18

    add-int v7, v10, v3

    aget-object v10, v14, v3

    invoke-virtual {v9, v10}, Lii/a;->f(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    aget-object v10, v14, v3

    const-string v6, ""

    invoke-virtual {v9, v10, v6}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_17
    move-object v6, v2

    :goto_e
    aput-object v6, v14, v7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x2

    goto :goto_d

    :cond_18
    move v3, v6

    invoke-virtual {v1, v3, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v6, v20

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    filled-new-array {v3, v6, v0}, [I

    move-result-object v0

    move v6, v3

    move/from16 v7, v17

    :goto_f
    if-ge v6, v7, :cond_19

    aget v7, v0, v6

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v10

    check-cast v10, LB2/a$a;

    invoke-virtual {v10, v3, v7}, LB2/a$a;->c(II)Ls2/m1;

    move-result-object v11

    invoke-virtual {v11}, Lii/a;->g()Lii/a;

    invoke-virtual {v11}, Lii/a;->d()Lii/a;

    invoke-virtual {v11}, Lii/a;->c()V

    const/4 v3, 0x1

    invoke-virtual {v10, v3, v7}, LB2/a$a;->c(II)Ls2/m1;

    move-result-object v7

    invoke-virtual {v7}, Lii/a;->g()Lii/a;

    invoke-virtual {v7}, Lii/a;->d()Lii/a;

    invoke-virtual {v7}, Lii/a;->c()V

    add-int/2addr v6, v3

    const/4 v3, 0x0

    const/4 v7, 0x3

    goto :goto_f

    :cond_19
    invoke-virtual {v9}, Lii/a;->d()Lii/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    const/4 v7, 0x2

    div-int/2addr v3, v7

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v3, :cond_1b

    add-int v7, v3, v6

    aget-object v10, v0, v7

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :goto_11
    const/4 v7, 0x1

    goto :goto_12

    :cond_1a
    aget-object v10, v0, v6

    aget-object v7, v0, v7

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v9, v10, v7}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    goto :goto_11

    :goto_12
    add-int/2addr v6, v7

    goto :goto_10

    :cond_1b
    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    const/4 v7, 0x2

    div-int/2addr v3, v7

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v3, :cond_1d

    add-int v7, v3, v6

    aget-object v10, v0, v7

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    :goto_14
    const/16 v20, 0x1

    goto :goto_15

    :cond_1c
    aget-object v10, v0, v6

    aget-object v7, v0, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v9, v7, v10}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    goto :goto_14

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1d
    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    div-int/2addr v1, v7

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_1f

    add-int v6, v1, v3

    aget-object v7, v0, v6

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :goto_17
    const/16 v20, 0x1

    goto :goto_18

    :cond_1e
    aget-object v7, v0, v3

    aget-object v6, v0, v6

    invoke-virtual {v9, v7, v6}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    goto :goto_17

    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1f
    invoke-virtual {v9, v12, v13}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LAv/c;->c:Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-static {}, LAv/c;->k()L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    :cond_20
    sget-object v0, LAv/c;->c:Ljava/lang/String;

    const-string v1, "pref_device_name_key"

    invoke-virtual {v9, v1, v0}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v9}, Lii/a;->c()V

    const/4 v3, 0x1

    if-ne v15, v3, :cond_24

    const/4 v1, 0x0

    filled-new-array {v1, v3}, [I

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "shared_prefs"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/android/camera/data/data/x;->a:[I

    const/4 v3, 0x0

    :goto_19
    const/4 v6, 0x4

    if-ge v3, v6, :cond_23

    aget v6, v2, v3

    if-eqz v6, :cond_22

    const/4 v7, 0x0

    :goto_1a
    const/4 v10, 0x2

    if-ge v7, v10, :cond_22

    aget v10, v0, v7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "camera_settings_simple_mode_local_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    const-string v12, ".xml"

    invoke-static {v10, v12}, LO0/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_21
    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_22
    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_23
    new-instance v0, Ljava/io/File;

    const-string v2, "camera_settings_simple_mode_global.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_24
    const-string v0, "pref_camera_global_guide_count_key"

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v3}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, -0x1

    const-string v2, "pref_camera_global_guide_shown_key"

    invoke-virtual {v9, v2, v1}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_25

    invoke-static {}, Lcom/android/camera/data/data/j;->S0()Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v3, 0x1

    invoke-virtual {v9, v3, v2}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    goto :goto_1b

    :cond_25
    const/4 v3, 0x1

    :goto_1b
    invoke-virtual {v9, v3, v0}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    invoke-virtual {v9}, Lii/a;->c()V

    :cond_26
    :goto_1c
    invoke-static {v4}, LF1/V2;->c(Landroid/content/Context;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    invoke-virtual {v8}, Lv2/T;->B()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x1

    goto :goto_1d

    :cond_27
    const/4 v1, 0x0

    :goto_1d
    check-cast v0, LB2/a$a;

    invoke-virtual {v0, v1}, LB2/a$a;->b(I)Ls2/m1;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v0

    const-string v1, "loading_class"

    invoke-virtual {v0, v1}, LI6/r;->r(Ljava/lang/String;)V

    sget-object v0, LF1/Q2;->a:[Ljava/lang/Class;

    sget-boolean v0, LVa/c;->v0:Z

    const-string v2, "ClassUseInLaunch"

    if-eqz v0, :cond_2a

    :try_start_0
    const-class v0, LF1/Q2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v3, LF1/Q2;->c:[Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1e
    const/16 v7, 0x27e

    if-ge v6, v7, :cond_28

    aget-object v7, v3, v6

    const/4 v8, 0x0

    invoke-static {v7, v8, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :catch_0
    move-exception v0

    goto :goto_20

    :cond_28
    sget-object v3, LF1/Q2;->b:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    :goto_1f
    if-ge v6, v7, :cond_29

    aget-object v8, v3, v6

    const/4 v9, 0x1

    invoke-static {v8, v9, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v6, v9

    goto :goto_1f

    :cond_29
    const/4 v3, 0x0

    goto :goto_21

    :goto_20
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v6, "ClassNotFoundException when loading: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21

    :catch_1
    const/4 v3, 0x0

    const-string v0, "can not find ClassLoader!"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_21
    :try_start_2
    sget-object v0, LF1/Q2;->a:[Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_22
    const/4 v7, 0x2

    if-ge v3, v7, :cond_2b

    aget-object v6, v0, v3

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :catch_2
    move-exception v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->Y0()Z

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lbi/e;->m(I[Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lcom/xiaomi/gl/core/MIEGL;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    sget-object v0, LVa/l;->a:LVa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LVa/l;->b:[LMv/j;

    aget-object v0, v0, v19

    sget-object v3, LVa/l;->c:LYr/a;

    invoke-virtual {v3, v0}, LYr/a;->a(LMv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    goto :goto_23

    :cond_2c
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_32

    invoke-static {}, LI6/c;->d()LI6/c;

    move-result-object v3

    const-string v6, "clearCameraCache"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v8, Ljava/lang/Boolean;

    invoke-static {v8}, LKh/c;->a(Ljava/lang/Class;)V

    :try_start_3
    sget-object v0, LKh/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/Long;

    instance-of v9, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_24

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_24
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_2f

    sget-object v10, LGh/c;->a:LGh/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGh/c;->b()Z

    move-result v10

    if-eqz v10, :cond_2d

    goto :goto_25

    :cond_2d
    const/4 v9, 0x0

    :goto_25
    sget-object v10, LKh/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_26

    :cond_2e
    const/4 v6, 0x0

    :goto_26
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "failed cast "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "CameraDynamicRepository"

    invoke-static {v8, v6, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    instance-of v6, v0, Lpv/k$a;

    if-eqz v6, :cond_30

    const/4 v0, 0x0

    :cond_30
    if-nez v0, :cond_31

    goto :goto_27

    :cond_31
    move-object v7, v0

    :goto_27
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3}, Lni/b;->clear()V

    goto :goto_28

    :cond_32
    const-string v0, "preloadMore: isUserUnlocked > false"

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_33
    :goto_28
    :try_start_4
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Y0()[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_35

    :cond_34
    const/4 v3, 0x0

    goto :goto_2c

    :cond_35
    array-length v3, v0

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v3, :cond_34

    aget-object v7, v0, v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_36

    :goto_2a
    const/16 v20, 0x1

    goto :goto_2b

    :cond_36
    invoke-static {v7}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2a

    :goto_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "preload lib occur error "

    invoke-static {v3, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2c
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v0

    invoke-virtual {v0, v1}, LI6/r;->g(Ljava/lang/String;)J

    const-string v0, "LoadClassUseInLaunch<<"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->i1()Z

    move-result v1

    invoke-virtual {v0}, LTe/b;->j1()Z

    move-result v2

    invoke-virtual {v0}, LTe/b;->h1()Z

    move-result v3

    if-nez v1, :cond_37

    if-nez v2, :cond_37

    if-eqz v3, :cond_38

    :cond_37
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    :cond_38
    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v1

    check-cast v1, LB2/a$a;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LB2/a$a;->b(I)Ls2/m1;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    invoke-virtual {v0}, LTe/b;->l2()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LTe/b;->c0()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LK6/d;->d()Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, Lt3/b$b;->a:Lt3/b;

    invoke-virtual {v4}, Lcom/android/camera/CameraAppImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt3/b;->a(Landroid/content/Context;)V

    :cond_39
    invoke-static {}, Lei/c;->c()Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "Track init start"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LDq/b;->a()V

    invoke-static {}, LD7/a;->a()V

    :cond_3a
    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->p6()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v2, "pref_video_hdr10plus_operated"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-string v2, "pref_hdr10plus_video_mode_key"

    invoke-virtual {v1, v2}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    goto :goto_2d

    :cond_3b
    const/4 v3, 0x0

    :cond_3c
    :goto_2d
    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "PushInitializer"

    const-string/jumbo v3, "start init push"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LRh/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LLf/f;->addPushReceiver(LLf/b;)LLf/f;

    invoke-virtual {v4}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x2

    and-int/2addr v1, v7

    if-eqz v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_3d
    const/4 v1, 0x0

    :goto_2e
    const-string v3, "isDebug: "

    invoke-static {v3, v1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LLf/g;

    sget v3, LGh/f;->notification_small_icon:I

    invoke-virtual {v4}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, LGh/e;->notification_small_icon_color:I

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    const/16 v7, 0x23

    invoke-direct {v2, v3, v6, v7, v1}, LLf/g;-><init>(IIIZ)V

    invoke-static {v4, v2}, LLf/f;->register(Landroid/content/Context;LLf/g;)V

    new-instance v1, LF1/E2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LGh/c;->a:LGh/c;

    const v2, 0x22a3d030

    const-string/jumbo v3, "\ud053\ud051\ud05c\ud05c\ud052\ud051\ud053\ud05b"

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    sget-object v2, LGh/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object v1

    sget-boolean v2, LTe/b;->k:Z

    iget-object v2, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Z8()Z

    move-result v2

    invoke-virtual {v0}, LTe/b;->N1()Z

    move-result v3

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->O()[F

    move-result-object v0

    iget-object v6, v1, Lcs/d;->c:Ljz/a;

    if-nez v6, :cond_3e

    new-instance v6, Ljz/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v6, v7}, Ljz/a;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lcs/d;->c:Ljz/a;

    :cond_3e
    iget-object v6, v1, Lcs/d;->c:Ljz/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Ljz/a;->b:Z

    if-eqz v6, :cond_41

    iget-boolean v6, v1, Lcs/d;->a:Z

    if-nez v6, :cond_41

    sget-object v6, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v7, "2.0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    iget-object v7, v1, Lcs/d;->b:[F

    if-eqz v7, :cond_3f

    move-object v0, v7

    :cond_3f
    new-instance v7, Lcs/b;

    iget-object v8, v1, Lcs/d;->c:Ljz/a;

    invoke-direct {v7, v8, v3, v0}, Lcs/b;-><init>(Ljz/a;Z[F)V

    iput-object v7, v1, Lcs/d;->e:Lcs/a;

    :goto_2f
    const/4 v3, 0x1

    goto :goto_30

    :cond_40
    new-instance v0, LJu/a;

    iget-object v3, v1, Lcs/d;->c:Ljz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LJu/a;->a:Ljava/lang/Object;

    iput-object v0, v1, Lcs/d;->e:Lcs/a;

    goto :goto_2f

    :goto_30
    iput-boolean v3, v1, Lcs/d;->a:Z

    const-string v0, "VibratorContext: init LinearMotorStrategy: isHapticVersion2 = "

    invoke-static {v0, v6}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v3, "VibratorContext"

    invoke-static {v3, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_41
    iput-boolean v2, v1, Lcs/d;->d:Z

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object v0

    new-instance v1, LF1/j2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LF1/j2;-><init>(I)V

    iput-object v1, v0, Lcs/d;->f:LF1/j2;

    sget v0, LRm/s;->i0:I

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "LiveShotManager"

    const-string v2, "clearLivephotoCache E "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LRm/h;->c()Ljava/io/File;

    move-result-object v0

    new-instance v2, LRm/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    :goto_31
    :try_start_5
    array-length v3, v0

    if-ge v2, v3, :cond_42

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete tempFile "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v0, v2

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v1, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :catch_3
    move-exception v0

    const-string v2, "delete tempFile err "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    const-string v0, "clearLivephotoCache X "

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVr/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LVr/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v3, LG1/b;->d:Ljava/lang/String;

    sget-object v6, LG1/b$b;->a:LG1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LG1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v24

    const v20, 0x36d63d1b

    const/16 v23, 0xfd

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lwi/b;->b(IJIILjava/util/HashMap;)V

    goto :goto_32

    :cond_43
    if-eqz v1, :cond_44

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v2, LG1/b;->d:Ljava/lang/String;

    sget-object v6, LG1/b$b;->a:LG1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LG1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v24

    const v20, 0x36d63d1b

    const/16 v23, 0xfd

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lwi/b;->b(IJIILjava/util/HashMap;)V

    goto :goto_33

    :cond_44
    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l()Z

    move-result v1

    if-nez v1, :cond_45

    new-instance v1, Lxcrash/XCrash$InitParameters;

    invoke-direct {v1}, Lxcrash/XCrash$InitParameters;-><init>()V

    invoke-virtual {v1}, Lxcrash/XCrash$InitParameters;->disableNativeCrashHandler()Lxcrash/XCrash$InitParameters;

    invoke-static {v4, v1}, Lxcrash/XCrash;->init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I

    :cond_45
    sget-boolean v1, LTe/c;->m:Z

    if-nez v1, :cond_46

    invoke-virtual {v0}, LTe/b;->G()V

    invoke-virtual {v0}, LTe/b;->F()V

    goto/16 :goto_38

    :cond_46
    const-string v0, "initializeApp E"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/android/camera/CameraAppImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "FirebaseUtils"

    const-string v2, "FirebaseApp.initializeApp() called via reflection, result: "

    :try_start_6
    const-string v3, "com.google.firebase.FirebaseApp"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v6, "initializeApp"

    const-class v7, Landroid/content/Context;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v3, 0x0

    goto :goto_37

    :catch_4
    move-exception v0

    goto :goto_34

    :catch_5
    move-exception v0

    const/4 v3, 0x0

    goto :goto_35

    :catch_6
    move-exception v0

    const/4 v3, 0x0

    goto :goto_36

    :goto_34
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to call FirebaseApp.initializeApp() via reflection: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LAc/a;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_37

    :goto_35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "initializeApp method not found: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_37

    :goto_36
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "FirebaseApp class not found: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_37
    const-string v0, "initializeApp X"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_38
    sget-boolean v0, LVa/c;->v0:Z

    if-eqz v0, :cond_47

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, LA3/m0;

    const/4 v7, 0x3

    invoke-direct {v1, v4, v7}, LA3/m0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x2710

    invoke-static {v0, v1, v2, v3}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    :cond_47
    :goto_39
    return-void

    :pswitch_f
    sget v1, Lcom/android/camera/a;->u1:I

    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/E;->h()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v3, v0, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-interface {v4}, Ls9/b;->i()Lt9/x;

    move-result-object v4

    invoke-interface {v4, v0}, Lt9/x;->b(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v3, v0, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v0, v0, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void

    :pswitch_10
    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v0}, Lcom/android/camera/fragment/clone/b;->wm()V

    return-void

    :pswitch_11
    sget v1, LA4/v1;->z0:I

    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LU1/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_12
    const/4 v8, 0x0

    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->n0:Landroid/graphics/SweepGradient;

    if-nez v1, :cond_48

    goto :goto_3c

    :cond_48
    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_49

    goto :goto_3a

    :cond_49
    move-object v6, v8

    :goto_3a
    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3b

    :cond_4a
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    :goto_3b
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v3, v8

    add-float/2addr v9, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->o0:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0, v5, v7, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v0, v9, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_3c
    return-void

    :pswitch_13
    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object v0, v0, LA3/l0;->b:Ljava/lang/Object;

    check-cast v0, LUu/a;

    invoke-virtual {v0}, LUu/a;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
