.class public final synthetic LA3/y;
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

    iput p2, p0, LA3/y;->a:I

    iput-object p1, p0, LA3/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/y;->b:Ljava/lang/Object;

    iget p0, p0, LA3/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lba/o;

    invoke-virtual {v0, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lba/o;

    invoke-virtual {v0, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lba/o;

    invoke-virtual {v0, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lv2/o;

    invoke-virtual {v0, p1}, Lv2/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lba/o;

    invoke-virtual {v0, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LT6/z0;

    check-cast v0, Ls2/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v0, Lba/o;

    invoke-virtual {v0, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lba/o;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Bt(Lba/o;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->q1(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/Y0;

    check-cast v0, Lk9/l;

    iget p0, v0, Lk9/l;->l:F

    invoke-static {p0}, LPu/b;->e(F)F

    move-result p0

    invoke-interface {p1, p0}, LT6/Y0;->setZoomRatio(F)V

    return-void

    :pswitch_9
    check-cast v0, Le6/f;

    invoke-virtual {v0, p1}, Le6/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->bu(Lcom/android/camera/module/video/SlowMotionModule;LT6/m1;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LT6/M;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Gt(Lcom/android/camera/module/VideoModule;LT6/M;)V

    return-void

    :pswitch_c
    check-cast v0, Landroid/content/Intent;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoBase;->Ae(Landroid/content/Intent;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_d
    check-cast v0, LL4/h;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ps(LL4/h;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v0, Lba/o;

    invoke-virtual {v0, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, Lba/o;

    invoke-virtual {v0, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, Lb3/a;

    iget p0, p1, Lb3/a;->a:I

    iget-object p1, p1, Lb3/a;->c:Landroid/view/Surface;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v0, LL4/h;

    invoke-virtual {v0, p1}, LL4/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v0, Laa/t2;

    invoke-virtual {v0, p1}, Laa/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LVh/d;

    iget-object p0, p1, LVh/d;->a:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LL4/e;

    invoke-virtual {v0, p1}, LL4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, LC9/M;

    invoke-virtual {v0, p1}, LC9/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v0, LBn/f;

    check-cast p1, LA3/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Ss(LBn/f;LA3/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
