.class public final synthetic LF4/e;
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

    iput p2, p0, LF4/e;->a:I

    iput-object p1, p0, LF4/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LF4/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LL4/b;

    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LL4/b;->N5(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, LEk/b;

    invoke-virtual {p0, p1}, LEk/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Laa/c4;

    invoke-virtual {p0, p1}, Laa/c4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, LJk/c;

    invoke-virtual {p0, p1}, LJk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Lt6/Z0;

    iget-object p0, p0, Lt6/Z0;->b:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LT6/D;->G6(I)V

    return-void

    :pswitch_4
    check-cast p1, Ln9/a;

    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Ln9/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    invoke-static {v0, p1, p0}, Ln9/k0;->m1(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Li4/p;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Li4/p;->Is(Li4/p;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Laa/c4;

    invoke-virtual {p0, p1}, Laa/c4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Le6/b;

    invoke-virtual {p0, p1}, Le6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LT6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ct(Lcom/android/camera/module/VideoModule;LT6/W0;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, LT6/Y;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Yi(Ljava/util/concurrent/atomic/AtomicBoolean;LT6/Y;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Lca/s;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lc5/k;

    if-eqz v1, :cond_0

    check-cast v0, Lc5/k;

    iget-object v0, v0, Lc5/k;->g:Lc5/k$c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-interface {v0, p0}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object p0

    iget p0, p0, Lc5/l;->j:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_b
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Lba/L;

    invoke-virtual {p0, p1}, Lba/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, LJk/c;

    invoke-virtual {p0, p1}, LJk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, LJk/c;

    invoke-virtual {p0, p1}, LJk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Laa/c4;

    invoke-virtual {p0, p1}, Laa/c4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Laa/p3;

    invoke-virtual {p0, p1}, Laa/p3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, LEk/b;

    invoke-virtual {p0, p1}, LEk/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, Lcv/x;

    const/4 v0, 0x0

    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, [Z

    aget-boolean p0, p0, v0

    iput-boolean p0, p1, Lcv/x;->a:Z

    return-void

    :pswitch_12
    check-cast p1, LV6/c;

    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, LP6/p;

    iget-object p0, p0, LP6/p;->c:Ls2/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0}, LV6/c;->b0(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/V0;

    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LT6/V0;->ze(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/h;

    iget-object p0, p0, LF4/e;->b:Ljava/lang/Object;

    check-cast p0, LF4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LT6/h;->E4(LT6/d0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
