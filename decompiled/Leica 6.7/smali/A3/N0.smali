.class public final synthetic LA3/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/N0;->a:I

    iput-object p1, p0, LA3/N0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string/jumbo v0, "topAlert"

    const/16 v1, 0x8

    const-string v2, "it"

    const/4 v3, 0x0

    iget-object v4, p0, LA3/N0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/N0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lu6/f0;

    iget-boolean p0, v4, Lu6/f0;->a:Z

    if-eqz p0, :cond_0

    move v1, v3

    :cond_0
    invoke-interface {p1, v1}, LT6/m1;->tn(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/Surface;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lpa/W;

    iget-object p0, v4, Lpa/W;->b:Lqa/j;

    iget-object p0, p0, Lqa/j;->e:Lpa/d0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpa/d0;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-ne p1, p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/m1;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lw2/n;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {v4, p0}, Lw2/n;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f141495

    goto :goto_1

    :cond_3
    const p0, 0x7f141494

    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1404a8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {v4, v0}, Lw2/n;->isSwitchOn(I)Z

    move-result v0

    invoke-interface {p1, p0, v0}, LT6/m1;->Af(Ljava/lang/String;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LT6/o1;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-interface {p1, v4}, LT6/o1;->uq(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v4, LXq/c;

    iput p0, v4, LXq/c;->f:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast v4, LX9/M;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX6/c;->b()Z

    move-result p0

    const-string v0, "StyleWorkspace"

    if-eqz p0, :cond_4

    invoke-virtual {v4}, LX9/M;->wt()V

    const-string/jumbo p0, "showAdd onClick positive: isDoingAction"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    const-string/jumbo p0, "showAdd onClick positive"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, v4, LX9/M;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_5
    iget-object p1, v4, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->l()Ljava/lang/String;

    const-string p1, "attr_add_confirm"

    invoke-virtual {v4, p1}, LX9/M;->fv(Ljava/lang/String;)V

    iget-object p1, v4, LX9/M;->V:LX9/a;

    invoke-virtual {p1, p0}, LX9/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const p0, 0x7f14077d

    invoke-virtual {v4, p0}, LX9/M;->bv(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    invoke-virtual {v4, p0, v3}, LX9/M;->lt(Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast v4, LFv/E;

    iget-object p0, v4, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/disposables/c;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lio/reactivex/disposables/c;->c()V

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_6
    check-cast p1, LT6/m1;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v1, v4}, LT6/m1;->qf(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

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
