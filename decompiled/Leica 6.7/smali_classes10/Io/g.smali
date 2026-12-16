.class public final synthetic LIo/g;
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

    iput p2, p0, LIo/g;->a:I

    iput-object p1, p0, LIo/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LIo/g;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LIo/g;->b:Ljava/lang/Object;

    check-cast p0, Lzt/b;

    invoke-virtual {p0}, Lzt/b;->d()V

    invoke-virtual {p0}, Lzt/b;->i()V

    iget-object p0, p0, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, LIo/g;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    iget-object p0, p0, Lnh/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, LJr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LJr/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, LJr/b;

    return-object v1

    :pswitch_1
    sget-object v0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lqn/f;

    new-instance v1, LG4/i;

    iget-object p0, p0, LIo/g;->b:Ljava/lang/Object;

    check-cast p0, Lln/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LG4/i;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LMn/q;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LMn/q;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lon/b;->b:Lon/b;

    invoke-direct {v0, p0, v1, v2}, LMr/h;-><init>(LMr/o;LEv/l;LEv/a;)V

    return-object v0

    :pswitch_2
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->q()Lt9/z;

    move-result-object v0

    iget-object p0, p0, LIo/g;->b:Ljava/lang/Object;

    check-cast p0, LS4/v;

    iget-object p0, p0, LS4/v;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lt9/z;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LIo/g;->b:Ljava/lang/Object;

    check-cast p0, LM4/f;

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iput v2, v3, Lux/a;->a:I

    iget v2, p0, LS4/G;->g:I

    invoke-virtual {p0, v2, v0}, LM4/f;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :pswitch_4
    iget-object p0, p0, LIo/g;->b:Ljava/lang/Object;

    check-cast p0, LJh/a;

    iget-object p0, p0, LJh/a;->a:Landroid/content/Context;

    if-eqz p0, :cond_7

    invoke-static {p0}, LGh/c;->a(Landroid/content/Context;)V

    const-string p0, "pref_last_request_time_dynamic"

    invoke-static {p0}, LMh/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CloudDynamicInfoDataSource"

    const-string v4, "getDynamic: start request MODULE_KEY > camera_dynamic"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "camera_dynamic"

    invoke-static {v2}, Laf/b;->b(Ljava/lang/String;)V

    sget-object v3, Laf/b;->g:Laf/f;

    if-nez v3, :cond_2

    sget-object v0, Laf/b;->b:LAv/r;

    const/4 v1, 0x5

    const-string v2, "request error, call initialize first"

    invoke-virtual {v0, v1, v2}, LAv/r;->b(ILjava/lang/String;)V

    new-instance v0, Ljf/e;

    invoke-direct {v0}, Ljf/e;-><init>()V

    goto :goto_1

    :cond_2
    sget-object v3, Laf/b;->g:Laf/f;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Laf/f;->e(Laf/f;Ljava/lang/String;Z)Laf/j;

    move-result-object v0

    invoke-virtual {v0}, Laf/j;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Laf/j;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Laf/j;->a:Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v1, Ldf/o;

    iget-object v0, v1, Ldf/o;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/t;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf/n;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ldf/n;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v1, Ldf/o;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Laf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lii/a;->q(JLjava/lang/String;)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    :cond_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_7
    const-string p0, "context"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    new-instance v0, LIo/v;

    iget-object p0, p0, LIo/g;->b:Ljava/lang/Object;

    check-cast p0, LIo/m;

    invoke-virtual {p0}, Lqh/d;->Ps()Lhh/f;

    move-result-object p0

    invoke-direct {v0, p0}, LIo/v;-><init>(Lhh/f;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
