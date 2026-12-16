.class public final synthetic LA4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/S;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA4/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const-wide/16 v1, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LT6/r;

    invoke-interface {p1, v0}, LT6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/t;

    invoke-virtual {p0, p1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/t;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LT6/t;->Ll(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x8d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xa3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, Lhq/a;

    invoke-interface {p1}, Lhq/a;->hd()V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/Camera2Module;

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v3, Lw2/D0;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/D0;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lw2/D0;->j:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->shouldDeferShutterSoundToUltraPixelManager()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lw2/D0;->j:Z

    :cond_2
    invoke-virtual {p1, v1}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    instance-of v0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v0, :cond_3

    iget-object v0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C6()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->l()V

    :cond_3
    :goto_0
    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    const/16 p0, 0xc4

    const/16 v0, 0xef

    const/16 v1, 0xc1

    const/16 v2, 0xc9

    const/16 v3, 0x10b

    filled-new-array {v1, p0, v0, v2, v3}, [I

    move-result-object p0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LT6/D;->J8(Ljava/lang/String;[I)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    sget p0, Lbh/n;->camera_handle_disable_zoom_continuous_tip:I

    invoke-interface {p1, v1, p0}, LT6/m1;->H9(II)V

    return-void

    :pswitch_a
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v0, Lg3/m;->b:Lg3/m;

    if-ne p0, v0, :cond_4

    invoke-interface {p1, v1, v1}, Lf3/g;->g(ZZ)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2, v1}, Lf3/g;->g(ZZ)V

    :goto_1
    return-void

    :pswitch_b
    check-cast p1, LT6/O;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_c
    check-cast p1, Lct/f;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Hh(Lct/f;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->Vf(LT6/P0;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->pl(LT6/d;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/FunModule;->hl(LT6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/D;

    invoke-interface {p1, v2}, LT6/D;->ks(Z)V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->To()V

    return-void

    :pswitch_12
    check-cast p1, LT6/n;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v2}, LT6/n;->W5(Z)V

    return-void

    :pswitch_13
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->Nq()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v2}, Lcom/android/camera/module/X;->updateSATZooming(I)V

    return-void

    :pswitch_15
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->C7()V

    return-void

    :pswitch_16
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0x14

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    nop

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
