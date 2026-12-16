.class public final LNu/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNu/v1;->a:I

    iput-object p1, p0, LNu/v1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LNu/v1;->a:I

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LNu/v1;->b:Ljava/lang/Object;

    check-cast v0, Lwz/d;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lwz/d;->c()Lwz/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lwz/a;->c:Lwz/c;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v2, p0, LNu/v1;->b:Ljava/lang/Object;

    check-cast v2, Lwz/d;

    sget-object v3, Lwz/d;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lwz/c;->a:Lwz/d;

    iget-object v4, v4, Lwz/d;->a:Lwz/d$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "starting"

    invoke-static {v1, v0, v6}, LVz/d;->a(Lwz/a;Lwz/c;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    :goto_1
    :try_start_1
    invoke-static {v2, v1}, Lwz/d;->a(Lwz/d;Lwz/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lpv/z;->a:Lpv/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_0

    iget-object v2, v0, Lwz/c;->a:Lwz/d;

    iget-object v2, v2, Lwz/d;->a:Lwz/d$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "finished run in "

    invoke-static {v2, v3}, LVz/d;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LVz/d;->a(Lwz/a;Lwz/c;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_3
    iget-object v2, v2, Lwz/d;->a:Lwz/d$a;

    invoke-virtual {v2, p0}, Lwz/d$a;->a(LNu/v1;)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v2, v0, Lwz/c;->a:Lwz/d;

    iget-object v2, v2, Lwz/d;->a:Lwz/d$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "failed a run in "

    invoke-static {v2, v3}, LVz/d;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LVz/d;->a(Lwz/a;Lwz/c;Ljava/lang/String;)V

    :cond_3
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object p0, p0, LNu/v1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W:Z

    if-nez v2, :cond_5

    iget v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_5

    cmpg-float v3, v3, v4

    if-lez v3, :cond_5

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Lmiuix/miuixbasewidget/widget/HyperScrollBar$h;

    iget-object v2, v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar$h;->a:Lmiuix/animation/Folme$ObjectFolmeImpl;

    sget-object v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->q0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v6, 0x64

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, LV4/o;

    invoke-direct {v6, p0, v0}, LV4/o;-><init>(Ljava/lang/Object;I)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, p0, v1

    invoke-virtual {v5, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    :try_start_4
    iget-object p0, p0, LNu/v1;->b:Ljava/lang/Object;

    check-cast p0, LNu/H1;

    iget-object p0, p0, LNu/H1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNu/I1;

    invoke-virtual {p0}, LNu/I1;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    const-string v0, "[stateContext]  exception occurred when stop ping, exception: "

    const-string v1, "HwKaMgr"

    invoke-static {v0, v1, p0}, LNu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
