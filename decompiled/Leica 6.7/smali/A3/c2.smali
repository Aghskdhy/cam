.class public final synthetic LA3/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/c2;->a:I

    iput-object p2, p0, LA3/c2;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/c2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LA3/c2;->b:Ljava/lang/Object;

    iget-object v1, p0, LA3/c2;->c:Ljava/lang/Object;

    iget p0, p0, LA3/c2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lpa/A;

    iget-object p0, v0, Lpa/A;->a:Landroid/hardware/camera2/CameraManager;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "camera"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {p0, v2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    iput-object p0, v0, Lpa/A;->a:Landroid/hardware/camera2/CameraManager;

    :cond_0
    iget-object p0, v0, Lpa/A;->a:Landroid/hardware/camera2/CameraManager;

    if-eqz p0, :cond_1

    :try_start_0
    iget-object v2, v0, Lpa/A;->e:Lpa/A$a;

    sget-object v3, Lpa/Y;->a:LGm/a;

    invoke-virtual {v3}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, v1}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object v2

    invoke-virtual {v2}, Lpa/f;->a()V

    sget-object v2, Lpa/Y;->a:LGm/a;

    invoke-virtual {v2}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LW0/N;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1, p0}, LW0/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/module/DollyZoomModule;

    check-cast v1, LT6/H;

    invoke-static {v0, v1}, Lcom/android/camera/module/DollyZoomModule;->Vg(Lcom/android/camera/module/DollyZoomModule;LT6/H;)V

    return-void

    :pswitch_1
    const/16 p0, 0x8

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, LCr/f;

    iget-object p0, v1, LCr/f;->a:LVq/f;

    iget-object p0, p0, LVq/f;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA3/i0;

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-direct {v2, v1, v0}, LA3/i0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi$c;Lcom/android/camera/features/mode/ai/FragmentAi;)V

    new-instance v0, LA3/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LA3/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
