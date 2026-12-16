.class public final LNr/g;
.super Las/a;
.source "SourceFile"


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    const-string p0, "activity"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LNr/l;->e:LNr/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, LNr/b;->a:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LNr/b;->b:LYw/C0;

    invoke-virtual {p0, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, LNr/l;->e:LNr/b;

    :cond_1
    sget-object p0, LNr/l;->f:LNr/a;

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iget v1, p0, LNr/a;->a:I

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, LNr/a;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    sput-object v0, LNr/l;->f:LNr/a;

    :cond_3
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LNr/l;->c:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const-string p0, "activity"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LNr/l;->a:Lpv/n;

    sget-object p0, LNr/l;->a:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LDn/j;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LDn/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lqv/q;->B(Ljava/util/AbstractQueue;LEv/l;)Z

    sget-object p0, LNr/l;->c:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, LNr/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LNr/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lqv/q;->A(Ljava/util/List;LEv/l;)V

    return-void
.end method
