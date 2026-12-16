.class public final synthetic LF1/m1;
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

    iput p2, p0, LF1/m1;->a:I

    iput p1, p0, LF1/m1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF1/m1;->b:I

    iget p0, p0, LF1/m1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/K;

    invoke-interface {p1, v0}, LT6/K;->hi(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/n0;

    invoke-interface {p1, v0}, LT6/n0;->d2(I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, LT6/D;->yo(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Lm6/h;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lm6/h;->h1(Z)V

    invoke-interface {p1, v0}, Lm6/h;->V(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
