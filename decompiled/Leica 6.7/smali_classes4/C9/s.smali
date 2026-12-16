.class public final synthetic LC9/s;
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

    iput p2, p0, LC9/s;->a:I

    iput-object p1, p0, LC9/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LC9/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ConfirmBar;

    invoke-static {p0}, Lcom/android/camera/ui/ConfirmBar;->A(Lcom/android/camera/ui/ConfirmBar;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    invoke-static {p0}, Lq5/k;->Is(Lq5/k;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lpa/W;

    :try_start_0
    iget-object v0, p0, Lpa/W;->b:Lqa/j;

    iget-object v0, v0, Lqa/j;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, LS4/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LS4/u;-><init>(I)V

    iget-object v1, p0, Lpa/W;->f:Lpa/q;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " pausePreview: exception = "

    invoke-static {p0, v1, v0}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/a;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j0:Landroidx/lifecycle/A;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:Lmiuix/appcompat/internal/view/menu/action/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/c;->n(Z)Z

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertController;->f()V

    return-void

    :pswitch_4
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->c(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->c(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->K5(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->Ds(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t0;

    iget-object p0, p0, Lcom/android/camera/fragment/t0;->n:Lcom/android/camera/ui/AfRegionsView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, LX8/i;

    iget-object v0, p0, LX8/i;->c:La9/c;

    iget-object p0, p0, LX8/i;->a:Landroid/util/Size;

    invoke-virtual {v0, p0}, La9/c;->a(Landroid/util/Size;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    iget-boolean v0, p0, LRu/s;->U:Z

    const-string v1, "PreviewRenderEngine"

    if-nez v0, :cond_4

    const-string p0, "releaseMemory: paused false, skip"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "releaseMemory start on gl thread"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LTu/a;->a:LTu/a;

    iput-object v0, p0, LRu/s;->W:LTu/a;

    iget-object v0, p0, LRu/s;->N:Lcv/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcv/w;->u:Lcv/b;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcv/b;->h:LSu/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LSu/a;->d()V

    iput-object v1, v2, Lcv/b;->h:LSu/a;

    :cond_5
    iget-object v3, v2, Lcv/b;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, Lcv/b;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_6
    iget-object v3, v2, Lcv/b;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, Lcv/b;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_7
    iget-object v3, v2, Lcv/b;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, Lcv/b;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_8
    iget-object v0, v0, Lcv/w;->t:Lcv/u;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcv/u;->m()V

    :cond_9
    iget-object v0, p0, LRu/s;->D:LSu/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LSu/a;->d()V

    iput-object v1, p0, LRu/s;->D:LSu/a;

    :cond_a
    :goto_4
    return-void

    :pswitch_b
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, LPs/l;

    iget-object v0, p0, LPs/l;->j:Lm3/c;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lm3/c;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, LPs/l;->j:Lm3/c;

    :cond_b
    return-void

    :pswitch_c
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, LLk/r;

    iget-object v0, p0, LLk/r;->l:LJk/e$a;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    iput-boolean v1, v0, LJk/e$a;->b:Z

    iget-object v0, v0, LJk/e$a;->a:LJe/f;

    invoke-virtual {v0}, LJe/f;->close()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LLk/r;->l:LJk/e$a;

    invoke-virtual {p0}, LLk/r;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "releaseQRCodeScanner: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    const/4 v0, 0x0

    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, LK4/F;

    iput-boolean v0, p0, LK4/F;->V:Z

    return-void

    :pswitch_e
    const/4 v0, 0x1

    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, LIc/l;

    iput-boolean v0, p0, LIc/l;->R:Z

    invoke-virtual {p0}, LIc/l;->D()V

    return-void

    :pswitch_f
    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/doc/DocModule;->Is(Landroid/net/Uri;)V

    return-void

    :pswitch_10
    const/16 v0, 0x8

    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_11
    const/16 v0, 0x80

    iget-object p0, p0, LC9/s;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
