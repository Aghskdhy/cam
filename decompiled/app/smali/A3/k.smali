.class public final synthetic LA3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget p0, p0, LA3/k;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/m;

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lhl/g;->spaceIsLow_content_timerburst_infinity_storage_priority:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    sget p0, Lhl/g;->dialog_ok:I

    invoke-virtual {v3, p0}, Landroidx/fragment/app/m;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    return-void

    :pswitch_0
    check-cast p1, LT6/y0;

    invoke-interface {p1, v2}, LT6/y0;->Fg(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lx8/d;

    invoke-virtual {p1}, Lx8/d;->V8()V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-interface {p1, v1}, LT6/m1;->Di(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/z0;

    const-string p0, "1"

    invoke-interface {p1, v2, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x8a

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-interface {p1, v1, v2}, LT6/m1;->xm(IZ)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x78

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/o1;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LT6/o1;->Wl(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2}, LT6/m1;->Fp(I)V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    const/4 p0, -0x4

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_a
    check-cast p1, Lj5/i;

    invoke-interface {p1}, Lj5/i;->wo()V

    return-void

    :pswitch_b
    check-cast p1, LQm/d;

    invoke-virtual {p1}, LQm/d;->e()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/g1;

    invoke-interface {p1, v0}, LT6/g1;->so(Z)V

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->n4()V

    return-void

    :pswitch_f
    check-cast p1, Ls2/S;

    invoke-static {}, LL2/c;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/V0;

    invoke-direct {p1, v1}, LA4/V0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_10
    check-cast p1, LS4/E;

    const/4 p0, -0x1

    iput p0, p1, LS4/E;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    sget p0, Lcom/android/camera/a;->u1:I

    const/16 p0, 0x109

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_12
    check-cast p1, LA3/a;

    invoke-interface {p1}, LA3/a;->V4()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
