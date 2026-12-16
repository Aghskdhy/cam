.class public final synthetic LA4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA4/k;->a:I

    iput-object p1, p0, LA4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, LA4/k;->b:Ljava/lang/Object;

    iget p0, p0, LA4/k;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/ui/ConfirmBar;->K:I

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const-string p0, "ConfirmBar"

    const-string p1, "onClick: btn_confirm"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lfo/D;

    iget-object p0, v1, Lfo/D;->d:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfo/D;->V2()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, LR4/n0;

    invoke-static {}, LR4/n0;->gt()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v2}, LR4/n0;->kt(Ljava/lang/String;)V

    invoke-virtual {v1}, LR4/n0;->z5()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/android/camera/fragment/L;

    invoke-direct {v3, p0}, Lcom/android/camera/fragment/L;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LR4/n0;->m:Lcom/android/camera/fragment/L;

    new-instance p0, Lcom/android/camera/fragment/L$a;

    const v2, 0x7f140764

    const v4, 0x7f0805ac

    invoke-direct {p0, v0, v2, v4}, Lcom/android/camera/fragment/L$a;-><init>(III)V

    new-instance v2, Lcom/android/camera/fragment/L$a;

    const v4, 0x7f0805aa

    const/4 v5, 0x1

    const v6, 0x7f140761

    invoke-direct {v2, v5, v6, v4}, Lcom/android/camera/fragment/L$a;-><init>(III)V

    new-instance v4, Lcom/android/camera/fragment/L$a;

    const v5, 0x7f140762

    const v6, 0x7f0805ab

    const/4 v7, 0x2

    invoke-direct {v4, v7, v5, v6}, Lcom/android/camera/fragment/L$a;-><init>(III)V

    filled-new-array {p0, v2, v4}, [Lcom/android/camera/fragment/L$a;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, LR4/k0;

    invoke-direct {v6, v1, v0}, LR4/k0;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/android/camera/fragment/L;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/L$b;ZIIZ)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/features/mode/fast/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/m;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA4/m;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "M_fastMotion_"

    const-string v0, "VALUE_FN_manual_adjust"

    invoke-static {p0, p1, v0}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object v4, p1

    check-cast v1, LA4/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const-string v3, "config click index "

    const-string v5, "CinemasterExtraConfigContainer"

    if-eqz v2, :cond_5

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " skip ,view is invisible."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX6/c;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v3}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, LA4/w;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5/k;

    iget-object p1, p0, Lc5/k;->i:Landroid/view/View$OnClickListener;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/r;

    invoke-direct {v0, v1, p0, v4}, LA4/r;-><init>(LA4/w;Lc5/k;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
