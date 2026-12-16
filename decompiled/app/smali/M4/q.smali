.class public final synthetic LM4/q;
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

    iput p2, p0, LM4/q;->a:I

    iput-object p1, p0, LM4/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LM4/q;->b:Ljava/lang/Object;

    iget p0, p0, LM4/q;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxk/b;->a:Lxk/b;

    new-instance v0, Ltk/b;

    check-cast v2, Lzk/c;

    invoke-virtual {v2}, Lzk/c;->Ns()Lrk/c;

    move-result-object v1

    invoke-direct {v0, v1}, Ltk/b;-><init>(Lrk/c;)V

    new-instance v1, Lpv/j;

    invoke-direct {v1, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lxk/b;->b:Lxk/b;

    new-instance v0, Ltk/a;

    invoke-virtual {v2}, Lzk/c;->Ms()Lrk/b;

    move-result-object v3

    invoke-direct {v0, v3}, Ltk/a;-><init>(Lrk/b;)V

    new-instance v3, Lpv/j;

    invoke-direct {v3, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lxk/b;->c:Lxk/b;

    new-instance v0, Ltk/d;

    invoke-virtual {v2}, Lzk/c;->Ps()Lrk/e;

    move-result-object v4

    invoke-direct {v0, v4}, Ltk/d;-><init>(Lrk/e;)V

    new-instance v4, Lpv/j;

    invoke-direct {v4, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lxk/b;->d:Lxk/b;

    new-instance v0, Ltk/e;

    invoke-virtual {v2}, Lzk/c;->Rs()Lrk/f;

    move-result-object v5

    invoke-direct {v0, v5}, Ltk/e;-><init>(Lrk/f;)V

    new-instance v5, Lpv/j;

    invoke-direct {v5, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lxk/b;->e:Lxk/b;

    new-instance v0, Ltk/c;

    invoke-virtual {v2}, Lzk/c;->Os()Lrk/d;

    move-result-object v2

    invoke-direct {v0, v2}, Ltk/c;-><init>(Lrk/d;)V

    new-instance v2, Lpv/j;

    invoke-direct {v2, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5, v2}, [Lpv/j;

    move-result-object p0

    invoke-static {p0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p0, v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Landroid/os/HandlerThread;

    check-cast v2, LGm/a;

    iget-object v0, v2, LGm/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_2
    check-cast v2, LTk/f;

    iget-object p0, v2, LTk/f;->n:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/g;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, LSk/d;

    iget-boolean v0, p0, LSk/d;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, LRk/d$b;

    iget p0, p0, LSk/d;->b:I

    invoke-direct {v0, p0}, LRk/d$b;-><init>(I)V

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, LRk/d$a;->a:LRk/d$a;

    goto :goto_0

    :goto_1
    iget-object p0, v2, LTk/f;->o:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/f;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, LSk/c;

    iget-boolean p0, p0, LSk/c;->c:Z

    if-eqz p0, :cond_1

    sget-object p0, LRk/b$b;->a:LRk/b$b;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_1
    sget-object p0, LRk/b$a;->a:LRk/b$a;

    goto :goto_2

    :goto_3
    iget-object p0, v2, LTk/f;->p:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/a;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, LSk/b;

    iget-boolean p0, p0, LSk/b;->c:Z

    if-eqz p0, :cond_2

    sget-object p0, LRk/a$b;->a:LRk/a$b;

    :goto_4
    move-object v6, p0

    goto :goto_5

    :cond_2
    sget-object p0, LRk/a$a;->a:LRk/a$a;

    goto :goto_4

    :goto_5
    iget-object p0, v2, LTk/f;->q:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/h;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, LSk/e;

    iget-boolean p0, p0, LSk/e;->c:Z

    if-eqz p0, :cond_3

    sget-object p0, LRk/e$b;->a:LRk/e$b;

    :goto_6
    move-object v7, p0

    goto :goto_7

    :cond_3
    sget-object p0, LRk/e$a;->a:LRk/e$a;

    goto :goto_6

    :goto_7
    iget-object p0, v2, LTk/f;->r:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7/o;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, Lk7/o;

    iget-object p0, p0, Lk7/o;->d:Ljava/lang/String;

    const-string v0, "1x1"

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LRk/c;

    const/16 v9, 0x30

    invoke-direct/range {v3 .. v9}, LRk/c;-><init>(LRk/d;LRk/b;LRk/a;LRk/e;ZI)V

    invoke-static {v3}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/String;

    aput-object v3, p0, v1

    const-class v1, Ljava/lang/Object;

    aput-object v1, p0, v0

    const-class v0, Ljava/util/Map;

    invoke-static {v0, p0}, Lng/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Log/c$b;

    move-result-object p0

    check-cast v2, LNh/a;

    iget-object v0, v2, LNh/a;->a:Lng/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Log/c;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lng/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lng/l;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, LM4/r;

    iget-object v3, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v3

    if-eqz v3, :cond_4

    iput v1, v3, Lux/a;->a:I

    iget v1, v2, LS4/G;->g:I

    invoke-virtual {v2, v1, v0}, LM4/r;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
