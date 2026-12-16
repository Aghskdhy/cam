.class public final Lgn/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn/g$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lgn/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgn/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/g;->a:Lgn/f;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 2

    sget-object p1, Lgn/g$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p0, p0, Lgn/g;->a:Lgn/f;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lgn/Z;

    invoke-virtual {p0}, Lgn/Z;->q()Lhh/f;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "onPause start"

    const-string v1, "RenderEngineV2"

    invoke-static {v1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lsn/d;->h:Lsn/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lsn/a;->y:LRu/a;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, LRu/a;->onSurfaceViewPause()V

    :cond_2
    iget-object p2, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {p2}, LRu/s;->v()V

    iget-object p2, p0, Lsn/d;->q:LWu/j;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LWu/j;->e()V

    iput-object v0, p0, Lsn/d;->q:LWu/j;

    :cond_3
    invoke-virtual {p0}, Lsn/d;->L1()LRu/u;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LF3/f;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, LF3/f;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "onPause end"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lgn/Z;

    invoke-virtual {p0}, Lgn/Z;->q()Lhh/f;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    const-string v1, "onResume start"

    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lsn/d;->h:Lsn/a;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lsn/a;->y:LRu/a;

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_6

    invoke-interface {p2}, LRu/a;->onSurfaceViewResume()V

    :cond_6
    iget-object p0, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "PreviewRenderEngine"

    const-string v1, "onResume"

    invoke-static {p2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LRu/s;->U:Z

    const-string p0, "onResume end"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method
