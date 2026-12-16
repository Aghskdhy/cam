.class public final synthetic LA3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LA3/t0;->a:I

    iput-object p1, p0, LA3/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p3, p0, LA3/t0;->a:I

    iput-object p2, p0, LA3/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/t0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/t0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LRn/c;

    invoke-virtual {v0, p1}, LRn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Laa/H4;

    invoke-virtual {v0, p1}, Laa/H4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/M;

    const/4 p0, 0x0

    check-cast v0, [Ln9/j0;

    aget-object p0, v0, p0

    iget-object p0, p0, Ln9/j0;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LT6/M;->uc()V

    return-void

    :pswitch_3
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lct/a;

    check-cast v0, Ldt/i;

    iget-object p0, v0, Ldt/i;->t:Lr7/a;

    invoke-interface {p1, p0}, Lct/a;->F(Lr7/a;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, LT6/W0;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->st(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;LT6/W0;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    check-cast v0, [I

    invoke-interface {p1, v0}, LT6/m1;->M8([I)V

    invoke-interface {p1}, LT6/m1;->rk()V

    return-void

    :pswitch_9
    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/features/mode/street/StreetModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->Hs(Lcom/android/camera/features/mode/street/StreetModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LT6/D;->Hj(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v0, LR4/T;

    invoke-virtual {v0, p1}, LR4/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Laa/H4;

    invoke-virtual {v0, p1}, Laa/H4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, Laa/F2;

    invoke-virtual {v0, p1}, Laa/F2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, Laa/F2;

    invoke-virtual {v0, p1}, Laa/F2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v0, LR4/r;

    check-cast p1, LT6/D;

    invoke-static {v0, p1}, LR4/r;->jt(LR4/r;LT6/D;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getZoomManager()Lj9/a;

    move-result-object p0

    invoke-interface {p0}, Lj9/a;->O0()Landroid/util/Range;

    move-result-object p0

    check-cast v0, LM9/r;

    invoke-virtual {v0, p0}, LM9/x;->e0(Landroid/util/Range;)V

    return-void

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/fragment/app/h;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->vs()V

    :cond_0
    return-void

    :pswitch_14
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LT6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_15
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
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
