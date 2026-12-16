.class public final synthetic LA3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laf/f;Laf/b$b;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    iput p2, p0, LA3/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/q0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA3/q0;->a:I

    iput-object p1, p0, LA3/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LA3/q0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, v4, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    return-void

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v4, Lln/m;

    invoke-virtual {v4}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    sget-object v0, Lpn/a$b;->a:Lpn/a$b;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v4}, Lcom/android/camera/features/mode/pixel/PixelModule;->Ns(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_2
    check-cast v4, Le6/q$a;

    iget-object p0, v4, Le6/q$a;->e:Landroid/widget/ImageView;

    const v0, 0x7f080b39

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    iget-object v0, v4, Le6/q$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v4, Le6/q$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;

    iput-boolean v3, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->b:Z

    iget-object p0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lq0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {v4, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_4
    check-cast v4, Laf/f;

    new-instance p0, Lqf/a;

    invoke-direct {p0, v4}, Lqf/a;-><init>(Laf/f;)V

    invoke-static {p0}, LLf/f;->addPushReceiver(LLf/b;)LLf/f;

    return-void

    :pswitch_5
    const-string p0, "pref_first_upgrade_filter_guide_shown_key"

    invoke-static {p0, v3}, LF1/p4;->b(Ljava/lang/String;Z)V

    check-cast v4, LU5/J;

    invoke-virtual {v4}, LU5/J;->run()V

    return-void

    :pswitch_6
    check-cast v4, LRs/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    iget-object p0, p0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_2
    invoke-virtual {v4, v0}, LRs/b;->p(I)V

    return-void

    :pswitch_7
    sget-boolean p0, LPr/b;->m:Z

    check-cast v4, LPr/b;

    invoke-virtual {v4}, LPr/b;->a()LRr/a;

    move-result-object p0

    iget-object p0, p0, LRr/a;->a:Landroidx/cardview/widget/CardView;

    new-array v0, v2, [Landroid/view/View;

    aput-object p0, v0, v3

    iget-object p0, v4, LPr/b;->g:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPr/b$a;

    new-instance v2, LXr/a;

    const/4 v4, 0x3

    invoke-direct {v2, v1, p0, v0, v4}, LXr/a;-><init>(Lkz/j;LXr/b;[Landroid/view/View;I)V

    invoke-static {v2, v3}, LXr/e;->d(LXr/a;Z)Landroid/animation/ValueAnimator;

    return-void

    :pswitch_8
    check-cast v4, LK4/i;

    iput-boolean v3, v4, LK4/i;->Y:Z

    return-void

    :pswitch_9
    check-cast v4, LI4/u;

    iget-object p0, v4, LI4/u;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_a
    check-cast v4, Lcom/android/camera/Camera;

    iget-object p0, v4, Lcom/android/camera/Camera;->W1:LZ5/d;

    iget-object v1, p0, LZ5/d;->d:Landroid/util/SparseArray;

    const-string v4, "InputDeviceManager"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "addCustomInputDevices: E"

    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LZ5/d;->a:[Ljava/lang/Class;

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La6/a;

    invoke-virtual {v8}, La6/a;->e()I

    move-result v9

    shl-int/lit8 v9, v9, 0x10

    invoke-virtual {v8}, La6/a;->d()I

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v7, v2

    goto :goto_1

    :catch_0
    const-string v1, "addCustomInputDevices error"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const-string v1, "addCustomInputDevices: X"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v5, LT6/F;

    invoke-virtual {v1, v5}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA4/k0;

    invoke-direct {v5, v0}, LA4/k0;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo v0, "updateConnStatus: E."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, p0, LZ5/d;->e:Landroid/hardware/input/InputManager;

    invoke-virtual {v5}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v6

    array-length v7, v6

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_7

    aget v9, v6, v8

    invoke-virtual {v5, v9}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/InputDevice;->isExternal()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v9}, LZ5/d;->r(Landroid/view/InputDevice;)V

    :cond_6
    :goto_3
    add-int/2addr v8, v2

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LZ5/d;->y()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateConnStatus: X. cost: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LF1/m2;->a(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v4, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v4, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-eqz p0, :cond_8

    invoke-static {}, LX6/c;->b()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v4}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt()V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
