.class public final synthetic LX1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LX1/e;


# direct methods
.method public synthetic constructor <init>(LX1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/c;->a:LX1/e;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 4

    iget-object p0, p0, LX1/c;->a:LX1/e;

    sget p1, LX1/e;->X:I

    sget-object p1, LX1/e$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p1

    invoke-virtual {p1}, LX1/k;->k()V

    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p1

    iget-object p2, p1, LX1/k;->i:LYw/C0;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-boolean p2, LTe/b;->k:Z

    sget-object p2, LTe/b$b;->a:LTe/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, LX1/k;->g:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, LY1/j;->b:LYw/C0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p1, LY1/j;->b:LYw/C0;

    iget-object p2, p1, LY1/j;->c:LYw/C0;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p1, LY1/j;->c:LYw/C0;

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object p2

    iget-object p2, p2, Lt4/e;->a:Lt4/d;

    iget-object p1, p1, LY1/j;->d:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/d$d;

    invoke-virtual {p2, p1}, Lt4/d;->d(Lt4/d$d;)V

    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseActivityViewModel"

    const-string v0, "foldStateObserver released"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, LX1/e;->W:Z

    if-eqz p1, :cond_5

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object p1

    invoke-virtual {p1}, Lt4/e;->i()V

    iput-boolean v1, p0, LX1/e;->W:Z

    :cond_5
    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p1

    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p2

    invoke-virtual {p2}, LX1/k;->l()LY1/c;

    move-result-object p2

    iget-object p2, p2, LY1/c;->a:Las/b;

    invoke-virtual {p2}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LL2/c;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p1

    invoke-static {p0}, LX1/a;->a(LX1/e;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p0

    invoke-virtual {p0}, LX1/k;->k()V

    return-void

    :pswitch_2
    invoke-static {}, LYp/b;->e()LYp/b;

    move-result-object p1

    invoke-virtual {p0}, LX1/e;->xs()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_onPause"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LYp/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p0

    iget-object p1, p0, LX1/k;->j:LYw/C0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object p0, p0, LX1/k;->d:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY1/b;

    iget-object p1, p0, LY1/b;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LY1/b;->a()V

    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-string p0, "BaseActivityViewModel"

    const-string p1, "deviceMovingObserver disabled"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_3
    invoke-static {}, LYp/b;->e()LYp/b;

    move-result-object p1

    invoke-virtual {p0}, LX1/e;->xs()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_onResume"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LYp/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p1

    new-instance v1, LAj/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LAj/a;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, LX1/k;->j:LYw/C0;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {p1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v2, LNm/a;->b:Lhx/b;

    new-instance v3, LX1/l;

    invoke-direct {v3, p1, v1, v0}, LX1/l;-><init>(LX1/k;LAj/a;Ltv/e;)V

    invoke-static {p0, v2, v0, v3, p2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p0

    iput-object p0, p1, LX1/k;->j:LYw/C0;

    return-void

    :pswitch_4
    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p0

    iget-object p1, p0, LX1/k;->k:LYw/C0;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    sget-object v1, LNm/a;->b:Lhx/b;

    new-instance v2, LX1/m;

    invoke-direct {v2, p0, v0}, LX1/m;-><init>(LX1/k;Ltv/e;)V

    invoke-static {p1, v1, v0, v2, p2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LX1/k;->k:LYw/C0;

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p0

    iget-object p1, p0, LX1/k;->i:LYw/C0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    sget-object v1, LNm/a;->b:Lhx/b;

    new-instance v2, LX1/o;

    invoke-direct {v2, p0, v0}, LX1/o;-><init>(LX1/k;Ltv/e;)V

    invoke-static {p1, v1, v0, v2, p2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LX1/k;->i:LYw/C0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
