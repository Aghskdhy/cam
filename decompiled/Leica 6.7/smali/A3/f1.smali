.class public final synthetic LA3/f1;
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

    iput p2, p0, LA3/f1;->a:I

    iput-object p1, p0, LA3/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA3/f1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/f1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lnp/s;

    invoke-virtual {v0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LAj/i;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LAj/i;

    return-object p0

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/CameraActivity;->k0:I

    const-string p0, "<this>"

    check-cast v0, Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/g0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v0, LLr/e;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LLr/e;

    iget-object p0, p0, LLr/e;->d:LLr/d;

    return-object p0

    :pswitch_1
    new-instance p0, LWr/h0;

    check-cast v0, LGm/a;

    invoke-direct {p0, v0}, LWr/h0;-><init>(LGm/a;)V

    return-object p0

    :pswitch_2
    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms(Lcom/android/camera/features/mode/ai/FragmentAi;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
