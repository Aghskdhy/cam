.class public final synthetic Lrl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrl/e;->a:I

    iput-object p2, p0, Lrl/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrl/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrl/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/h0;

    iget-object v0, p0, Lrl/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lrl/e;->c:Ljava/lang/Object;

    check-cast p0, Lv2/u;

    invoke-static {v0, p0, p1}, Lv2/u;->H(Ljava/util/List;Lv2/u;Ls2/h0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lrl/e;->b:Ljava/lang/Object;

    check-cast p1, Lrl/f;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lrl/f;->i:LWu/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, LWu/f;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LWu/f;->d()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lrl/f;->i:LWu/f;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lrl/f;->j:Z

    sget-object v1, Lpv/z;->a:Lpv/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iput-object v0, p1, Lrl/f;->h:Landroid/graphics/SurfaceTexture;

    sget-object v1, LTu/d;->n:LTu/d;

    iget-object p0, p0, Lrl/e;->c:Ljava/lang/Object;

    check-cast p0, Lhh/f;

    invoke-virtual {p0, v1}, Lhh/f;->F1(LTu/d;)V

    iget-object p0, p1, Lrl/f;->f:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsl/a;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lsl/a;-><init>(Z)V

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
