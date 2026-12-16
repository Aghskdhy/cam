.class public final synthetic LFl/g;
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

    iput p2, p0, LFl/g;->a:I

    iput-object p1, p0, LFl/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, LFl/g;->b:Ljava/lang/Object;

    iget p0, p0, LFl/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lvr/d;

    invoke-virtual {v3}, Lvr/d;->a()Li7/a;

    move-result-object p0

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    new-instance v0, Lvr/c;

    invoke-direct {v0, p0, v3}, Lvr/c;-><init>(Lbx/V;Lvr/d;)V

    invoke-virtual {v3}, Lvr/d;->b()LYw/D;

    move-result-object p0

    invoke-static {v2}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v1

    iget-object v2, v3, Lvr/d;->c:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lrv/g;

    invoke-direct {p0}, Lrv/g;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrv/g;->add(Ljava/lang/Object;)Z

    check-cast v3, Luk/h;

    iget-object v1, v3, Luk/e;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x320

    iget v1, v3, Luk/h;->O:I

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x7d0

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe10

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrv/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1f4

    iget v1, v3, Luk/h;->P:I

    div-int/2addr v0, v1

    iget v1, v3, Luk/h;->Q:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrv/g;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LBl/l;->a(Lrv/g;)Lrv/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, LW0/P;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, LZ0/f;->f:Ljava/lang/String;

    iget-object v0, v3, LW0/P;->a:Landroid/content/Context;

    const/16 v1, 0x22

    if-lt p0, v1, :cond_0

    invoke-static {v0}, LZ0/b;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string p0, "jobscheduler"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    invoke-static {v0, p0}, LZ0/f;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    invoke-static {p0, v1}, LZ0/f;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, LW0/P;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f()Le1/A;

    move-result-object v0

    invoke-interface {v0}, Le1/A;->l()I

    iget-object v0, v3, LW0/P;->b:Landroidx/work/a;

    iget-object v1, v3, LW0/P;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, LW0/t;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, LS4/j;

    iget-object v2, v3, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iput v1, v2, Lux/a;->a:I

    iget v1, v3, LS4/G;->g:I

    invoke-virtual {v3, v1, v0}, LS4/j;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object p0

    :pswitch_3
    check-cast v3, LFl/k;

    invoke-virtual {v3}, Lnh/b;->j()Llh/e;

    move-result-object p0

    check-cast p0, Lxl/o;

    if-eqz p0, :cond_3

    invoke-static {v3}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LFl/m;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LFl/m;-><init>(Lxl/o;Ltv/e;)V

    invoke-static {v0, v3, v3, v1, v2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
