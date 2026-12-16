.class public final synthetic LA3/Y1;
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

    iput p2, p0, LA3/Y1;->a:I

    iput-object p1, p0, LA3/Y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA3/Y1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/Y1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LBo/i;

    invoke-virtual {v0, p1}, LBo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lv2/h;

    invoke-virtual {v0, p1}, Lv2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lt9/p;

    invoke-virtual {v0, p1}, Lt9/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->T1()V

    const/4 p0, 0x2

    check-cast v0, LT6/m1;

    invoke-interface {v0, p0}, LT6/m1;->th(I)V

    return-void

    :pswitch_3
    check-cast p1, LV6/f;

    check-cast v0, Lw2/m0;

    iget-boolean p0, v0, Lw2/m0;->e:Z

    invoke-interface {p1, p0}, LV6/f;->Dq(Z)V

    return-void

    :pswitch_4
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, Laa/j2;

    invoke-virtual {v0, p1}, Laa/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->y0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    check-cast v0, Lm5/a;

    invoke-virtual {v0}, Lcom/android/camera/fragment/g;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/m1;->z7(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast v0, LBo/i;

    invoke-virtual {v0, p1}, LBo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LT6/X0;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Qs(Lcom/android/camera/features/mode/pixel/PixelModule;LT6/X0;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    check-cast v0, Li6/y;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Hh(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ln9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->js(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/D;

    check-cast v0, [F

    invoke-interface {p1, v0}, LT6/D;->Pj([F)V

    return-void

    :pswitch_d
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LQ6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->xt(Lcom/android/camera/module/VideoModule;LQ6/g;)V

    return-void

    :pswitch_e
    check-cast v0, LBo/i;

    invoke-virtual {v0, p1}, LBo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LT6/O0;

    check-cast v0, Lcom/android/camera/fragment/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LT6/O0;->Wp()V

    return-void

    :pswitch_10
    check-cast v0, LBo/i;

    invoke-virtual {v0, p1}, LBo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v0, Laa/J4;

    invoke-virtual {v0, p1}, Laa/J4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v0, LNr/f;

    invoke-virtual {v0, p1}, LNr/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v0, Laa/j2;

    invoke-virtual {v0, p1}, Laa/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v0, Laa/j2;

    invoke-virtual {v0, p1}, Laa/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, Laa/j2;

    invoke-virtual {v0, p1}, Laa/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p1, LT6/v;

    check-cast v0, LP9/p;

    invoke-interface {p1}, LT6/v;->N()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v0, LP9/p;->g:Lcom/android/camera/data/data/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/16 p1, 0x9

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v1, LP9/o;

    invoke-direct {v1, p0}, LP9/o;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {p1, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, LP9/p;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {v0, p0}, LP9/p;->Ms(Lcom/android/camera/data/data/c;)V

    iget-object p0, v0, LP9/p;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_1
    return-void

    :pswitch_17
    check-cast v0, Lcom/android/camera/module/Y;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->Us(Lcom/android/camera/module/Y;Landroid/net/Uri;)V

    return-void

    :pswitch_18
    check-cast v0, LBo/i;

    invoke-static {v0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->je(LBo/i;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast v0, LBo/i;

    invoke-virtual {v0, p1}, LBo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast p1, LT6/m1;

    check-cast v0, LB5/p;

    iget p0, v0, LB5/p;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LT6/m1;->Rl(JII)V

    return-void

    :pswitch_1b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/X1;

    invoke-virtual {v0, p1}, LA3/X1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x7f140e02
        0x7f140fcb
        0x7f140fc9
        0x7f141020
        0x7f140ea2
        0x7f1410ab
        0x7f140ecd
        0x7f1410ed
        0x7f140d7b
    .end array-data
.end method
