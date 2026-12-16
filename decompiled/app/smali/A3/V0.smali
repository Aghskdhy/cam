.class public final synthetic LA3/V0;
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

    iput p2, p0, LA3/V0;->a:I

    iput-object p1, p0, LA3/V0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA3/V0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/V0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LA3/l2;

    invoke-virtual {v0, p1}, LA3/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    check-cast v0, Lt6/Z0;

    iget-object p0, v0, Lt6/Z0;->b:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LT6/D;->G6(I)V

    return-void

    :pswitch_1
    check-cast v0, Le6/b;

    invoke-virtual {v0, p1}, Le6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_3
    check-cast p1, Lj5/j;

    check-cast v0, Lj5/h;

    iget-object p0, v0, Lj5/h;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lj5/j;->U8(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v0, Le6/d;

    invoke-virtual {v0, p1}, Le6/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->bk(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Ae(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    check-cast p1, Lct/h;

    check-cast v0, Lbt/d;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lbt/d;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pauseMusic"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lbt/d;->k:Lbt/x;

    if-eqz p0, :cond_1

    iget-object p1, v0, Lbt/d;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 p1, 0xa

    iput p1, p0, Lbt/x;->j:I

    iget-object p0, p0, Lbt/x;->h:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    iget-object p0, v0, Lbt/d;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, p0, p1}, Lbt/d;->Ss(Lcom/xiaomi/milive/data/MusicItem;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbt/d;->Rs()V

    :cond_1
    :goto_0
    return-void

    :pswitch_8
    check-cast v0, Laa/o3;

    invoke-virtual {v0, p1}, Laa/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Laa/o3;

    invoke-virtual {v0, p1}, Laa/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LA3/U0;

    invoke-virtual {v0, p1}, LA3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LT6/D;->Uc(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LT6/m1;

    check-cast v0, LN9/i$a;

    iget-object p0, v0, LN9/i$a;->a:LN9/i;

    const v0, 0x7f14142f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0, v0}, LT6/m1;->Vc(ILjava/lang/String;Z)V

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/U0;

    invoke-virtual {v0, p1}, LA3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
