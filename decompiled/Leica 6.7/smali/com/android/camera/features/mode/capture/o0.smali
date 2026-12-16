.class public final synthetic Lcom/android/camera/features/mode/capture/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/o0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/o0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/k1;

    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI3/n;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LI3/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, LT6/k1;->N7()V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    const-class v0, Lz7/c;

    invoke-virtual {p1, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/p0;

    iget p0, p0, Lcom/android/camera/features/mode/capture/o0;->b:I

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/camera/features/mode/capture/p0;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/u0;

    iget p0, p0, Lcom/android/camera/features/mode/capture/o0;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LT6/u0;->Mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LV6/c;

    iget p0, p0, Lcom/android/camera/features/mode/capture/o0;->b:I

    invoke-interface {p1, p0}, LV6/c;->b0(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const/4 v0, 0x1

    iget p0, p0, Lcom/android/camera/features/mode/capture/o0;->b:I

    invoke-interface {p1, p0, v0}, LT6/D;->yo(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
