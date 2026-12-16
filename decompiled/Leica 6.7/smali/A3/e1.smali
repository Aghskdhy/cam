.class public final synthetic LA3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/e1;->a:I

    iput-object p1, p0, LA3/e1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LA3/e1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/e1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "saveCover failed ,msg:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lkp/a;

    check-cast v0, Lnp/s;

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, Lkp/a$c;

    iget-object v3, v0, Lnp/s;->e0:Lpv/n;

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp/a;

    invoke-virtual {v0}, Lqh/k;->A()Ln7/k;

    move-result-object v4

    invoke-virtual {v0}, Lqh/k;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lkp/a$c;-><init>(Llp/a;Ln7/k;Lcom/xiaomi/camera/base/data/model/LaunchSource;)V

    invoke-direct {p0, v1, v2}, Lkp/a;-><init>(LYw/D;Lkp/a$c;)V

    return-object p0

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/CameraActivity;->k0:I

    new-instance p0, LK8/d;

    check-cast v0, Lcom/xiaomi/camera/CameraActivity;

    invoke-direct {p0, v0}, LK8/d;-><init>(Landroid/app/Activity;)V

    return-object p0

    :pswitch_2
    new-instance p0, Landroid/os/Handler;

    check-cast v0, LGm/a;

    iget-object v0, v0, LGm/a;->b:Ljava/lang/Object;

    check-cast v0, Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_3
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->y5()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
