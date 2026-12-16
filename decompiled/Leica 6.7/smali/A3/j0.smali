.class public final synthetic LA3/j0;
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

    iput p2, p0, LA3/j0;->a:I

    iput-object p1, p0, LA3/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LA3/j0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LXp/g$b;

    check-cast v1, Ly6/b;

    iget-object p0, v1, Ly6/b;->f:Lo6/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, LXp/g$b;->f:LXp/g;

    iput-object v0, p0, LXp/g;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_0
    check-cast v1, LR4/T;

    invoke-virtual {v1, p1}, LR4/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lr4/e;

    invoke-virtual {v1, p1}, Lr4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    sget p0, Li5/H;->N:I

    check-cast v1, LR4/T;

    invoke-virtual {v1, p1}, LR4/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    sget p0, Lfo/x;->m:I

    check-cast v1, LXj/a;

    invoke-virtual {v1, p1}, LXj/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    check-cast v1, Li6/y;

    invoke-interface {p1, v1}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, Lf3/V;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->mt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;Lf3/V;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/module/CloneModule;

    check-cast p1, LT6/C;

    invoke-static {v1, p1}, Lcom/android/camera/module/CloneModule;->Hh(Lcom/android/camera/module/CloneModule;LT6/C;)V

    return-void

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast p1, LT6/g;

    invoke-static {v1, p1}, Lcom/android/camera/module/AmbilightModule;->Jf(Ljava/lang/String;LT6/g;)V

    return-void

    :pswitch_8
    check-cast v1, LR4/T;

    invoke-virtual {v1, p1}, LR4/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LR4/T;

    invoke-virtual {v1, p1}, LR4/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, Laa/A3;

    invoke-virtual {v1, p1}, Laa/A3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LT6/H0;

    const p0, 0x7f140b7f

    check-cast v1, LV4/i;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa3

    invoke-interface {p1, v1, p0, v0}, LT6/H0;->k8(ILjava/lang/String;Z)V

    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, p0, v2}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/V0;

    invoke-interface {p0, v0}, LT6/V0;->setClickEnable(Z)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    const-string/jumbo p0, "sensorDocRegion"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/i0;

    invoke-virtual {v1, p1}, LA3/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
