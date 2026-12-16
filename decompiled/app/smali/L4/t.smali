.class public final synthetic LL4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL4/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const-string v1, "it"

    iget p0, p0, LL4/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/s1;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc1

    const/16 v0, 0xc2

    const/16 v1, 0x95

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->z2([I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/a;

    invoke-interface {p1}, LR6/a;->Bj()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/a1;

    invoke-interface {p1}, LT6/a1;->isDoingAction()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, LT6/a1;->isBlockSnap()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, LT6/a1;->isActivityPaused()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const-string p1, "getContainerFragments(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq4/u;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->st(Lq4/u;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpa/i;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lpa/i;->e()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    check-cast p1, LT6/r;

    sget p0, Lfo/x;->m:I

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/r;->onReviewDoneClicked()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_6
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;->Is(LT6/u0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->zi()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, LT6/o1;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x212

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_9
    check-cast p1, Lir/g;

    const-string p0, "$this$BeautyTipController"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p0, LUq/i;->a:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LUq/j;

    invoke-static {v2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LUq/j;->a(LUq/j;ZZZZI)LUq/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_a
    check-cast p1, LT6/q;

    sget-object p0, LL4/A;->h0:Lkz/g;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/q;->z5()Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
