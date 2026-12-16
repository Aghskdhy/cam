.class public final synthetic LC9/J;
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

    iput p2, p0, LC9/J;->a:I

    iput-object p1, p0, LC9/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0xe

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LC9/J;->b:Ljava/lang/Object;

    iget p0, p0, LC9/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/O0;

    check-cast v3, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;

    iget-object p0, v3, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    invoke-interface {p1}, LT6/O0;->Wp()V

    return-void

    :pswitch_0
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v3, LL4/f;

    invoke-virtual {v3, p1}, LL4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LT6/r0;

    check-cast v3, Lu5/h;

    iget-object p0, v3, Lu5/h;->g:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/r0;->c7(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/X;

    check-cast v3, Lt6/W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v4, Lw2/m0;

    invoke-virtual {p0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/m0;

    const/16 v4, 0xa0

    invoke-virtual {p0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->S()Ln9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ln9/a;->G0(Ljava/lang/Integer;)V

    invoke-virtual {p1, v4}, Ln9/a;->H0(Ljava/lang/Integer;)V

    invoke-virtual {p1, v4}, Ln9/a;->I0(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :goto_0
    move v1, p1

    goto :goto_1

    :pswitch_5
    const-string v1, "3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_6
    const-string v4, "2"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :pswitch_7
    const-string v1, "1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    packed-switch v1, :pswitch_data_2

    goto :goto_2

    :pswitch_8
    invoke-virtual {v3}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/I;

    invoke-direct {v1, v0}, LA4/I;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v3}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/U;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA4/U;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :pswitch_a
    invoke-virtual {v3}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/Y0;

    invoke-direct {v1, v0}, LA4/Y0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    const-string p1, "resetSoftlight: mode = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v3, Lba/h;

    invoke-virtual {v3, p1}, Lba/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Landroid/net/Uri;

    check-cast v3, Lq5/Q;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Rs()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, LR4/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LR4/b;-><init>(I)V

    sget-object v1, LY5/e$b;->a:LY5/e;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    new-instance v4, Lq5/S;

    invoke-direct {v4, v3}, Lq5/S;-><init>(Lq5/Q;)V

    iput-object v4, v1, LY5/e;->a:LY5/e$a;

    iput-object v0, v1, LY5/e;->b:Ljava/lang/Runnable;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lai/e;->i:Lai/e;

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->Xa(Lai/e;)V

    :goto_3
    return-void

    :pswitch_e
    check-cast p1, Lf3/W$a;

    check-cast v3, Lf3/b;

    iget-object p0, v3, Lf3/b;->a:Lg3/l;

    invoke-interface {p1}, Lf3/W$a;->a()V

    return-void

    :pswitch_f
    check-cast v3, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Vf(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_10
    check-cast v3, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/b1;

    invoke-static {v3, p1}, Lcom/android/camera/module/video/SlowMotionModule;->mu(Lcom/android/camera/module/video/SlowMotionModule;LT6/b1;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v3, Lcom/android/camera/fragment/x0;

    iget-object p0, v3, Lcom/android/camera/fragment/x0;->K:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/H;

    invoke-direct {p1}, Landroidx/lifecycle/H;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    check-cast v3, Lcom/android/camera/features/mode/underwater/e;

    invoke-virtual {v3, p1}, Lcom/android/camera/features/mode/underwater/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, Lz3/q;

    check-cast v3, Lca/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lz3/q;->m()Lz3/o;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lca/s;->notifyLayoutChange()V

    return-void

    :pswitch_14
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v3, Laa/e4;

    invoke-virtual {v3, p1}, Laa/e4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v3, LA3/c1;

    invoke-virtual {v3, p1}, LA3/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast p1, LT6/t;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1, v3}, LT6/t;->Ll(Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast v3, LH3/o;

    check-cast p1, LT6/D;

    invoke-static {v3, p1}, LH3/o;->Ks(LH3/o;LT6/D;)V

    return-void

    :pswitch_1c
    check-cast p1, Landroid/widget/TextView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    check-cast v3, [Ljava/lang/String;

    aget-object p0, v3, v1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1d
    check-cast v3, LC9/I;

    invoke-virtual {v3, p1}, LC9/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
