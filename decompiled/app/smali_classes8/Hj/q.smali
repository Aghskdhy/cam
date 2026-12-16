.class public final synthetic LHj/q;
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

    iput p2, p0, LHj/q;->a:I

    iput-object p1, p0, LHj/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LHj/q;->b:Ljava/lang/Object;

    iget p0, p0, LHj/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lum/a;

    invoke-virtual {v3}, Lnh/a;->Hs()Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    iget-object p0, p0, Lom/e;->j:LYw/C0;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lf2/h;->b:Lf2/h;

    and-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_2

    check-cast v3, Lf2/i;

    iget p1, v3, Lf2/i;->c:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string p0, "view"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LHj/s;

    iget-object p0, v3, LHj/s;->j:LHj/s$a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createTimerView, status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "VideoTimerHintController"

    invoke-static {v4, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, LHj/s;->m(Landroid/view/View;)V

    sget p0, Lbh/j;->video_timer_text:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v3, LHj/s;->i:Ljava/lang/ref/WeakReference;

    iget-object p0, v3, LHj/s;->j:LHj/s$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    if-ne p0, v2, :cond_3

    invoke-virtual {v3}, LHj/s;->h()V

    iget-wide p0, v3, LHj/s;->g:J

    invoke-static {p0, p1}, LHj/s;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, LHj/s;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, LHj/s;->i()V

    goto :goto_1

    :cond_3
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v3}, LHj/s;->h()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v3, LHj/s;->f:J

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, LHj/s;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, LHj/s;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, LHj/s;->j()V

    :cond_5
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
