.class public final synthetic LUq/a;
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

    iput p2, p0, LUq/a;->a:I

    iput-object p1, p0, LUq/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LUq/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUq/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveHeadCover failed ,msg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LUq/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LUq/a;->b:Ljava/lang/Object;

    check-cast p0, Lnp/s;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, Lkj/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lkj/a;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LUq/a;->b:Ljava/lang/Object;

    check-cast p0, LGm/a;

    iget-object p0, p0, LGm/a;->b:Ljava/lang/Object;

    check-cast p0, Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/android/schedulers/a;->a(Landroid/os/Looper;)Lio/reactivex/android/schedulers/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LUq/a;->b:Ljava/lang/Object;

    check-cast p0, LUq/b;

    invoke-virtual {p0}, LUq/b;->Es()Landroidx/lifecycle/d0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
