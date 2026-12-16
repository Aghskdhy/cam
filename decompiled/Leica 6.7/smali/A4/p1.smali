.class public final synthetic LA4/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA4/p1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-interface {p1, v0}, LT6/m1;->th(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/16 p0, 0x10

    const/4 v1, 0x6

    invoke-interface {p1, v1, p0}, LT6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x14

    invoke-interface {p1, v1, v0, p0}, LT6/j0;->c(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LT6/k;

    invoke-interface {p1}, LT6/k;->gk()V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc1

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xb25

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LQ6/m;->Km(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_7
    sget-object p0, Le6/m$c;->i:Le6/m$c;

    invoke-virtual {p0, p1}, Le6/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v1}, LT6/m1;->xm(IZ)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LQ6/m;

    invoke-interface {p1}, LQ6/m;->S()V

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Fs(LT6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->cp(LT6/Y;)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Fs(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v2, Lw2/j0;

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/j0;

    invoke-virtual {p0}, Lw2/j0;->W()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v1, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lw2/j0;->R(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v1, p0

    :cond_5
    invoke-interface {p1, v0, v2, v1}, LT6/D;->jb(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_f
    check-cast p1, LT6/k;

    invoke-interface {p1, v1}, LT6/k;->Ie(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/m1;

    const p0, 0x7f140832

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->a0()V

    return-void

    :pswitch_12
    check-cast p1, LT6/V0;

    invoke-interface {p1, v0}, LT6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_13
    move-object v1, p1

    check-cast v1, LT6/a;

    const v3, 0x7f14022b

    const-wide/16 v4, -0x1

    const/4 v2, 0x1

    const-wide/16 v6, 0x157c

    const-string v8, "LOCATIONLOST"

    invoke-interface/range {v1 .. v8}, LT6/a;->K0(ZIJJLjava/lang/String;)V

    const v3, 0x7f14022e

    const-wide/16 v6, 0x320

    const-string v8, "LOCATIONGET"

    invoke-interface/range {v1 .. v8}, LT6/a;->K0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v1, p0}, LT6/m1;->rq(ILjava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, LT6/G;

    invoke-interface {p1}, LT6/G;->onSaveClicked()V

    return-void

    :pswitch_16
    check-cast p1, LT6/A;

    invoke-interface {p1}, LT6/A;->onGiveUpClicked()V

    return-void

    :pswitch_17
    check-cast p1, LT6/D;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0x200

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
