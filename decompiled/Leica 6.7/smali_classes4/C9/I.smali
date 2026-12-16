.class public final synthetic LC9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC9/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    const-string v1, "it"

    const-string v2, "p"

    iget p0, p0, LC9/I;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/D;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LT6/D;->t2(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/L;

    const-string p0, "changedProtocol"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/L;->resetEvValue(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    const/16 v1, 0xd0

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LT6/j0;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd

    const/16 v0, 0xff

    const/4 v1, 0x5

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, LT6/s1;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/s1;->o4()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast p1, LT6/D;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd41

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    check-cast p1, LT6/t1;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/t1;->Fq()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_6
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->z9()Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/e;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/camera/features/mode/capture/e;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_7
    check-cast p1, LT6/q;

    sget-object p0, LL4/A;->h0:Lkz/g;

    invoke-interface {p1}, LT6/q;->r1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, LT6/D;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xa7

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
