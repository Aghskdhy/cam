.class public final synthetic LA3/N2;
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
    iput p2, p0, LA3/N2;->a:I

    iput-object p1, p0, LA3/N2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/16 p1, 0x10

    iput p1, p0, LA3/N2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA3/N2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x1

    iget v3, p0, LA3/N2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, LMk/c;

    invoke-virtual {p0, p1}, LMk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, LMk/c;

    invoke-virtual {p0, p1}, LMk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Laa/s3;

    invoke-virtual {p0, p1}, Laa/s3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lt6/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lm6/l;->o0()Lx6/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lm6/l;->P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lm6/l;->o0()Lx6/r;

    move-result-object v0

    invoke-interface {v0}, Lx6/r;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/J0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/J0;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/m2;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, LA3/m2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1}, Lm6/l;->o0()Lx6/r;

    move-result-object v0

    xor-int/2addr p0, v2

    invoke-interface {v0, p0}, Lx6/r;->i(Z)V

    invoke-interface {p1}, Lm6/l;->H()V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getZoomManager()Lj9/a;

    move-result-object p1

    invoke-interface {p1}, Lj9/a;->j1()F

    move-result p1

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Ls2/V;

    iget p0, p0, Ls2/V;->f:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_2

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LT9/b;

    invoke-direct {p1, v1}, LT9/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_4
    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->Hj(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Llt/e;

    check-cast p1, LT6/o1;

    iget-object v1, p0, Llt/e;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v1, v1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    const/16 v3, 0xa2

    const/16 v4, 0x204

    const/16 v5, 0xc5

    const/16 v6, 0xc1

    if-eqz v1, :cond_4

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->L4()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean p0, p0, Llt/e;->j:Z

    if-eqz p0, :cond_4

    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, p0, v0}, LT6/o1;->Z1([IZ)V

    filled-new-array {v5, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, p0, v2}, LT6/o1;->gb([IZ)V

    goto :goto_0

    :cond_4
    filled-new-array {v5, v6, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, p0, v2}, LT6/o1;->gb([IZ)V

    :goto_0
    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    :goto_1
    return-void

    :pswitch_6
    check-cast p1, LT6/Y;

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lk9/l;

    iget p0, p0, Lk9/l;->l:F

    invoke-static {p0}, LPu/b;->e(F)F

    move-result p0

    invoke-interface {p1, p0}, LT6/Y;->Wm(F)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, LMk/c;

    invoke-virtual {p0, p1}, LMk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Le6/i;

    invoke-virtual {p0, p1}, Le6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ln9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Rs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->Sj()Landroid/graphics/RectF;

    move-result-object p1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    if-eqz v1, :cond_6

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_6

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_6

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_6

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p1, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-direct {p1, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/d0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/d0;

    invoke-virtual {v1}, Ls2/d0;->m()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/o;->G(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "onFaceDetected: setTrackRect rect="

    invoke-static {p1, v1}, LF1/h3;->a(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "VideoFaceDetectionCbImp"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/module/t;->setTrackRect(Landroid/graphics/Rect;I)V

    :cond_5
    invoke-virtual {p0, v2}, Lcom/android/camera/module/t;->setSendFaceViewRect(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->setSendFaceViewRect(Z)V

    :goto_2
    return-void

    :pswitch_b
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FunModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/FunModule;->pl(Lcom/android/camera/module/FunModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    check-cast p1, Ln9/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->p0(Lcom/android/camera/module/t;Ln9/a;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, LMk/c;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->d(LMk/c;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, LMk/c;

    invoke-virtual {p0, p1}, LMk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, LMk/c;

    invoke-virtual {p0, p1}, LMk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, Lv2/u;

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Laa/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lv2/u;->c0()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Laa/i0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    return-void

    :pswitch_11
    check-cast p1, LVh/b;

    iget-object p1, p1, LVh/b;->g:Ljava/util/ArrayList;

    new-instance v0, LA3/y;

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LA3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LT6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Fs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LT6/d;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/r;

    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/clone/b;->bt(LT6/r;)V

    return-void

    :pswitch_14
    iget-object p0, p0, LA3/N2;->b:Ljava/lang/Object;

    check-cast p0, LA3/M2;

    invoke-virtual {p0, p1}, LA3/M2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
