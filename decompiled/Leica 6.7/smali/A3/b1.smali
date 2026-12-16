.class public final synthetic LA3/b1;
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

    iput p2, p0, LA3/b1;->a:I

    iput-object p1, p0, LA3/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LA3/b1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/b1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx8/d;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast v1, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LA4/u;

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, LA4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lx8/d;->X9(LA4/u;)V

    return-void

    :pswitch_0
    check-cast v1, LF1/o3;

    invoke-virtual {v1, p1}, LF1/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, LL4/f;

    invoke-virtual {v1, p1}, LL4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lt5/x;

    invoke-virtual {v1, p1}, Lt5/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    check-cast v1, Lst/a$a;

    iget-object p0, v1, Lst/a$a;->a:Lst/a;

    invoke-static {p0}, Lst/a;->Ms(Lst/a;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "back to gif preview"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/I;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA4/I;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast v1, LL4/f;

    invoke-virtual {v1, p1}, LL4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ln9/a;

    check-cast v1, Ln9/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v1, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->O0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast v1, Li4/p;

    iget-object p0, v1, Li4/p;->r:Landroid/os/Handler;

    new-instance v2, Laa/V;

    invoke-direct {v2, v0, v1, p1}, Laa/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->As(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/android/camera/module/FilmDreamModule;->je(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LT6/k1;

    invoke-static {v1, p1}, Lcom/android/camera/module/Camera2Module;->pm(Lcom/android/camera/module/Camera2Module;LT6/k1;)V

    return-void

    :pswitch_a
    check-cast v1, Landroid/net/Uri;

    check-cast p1, LT6/t1;

    invoke-static {v1, p1}, Lcom/android/camera/module/t;->Zb(Landroid/net/Uri;LT6/t1;)V

    return-void

    :pswitch_b
    check-cast p1, Lct/h;

    check-cast v1, Lcom/xiaomi/milive/data/MusicItem;

    invoke-interface {p1, v1}, Lct/h;->dg(Lcom/xiaomi/milive/data/MusicItem;)V

    return-void

    :pswitch_c
    check-cast v1, LR4/J;

    invoke-virtual {v1, p1}, LR4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, Lba/l;

    invoke-virtual {v1, p1}, Lba/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v1, Laa/O2;

    invoke-virtual {v1, p1}, Laa/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, Laa/O2;

    invoke-virtual {v1, p1}, Laa/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, Lcv/x;

    check-cast v1, LRu/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcv/x;->d(LRu/s;)V

    return-void

    :pswitch_11
    check-cast v1, LR4/m0;

    invoke-virtual {v1, p1}, LR4/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v1, LL4/f;

    invoke-virtual {v1, p1}, LL4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_14
    check-cast p1, Ljava/util/List;

    sget p0, Lcom/android/camera/a;->u1:I

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LA4/z0;

    invoke-direct {p0, v1, v0}, LA4/z0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_15
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/a1;

    invoke-virtual {v1, p1}, LA3/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
