.class public final synthetic LZ2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget p0, p0, LZ2/h;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LOp/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LOp/c;-><init>(I)V

    new-instance v1, Laa/x3;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Laa/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/O;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le6/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le6/k;-><init>(I)V

    new-instance v1, LP9/c;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LP9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/module/VideoModule;->pm()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->d()V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-static {p0}, LL2/m;->i(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
