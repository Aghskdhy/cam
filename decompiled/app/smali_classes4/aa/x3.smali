.class public final synthetic Laa/x3;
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

    iput p2, p0, Laa/x3;->a:I

    iput-object p1, p0, Laa/x3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Laa/x3;->b:Ljava/lang/Object;

    iget p0, p0, Laa/x3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LOp/c;

    invoke-virtual {v1, p1}, LOp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LOp/c;

    invoke-virtual {v1, p1}, LOp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lv2/r;

    invoke-virtual {v1, p1}, Lv2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LOp/c;

    invoke-virtual {v1, p1}, LOp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    check-cast v1, Lt6/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xac

    if-eq p0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v3

    if-eqz p0, :cond_6

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LT6/o1;->Hk()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/Y;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/Y;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/o;->I(I)Z

    move-result p1

    const-string v5, "960fps_desc"

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Ls2/Y;->q()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v3, v5}, LT6/o1;->Mb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    const p1, 0x7f1407c0

    invoke-interface {p0, v0, p1, v5}, LT6/m1;->nh(IILjava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v2}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/android/camera/module/video/F;->a:Ljava/util/ArrayList;

    const-string/jumbo v2, "slow_motion_960_direct"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v3, v5}, LT6/o1;->Mb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v5, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    iget-object p1, v1, Lt6/W;->a:Lcom/android/camera/a;

    const/16 v0, 0x3c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140baa

    invoke-virtual {p1, v1, v0}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v5, p1}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_4
    check-cast v1, Lr4/b;

    invoke-virtual {v1, p1}, Lr4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LT6/H0;

    sget p0, LUn/i;->module_name_capture:I

    check-cast v1, Lfo/s;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa3

    invoke-interface {p1, v1, p0, v0}, LT6/H0;->k8(ILjava/lang/String;Z)V

    return-void

    :pswitch_6
    check-cast v1, LOp/c;

    invoke-virtual {v1, p1}, LOp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Pe(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ln9/a;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->dn(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_9
    check-cast v1, LOp/c;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->e(LOp/c;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/fragment/b0;

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LT6/j0;

    check-cast v1, Lcom/android/camera/features/mode/capture/X;

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {v1}, Lcom/android/camera/fragment/u;->getFragmentId()I

    move-result v0

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-virtual {v1, p1, p0, v0}, Lcom/android/camera/fragment/t;->Us(LT6/j0;Li6/s;I)V

    :cond_7
    return-void

    :pswitch_c
    check-cast v1, Laa/E4;

    invoke-virtual {v1, p1}, Laa/E4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LM5/h;

    invoke-virtual {v1, p1}, LM5/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
