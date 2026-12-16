.class public final synthetic LF1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LF1/C;->a:I

    iput-boolean p1, p0, LF1/C;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LF1/C;->b:Z

    iget p0, p0, LF1/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const/16 p0, 0xbc

    invoke-interface {p1, p0, v0}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/Q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/Q;->Kc(Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/C0;

    invoke-interface {p1, v0}, LT6/C0;->Tq(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/j1;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-interface {p1, v0}, LT6/j1;->p2(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
