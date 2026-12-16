.class public final synthetic LA3/c3;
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

    iput p2, p0, LA3/c3;->a:I

    iput-object p1, p0, LA3/c3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/c3;->b:Ljava/lang/Object;

    iget p0, p0, LA3/c3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LA3/b3;

    invoke-virtual {v0, p1}, LA3/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LA3/F1;

    invoke-virtual {v0, p1}, LA3/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    sget p0, Lfo/x;->m:I

    check-cast v0, LA3/b3;

    invoke-virtual {v0, p1}, LA3/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Le5/u;

    check-cast p1, LT6/d;

    invoke-static {v0, p1}, Le5/u;->Is(Le5/u;LT6/d;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->bk(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setEspDisplay(Z)V

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LT6/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Ns(Lcom/android/camera/module/VideoModule;LT6/b1;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    check-cast v0, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, v0, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->Ts(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/m1;->G(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v0, LA3/F1;

    invoke-virtual {v0, p1}, LA3/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LL4/z;

    invoke-virtual {v0, p1}, LL4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Laa/b3;

    invoke-virtual {v0, p1}, Laa/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LL4/z;

    invoke-virtual {v0, p1}, LL4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Ljava/util/ArrayList;

    check-cast v0, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, v0, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, LA3/b3;

    invoke-virtual {v0, p1}, LA3/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
