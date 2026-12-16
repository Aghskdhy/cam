.class public final Lf3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/J;


# instance fields
.field public final a:Lf3/V;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf3/V;

    invoke-direct {v0}, Lf3/V;-><init>()V

    iput-object v0, p0, Lf3/A;->a:Lf3/V;

    iput-object p1, v0, Lf3/V;->l:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final O9()Lf3/V;
    .locals 0

    iget-object p0, p0, Lf3/A;->a:Lf3/V;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/J;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DualVideoRenderProtocol"

    const-string/jumbo v3, "unRegisterProtocol: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->I0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/A;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/A;

    iput-boolean v0, v1, Lw2/A;->a:Z

    iget-object v1, p0, Lf3/A;->a:Lf3/V;

    invoke-virtual {v1}, Lf3/V;->n()V

    :cond_0
    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v1

    iget-object v1, v1, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LX8/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LX8/f;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lg3/j;->a:Ljava/util/ArrayList;

    new-instance v3, Lcom/xiaomi/microfilm/dualcam/mode/z;

    invoke-direct {v3, v0}, Lcom/xiaomi/microfilm/dualcam/mode/z;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v0

    invoke-virtual {v0}, Lw2/A;->p()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/J;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method
