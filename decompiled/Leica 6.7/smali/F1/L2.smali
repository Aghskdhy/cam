.class public final synthetic LF1/L2;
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

    iput p2, p0, LF1/L2;->a:I

    iput-object p1, p0, LF1/L2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LF1/L2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/l0;

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Lx6/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Ls2/l0;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lx6/m;->e:I

    invoke-virtual {p1, v0}, Ls2/l0;->isSupportMode(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/n;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls2/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls2/k0;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/n0;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC9/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LC9/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v0}, LVr/i;->k(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/V1;

    invoke-virtual {p0, p1}, LA3/V1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/V1;

    invoke-virtual {p0, p1}, LA3/V1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LLk/h;

    invoke-virtual {p0, p1}, LLk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Laa/I4;

    invoke-virtual {p0, p1}, Laa/I4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Li5/I;

    invoke-virtual {p0, p1}, Li5/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lf6/U;

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Lf6/v;

    iget-object v0, p0, Lf6/v;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lf6/U;->a:Lf6/w;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf6/v;->h:LX1/e;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/a;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_6
    check-cast p1, Lg3/j$a;

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Lf3/y;

    iget-object v0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lg3/j$a;->a:Lf3/E;

    invoke-virtual {p0, p1}, Lf3/y;->a(Lf3/E;)Lf3/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Hi(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ln9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Wq(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LT6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->Bf(Lcom/android/camera/module/AmbilightModule;LT6/g;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/Q;

    const/16 v0, 0xf8

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Laa/I4;

    invoke-virtual {p0, p1}, Laa/I4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/u3;

    invoke-virtual {p0, p1}, LA3/u3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/V1;

    invoke-virtual {p0, p1}, LA3/V1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LV6/c;

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LV1/c;

    iget-object p0, p0, LV1/c;->e:Lw2/j;

    invoke-virtual {p0}, Lw2/j;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0}, LV6/c;->b0(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LSm/a;

    check-cast p1, LSm/k;

    invoke-virtual {p0}, LSm/c;->n()Z

    move-result v0

    iget-boolean v1, p1, LSm/k;->b:Z

    if-ne v0, v1, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LSm/c;->m:Landroid/media/MediaFormat;

    iput-object p0, p1, LSm/k;->c:Landroid/media/MediaFormat;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_10
    check-cast p1, LY6/e;

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LS4/a;

    invoke-interface {p1}, LY6/e;->N0()Z

    move-result p1

    iput-boolean p1, p0, LS4/a;->P0:Z

    return-void

    :pswitch_11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LP9/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LL2/h;->k:I

    invoke-static {}, LL2/c;->H()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, LL2/c;->E()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget v0, LL2/h;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LL2/c;->E()I

    move-result v0

    invoke-static {}, LL2/c;->H()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LP9/p;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, LLk/g;

    invoke-virtual {p0, p1}, LLk/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LT6/e0;

    sget-object v0, Lcom/android/camera/CameraPreferenceActivity;->Z:Ljava/util/HashMap;

    iget-object p0, p0, LF1/L2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LT6/e0;->we(LZ5/g;)V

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
