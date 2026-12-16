.class public final synthetic LF1/N1;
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

    iput p2, p0, LF1/N1;->a:I

    iput-object p1, p0, LF1/N1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LF1/N1;->b:Ljava/lang/Object;

    iget p0, p0, LF1/N1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lz4/j;

    invoke-virtual {v1}, Lz4/j;->jt()V

    return-void

    :pswitch_0
    check-cast v1, Lw4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "WatermarkAdapter"

    const-string v0, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS negative"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lw4/d;->j:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 p0, 0x0

    iput-object p0, v1, Lw4/d;->j:Lmiuix/appcompat/app/j;

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast v1, Lmm/e;

    invoke-virtual {v1}, Lmm/e;->Ks()V

    return-void

    :pswitch_3
    check-cast v1, Lm6/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    const-string v2, "isAFSaliencyCheck, focusPointAfter"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lm6/f;->H:Lx6/q;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx6/q;->b0()V

    :cond_1
    return-void

    :pswitch_4
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v1, Lln/m;

    invoke-virtual {v1}, Lln/m;->Xs()V

    invoke-virtual {v1}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lqi/b;

    iget-object p0, p0, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    check-cast v1, Ldt/i$b;

    iget-object p0, v1, Ldt/i$b;->b:Ldt/i;

    iget-object p0, p0, Ldt/i;->H:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    return-void

    :pswitch_6
    check-cast v1, Ldi/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, v1, Ldi/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    iget-object v1, v1, Ldi/q;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    const-string v4, "mCaptureDataArray: "

    const-string v5, ", mCaptureDataBeanArray: "

    invoke-static {v2, v3, v4, v5}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "ParallelDataZipper"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCh/b;

    invoke-virtual {v2}, LCh/b;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "printDataForDebug: mCaptureDataArray key: %d values: %s"

    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_1
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    if-ge p0, v2, :cond_3

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "printDataForDebug: mCaptureDataBeanArray key: %d values: %s"

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {v1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Bf(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v1}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->e(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {v1}, Lcom/android/camera/module/CloneModule;->onActionStop()V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->zs(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;)V

    return-void

    :pswitch_b
    check-cast v1, Lcom/android/camera/fragment/t0;

    invoke-static {v1}, Lcom/android/camera/fragment/t0;->Is(Lcom/android/camera/fragment/t0;)V

    return-void

    :pswitch_c
    check-cast v1, Lcom/android/camera/fragment/L;

    iget-object p0, v1, Lcom/android/camera/fragment/L;->b:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    return-void

    :pswitch_d
    const-string p0, "pref_first_legendary_guide_shown_key"

    invoke-static {p0, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    check-cast v1, LU5/J;

    invoke-virtual {v1}, LU5/J;->run()V

    return-void

    :pswitch_e
    check-cast v1, LRu/s;

    iget-object p0, v1, LRu/s;->N:Lcv/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "setUseSurfaceSizeBuffer:false"

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcv/w;->u:Lcv/b;

    iput-boolean v0, p0, Lcv/b;->p:Z

    return-void

    :pswitch_f
    check-cast v1, LPs/j;

    iget-object p0, v1, LPs/j;->f:LQs/e$a;

    return-void

    :pswitch_10
    check-cast v1, Lcom/android/camera/Camera;

    iget-object p0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v2, "onClick PermissionNotAskDialog allow"

    invoke-static {p0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LT5/v;->m:LT5/v$b;

    invoke-virtual {p0}, LT5/v$b;->a()LT5/v;

    invoke-static {v1}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object p0

    if-nez p0, :cond_5

    move p0, v0

    goto :goto_2

    :cond_5
    invoke-static {v1}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    :goto_2
    invoke-static {}, LT5/v;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, La3/b;->b:La3/b$a;

    invoke-virtual {v2}, La3/b$a;->a()La3/b;

    move-result-object v2

    const-string v3, "go_detailssettings"

    invoke-virtual {v2, v3, v0}, La3/b;->b(Ljava/lang/String;Z)V

    const/4 v0, -0x1

    invoke-static {p0, v0}, LT5/v;->c(II)V

    :cond_6
    new-instance p0, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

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
