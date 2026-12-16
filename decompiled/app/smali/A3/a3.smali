.class public final synthetic LA3/a3;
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

    iput p2, p0, LA3/a3;->a:I

    iput-object p1, p0, LA3/a3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA3/a3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Lz7/c;

    check-cast p1, LR6/a;

    iget-boolean p0, p0, Lz7/c;->c:Z

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LR6/a;->pc(ZZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, LA3/Z2;

    invoke-virtual {p0, p1}, LA3/Z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LT6/Q;

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Lu6/F;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/n;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/n;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lu6/F;->c:Z

    iput-boolean p0, v0, Ls2/n;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xa0

    invoke-virtual {v0, p0}, Ls2/n;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "simple"

    :goto_0
    const/16 v0, 0xe8

    invoke-interface {p1, v0, p0}, LT6/Q;->pi(ILjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {v0, p0}, Lm6/k;->updatePreferenceTrampoline([I)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ln9/a;->p0()I

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Lr4/A;

    check-cast p1, LT6/I1;

    invoke-static {p0, p1}, Lr4/A;->mv(Lr4/A;LT6/I1;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/t;

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LT6/t;->Ll(Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    new-instance v0, LS3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LS3/b;-><init>(I)V

    sget-object v1, LY5/e$b;->a:LY5/e;

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Ll7/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    new-instance v3, Ll7/f;

    invoke-direct {v3, p0}, Ll7/f;-><init>(Ll7/g;)V

    iput-object v3, v1, LY5/e;->a:LY5/e$a;

    iput-object v0, v1, LY5/e;->b:Ljava/lang/Runnable;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    sget v0, Li5/H;->N:I

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, LY1/l;

    invoke-virtual {p0, p1}, LY1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ln9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ss(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LT6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->er(Lcom/android/camera/module/VideoModule;LT6/W0;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/g;

    check-cast p1, LT6/N;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/g;->Hs(Lcom/android/camera/fragment/g;LT6/N;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, LA3/E1;

    invoke-virtual {p0, p1}, LA3/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Laa/S3;

    invoke-virtual {p0, p1}, Laa/S3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/m1;->l0(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, LA3/Z2;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ys(LA3/Z2;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/C0;

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p1, p0}, LT6/C0;->Bk(Ljava/util/ArrayList;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, LP9/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LL2/h;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget v0, LL2/h;->f:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, LP9/m;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/j0;

    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    const/4 v1, 0x4

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->c(III)V

    return-void

    :pswitch_11
    iget-object p0, p0, LA3/a3;->b:Ljava/lang/Object;

    check-cast p0, LA3/Z2;

    invoke-virtual {p0, p1}, LA3/Z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
