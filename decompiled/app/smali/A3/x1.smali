.class public final synthetic LA3/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/x1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "it"

    iget p0, p0, LA3/x1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/custom/WmCustomTextActivity;->k0:I

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LWw/n;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/D;

    const-string p0, "p1"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x95

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lpa/i;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lpa/i;->O()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    new-instance p0, LIi/l0;

    check-cast p1, Lna/g;

    invoke-direct {p0, p1}, Lq3/j;-><init>(Lna/g;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lli/a$c;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lli/a$b;->b:Lli/a$b;

    iget-object p1, p1, Lli/a$c;->a:Lli/a$b;

    if-eq p1, p0, :cond_1

    sget-object p0, Lli/a$b;->c:Lli/a$b;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lhr/a;

    const-string p0, "$this$PictureStyleTipController"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p0, LUq/i;->a:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, LUq/j;

    invoke-static {v3, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LUq/j;->a(LUq/j;ZZZZI)LUq/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    check-cast p1, LT6/u1;

    invoke-static {p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->Yt(LT6/u1;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lm6/k;

    const-string p0, "m"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lm6/k;->enableCameraControls(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_7
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->getFragmentId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, LL4/A;->h0:Lkz/g;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xf0

    if-eq p0, p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, LY6/d;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->c1(F)V

    invoke-interface {p1}, LY6/d;->V()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_a
    check-cast p1, LT6/p;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string/jumbo p0, "tips"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1, v1, p0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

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
