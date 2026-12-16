.class public final synthetic LA3/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LA3/p1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    const/16 v0, 0xfb

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Llh/e;

    const-string p0, "f"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lqh/w;

    iget-object p1, p1, Llh/e;->d:Lbx/W;

    invoke-direct {p0, p1}, Lqh/w;-><init>(Lbx/Z;)V

    return-object p0

    :pswitch_1
    check-cast p1, LT6/W0;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->bt(LT6/W0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/u1;

    invoke-static {p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Xs(LT6/u1;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lm6/k;

    const-string p0, "m"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lm6/k;->enableCameraControls(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->Ym()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LT6/u0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/u0;->v8()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
