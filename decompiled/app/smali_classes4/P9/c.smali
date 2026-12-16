.class public final synthetic LP9/c;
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

    iput p2, p0, LP9/c;->a:I

    iput-object p1, p0, LP9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LP9/c;->b:Ljava/lang/Object;

    iget p0, p0, LP9/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ljava/lang/StringBuilder;

    check-cast p1, Lcom/xiaomi/gl/MIGL$b;

    invoke-static {v1, p1}, Lcom/xiaomi/gl/MIGL;->f(Ljava/lang/StringBuilder;Lcom/xiaomi/gl/MIGL$b;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/r;

    sget p0, Lcom/android/camera/ui/FocusView;->F0:I

    check-cast v1, Lcom/android/camera/ui/FocusView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    iget-object p0, v1, Lcom/android/camera/ui/FocusView;->D0:Lcom/android/camera/ui/FocusView$a;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    check-cast v1, Le6/k;

    invoke-virtual {v1, p1}, Le6/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LM5/i;

    invoke-virtual {v1, p1}, LM5/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    check-cast v1, Lu6/r;

    invoke-interface {p1}, LT6/m1;->zf()V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lu6/r;->a:Z

    iput-boolean p0, v1, Lu6/r;->b:Z

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, LT6/m1;->Bh(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/j0;

    check-cast v1, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v1}, Lcom/android/camera/fragment/videoprompter/a;->getFragmentId()I

    move-result p0

    const/4 v2, 0x5

    invoke-interface {p1, v2, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LL2/c;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean v0, v1, Lcom/android/camera/fragment/videoprompter/a;->a0:Z

    iget-object p0, v1, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, Ln9/a;

    check-cast v1, Ln9/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v1, v1, Ln9/g0;->a:Ln9/h0;

    invoke-static {v0, p1, p0, v1}, Ln9/k0;->B0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_7
    check-cast v1, Le6/k;

    invoke-virtual {v1, p1}, Le6/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LQ6/g;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Kf(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LQ6/g;)V

    return-void

    :pswitch_9
    check-cast v1, LNn/d;

    invoke-virtual {v1, p1}, LNn/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, LNn/d;

    invoke-virtual {v1, p1}, LNn/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->p0:I

    check-cast v1, LM5/i;

    invoke-virtual {v1, p1}, LM5/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LNn/a;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Qs(LNn/a;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    check-cast v1, LP9/m;

    iget p0, v1, LP9/m;->e:I

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Lcom/android/camera/fragment/g;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    :cond_1
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, v1, LP9/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
