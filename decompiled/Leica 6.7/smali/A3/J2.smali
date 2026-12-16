.class public final synthetic LA3/J2;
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

    iput p2, p0, LA3/J2;->a:I

    iput-object p1, p0, LA3/J2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA3/J2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Ly4/N;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xfb2

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/t;->Us(LT6/j0;Li6/s;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LA3/I2;

    invoke-virtual {p0, p1}, LA3/I2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LA3/I2;

    invoke-virtual {p0, p1}, LA3/I2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    check-cast p1, Lq5/a0;

    invoke-static {p0, p1}, Lq5/k;->Js(Lq5/k;Lq5/a0;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/a;

    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Lk9/l;

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getActualCameraId()I

    iget p0, p0, Lk9/l;->c:I

    invoke-interface {p1, p0}, LR6/a;->Zj(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Yt(Lcom/android/camera/module/video/SlowMotionModule;LT6/b1;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->M3(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/night/photo/NightModule;

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/night/photo/NightModule;->Cs(Lcom/android/camera/features/mode/night/photo/NightModule;Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LA3/I2;

    invoke-virtual {p0, p1}, LA3/I2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Laa/T2;

    invoke-virtual {p0, p1}, Laa/T2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LT6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ss(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LT6/d;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/z0;

    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LP6/y;

    iget-object p0, p0, LP6/y;->b:Ls2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LJ4/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LT6/D;->Dm(Landroid/content/Context;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, LJ4/m;->q:Lmiuix/appcompat/app/j;

    new-instance v0, LJ4/e;

    invoke-direct {v0, p0}, LJ4/e;-><init>(LJ4/m;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LH3/o;

    check-cast p1, Ls2/w;

    invoke-static {p0, p1}, LH3/o;->Ls(LH3/o;Ls2/w;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LD4/e;

    iget-object v0, p0, LD4/e;->k:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "value_clone_click_start_photo"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "value_clone_click_start_video"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_3

    const-string/jumbo v0, "value_clone_click_start_freeze_frame"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LGq/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_clone"

    iput-object v2, v1, LGq/i;->a:Ljava/lang/String;

    new-instance v2, LGq/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LGq/i;->b:LGq/g;

    const-string v2, "attr_operate_state"

    invoke-virtual {v1, v0, v2}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LGq/i;->d()V

    iget-object v0, p0, LD4/e;->k:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LT6/D;->j7(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/base/ui/fragments/d;->exclusiveRequest(Z)V

    :cond_4
    return-void

    :pswitch_e
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LA3/I2;

    invoke-virtual {p0, p1}, LA3/I2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LA3/J2;->b:Ljava/lang/Object;

    check-cast p0, LA3/I2;

    invoke-virtual {p0, p1}, LA3/I2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
