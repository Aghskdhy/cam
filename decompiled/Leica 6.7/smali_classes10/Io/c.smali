.class public final synthetic LIo/c;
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

    iput p2, p0, LIo/c;->a:I

    iput-object p1, p0, LIo/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    iget-object v0, p0, LIo/c;->b:Ljava/lang/Object;

    iget p0, p0, LIo/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lln/m;

    invoke-virtual {v0}, Lln/m;->Us()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa3

    goto :goto_0

    :cond_0
    iget p0, v0, Lln/m;->t:I

    :goto_0
    invoke-virtual {v0, p0}, Lln/m;->Os(I)V

    return-void

    :pswitch_0
    check-cast v0, LW9/b;

    iget-object p0, v0, LV9/j;->a:LV9/h;

    iget-object v1, p0, LV9/h;->q:LV9/b;

    iget-object v2, v1, LV9/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, LV9/b;->f(Ljava/lang/String;)Lc3/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Lc3/c;->i:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onClick: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lc3/c;->i:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v2, LW9/b;->l:Ljava/lang/String;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LW9/b;->j(Lc3/c;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/Y;

    invoke-interface {p0}, LT6/Y;->Gc()Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p1}, LV9/b;->r()V

    iget-object p0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->e()V

    :goto_1
    return-void

    :pswitch_1
    check-cast v0, LIo/m;

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LIo/o;

    invoke-virtual {p0}, LIo/o;->Q()LGo/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "PanoramaModeViewModel"

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "toggleMoveDirection: current move direction invalid!"

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object p1, LGo/g;->d:LGo/g;

    goto :goto_2

    :cond_4
    sget-object p1, LGo/g;->e:LGo/g;

    goto :goto_2

    :cond_5
    sget-object p1, LGo/g;->b:LGo/g;

    goto :goto_2

    :cond_6
    sget-object p1, LGo/g;->c:LGo/g;

    :goto_2
    invoke-virtual {p0}, LIo/o;->Q()LGo/g;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "toggleMoveDirection: from "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LIo/o;->e0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHo/b;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHo/a;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LHo/a;

    iget-boolean v3, v1, LHo/a;->b:Z

    iget-boolean v1, v1, LHo/a;->c:Z

    invoke-direct {v2, p1, v3, v1}, LHo/a;-><init>(LGo/g;ZZ)V

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk7/A;

    invoke-virtual {v0, v2}, LHo/b;->f(Lk7/A;)Lk7/A;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v0, LIo/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LIo/s;-><init>(LIo/o;LGo/g;Ltv/e;)V

    invoke-virtual {p0, v0}, LF6/b;->m(LEv/p;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
