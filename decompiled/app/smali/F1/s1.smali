.class public final synthetic LF1/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "off"

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget p0, p0, LF1/s1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/g;

    invoke-interface {p1}, LT6/g;->Yb()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v4, Ls2/A;

    invoke-virtual {p0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/A;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v4

    invoke-virtual {p0, v4}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v3, v2

    goto :goto_1

    :sswitch_0
    const-string v3, "auto"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "on"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_1

    :sswitch_3
    const-string v5, "normal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    packed-switch v3, :pswitch_data_1

    goto :goto_2

    :pswitch_1
    sget v2, Lci/e;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_2
    sget v2, Lci/e;->tip_hdr_off:I

    goto :goto_2

    :pswitch_3
    sget v2, Lci/e;->tip_hdr_auto:I

    :goto_2
    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lj5/g;

    invoke-direct {v0, v2, p0}, Lj5/g;-><init>(IZ)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/s1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->z2([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->u3()V

    return-void

    :pswitch_7
    check-cast p1, LT6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_8
    check-cast p1, Ls2/o;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Ls2/o;->a:J

    return-void

    :pswitch_9
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->d()V

    return-void

    :pswitch_a
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->pk(LT6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/h1;

    invoke-interface {p1}, LT6/h1;->l6()V

    return-void

    :pswitch_c
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->Ei(LT6/o1;)V

    return-void

    :pswitch_d
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Bn(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->dt(LT6/D;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->ni()Z

    return-void

    :pswitch_10
    check-cast p1, LT6/U0;

    invoke-interface {p1}, LT6/U0;->Fm()V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    sget-object p0, LW4/f;->M:[I

    new-array p0, v3, [I

    invoke-interface {p1, p0, v3}, LT6/o1;->vr([IZ)V

    return-void

    :pswitch_12
    check-cast p1, LT6/d;

    invoke-interface {p1, v3}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/t;

    sget-boolean p0, LP9/H;->n:Z

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/p1;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA4/p1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :pswitch_15
    check-cast p1, LT6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, LV6/c;

    invoke-interface {p1}, LV6/c;->C()V

    return-void

    :pswitch_17
    check-cast p1, LT6/d1;

    invoke-interface {p1}, LT6/d1;->onDestroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
