.class public final synthetic LA3/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LA3/H0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/s1;

    const-string p0, "obj"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/s1;->zj()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/y1;

    const-string/jumbo p0, "viewfinderProtocol"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->A()Z

    move-result p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LT6/y1;->ic(ZZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/u1;

    const-string/jumbo p0, "t"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/u1;->Qk()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    const-wide/16 p0, 0x1f4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LT6/N;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/N;->M1()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->R8()[I

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->z9()Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/e;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/camera/features/mode/capture/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_6
    check-cast p1, LY6/d;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-interface {p1}, LY6/d;->j1()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
