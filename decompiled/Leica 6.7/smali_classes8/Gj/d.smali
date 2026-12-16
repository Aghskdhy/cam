.class public final synthetic LGj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGj/d;->a:I

    iput-object p1, p0, LGj/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LGj/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGj/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-boolean p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkh/a;

    iget-object p0, p0, LGj/d;->b:Ljava/lang/Object;

    check-cast p0, Lqh/d;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lqh/k;

    iget-object v1, v1, Lqh/k;->O:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx/j0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lqh/k;

    iget-object v2, v2, Lqh/k;->Y:Lbx/X;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v3

    check-cast v3, Lqh/k;

    iget-object v3, v3, Lqh/k;->P:Lpv/n;

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx/j0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lqh/k;

    iget-object v4, v4, Lqh/k;->Q:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbx/j0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v5

    check-cast v5, Lqh/k;

    invoke-virtual {v5}, Lqh/k;->s()Lbx/j0;

    move-result-object v5

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v6

    check-cast v6, Lqh/k;

    invoke-virtual {v6}, Lqh/k;->J()Lbx/j0;

    move-result-object v6

    invoke-virtual {p0}, Lqh/d;->Is()I

    move-result v7

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v8

    check-cast v8, Lqh/k;

    iget-object v8, v8, Lqh/k;->a0:Lpv/n;

    invoke-virtual {v8}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbx/j0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v9

    check-cast v9, Lqh/k;

    iget-object v9, v9, Lqh/k;->V:Lpv/n;

    invoke-virtual {v9}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbx/Z;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v10

    check-cast v10, Lqh/k;

    invoke-virtual {v10}, Lqh/k;->A()Ln7/k;

    move-result-object v10

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v11

    check-cast v11, Lqh/k;

    invoke-virtual {v11}, Lqh/k;->F()Lbx/j0;

    move-result-object v11

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v12

    check-cast v12, Lqh/k;

    iget-object v12, v12, Lqh/k;->W:Lpv/n;

    invoke-virtual {v12}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbx/j0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v13

    check-cast v13, Lqh/k;

    iget-object v13, v13, Lqh/k;->R:Lpv/n;

    invoke-virtual {v13}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbx/j0;

    invoke-virtual {p0}, Lqh/d;->Ls()Lgh/a;

    move-result-object v14

    invoke-direct/range {v0 .. v14}, Lkh/a;-><init>(Lbx/j0;Lbx/X;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/j0;ILbx/j0;Lbx/Z;Ln7/k;Lbx/j0;Lbx/j0;Lbx/j0;Lgh/a;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LGj/d;->b:Ljava/lang/Object;

    check-cast p0, Lnp/s;

    iget-object v0, p0, Lnp/s;->f0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp/a;

    iget-object v0, v0, Lkp/a;->f:Lbx/r;

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, Lnp/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnp/m;-><init>(Lnp/s;Ltv/e;)V

    new-instance p0, Lbx/N;

    invoke-direct {p0, v0, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LGj/d;->b:Ljava/lang/Object;

    check-cast p0, LU4/d;

    iget-boolean v0, p0, LU4/d;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU4/d;->Qs()LV4/m;

    move-result-object v0

    invoke-virtual {v0}, LV4/m;->w()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LU4/d;->j:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/j;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lar/j;

    new-instance v1, LHj/v;

    iget-object p0, p0, LGj/d;->b:Ljava/lang/Object;

    check-cast p0, LGj/j;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v2, LGj/l;->b:Lbx/X;

    const-string v3, "zoomTipState"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, LFw/a;-><init>(Landroidx/lifecycle/t;)V

    new-instance v3, LHj/t;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LHj/t;-><init>(LHj/v;Ltv/e;)V

    new-instance v4, Lbx/N;

    invoke-direct {v4, v2, v3}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {v4, p0}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    invoke-direct {v0, v1}, Lar/j;-><init>(LFw/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
