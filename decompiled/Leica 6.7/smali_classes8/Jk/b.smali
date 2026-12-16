.class public final synthetic LJk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/o;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJk/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LJk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    const-string v0, "MarketFontRequestManager"

    const-string v1, "download error"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, LJk/b;->a:Ljava/lang/Object;

    check-cast p1, LFh/g;

    iget-object p0, p0, LJk/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, LFh/g;->d(Ljava/lang/String;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/m;)V
    .locals 11

    iget-object v0, p0, LJk/b;->a:Ljava/lang/Object;

    check-cast v0, LJk/e$a;

    iget-object p0, p0, LJk/b;->b:Ljava/lang/Object;

    check-cast p0, LJk/e$b;

    const-string v1, "emitter"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, LJk/e$a;->b:Z

    if-eqz v1, :cond_0

    check-cast p1, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void

    :cond_0
    iget-object v1, v0, LJk/e$a;->a:LJe/f;

    iget-object v2, p0, LJk/e$b;->a:Ljava/nio/ByteBuffer;

    iget v8, p0, LJk/e$b;->b:I

    iget v7, p0, LJk/e$b;->c:I

    iget v10, p0, LJk/e$b;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance p0, LKe/a;

    invoke-direct {p0, v2, v8, v7, v10}, LKe/a;-><init>(Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const/4 v6, 0x3

    const/16 v5, 0x11

    invoke-static/range {v3 .. v10}, LKe/a;->a(JIIIIII)V

    invoke-virtual {v1, p0}, LLe/d;->B(LKe/a;)LEd/B;

    move-result-object p0

    new-instance v1, LJk/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, LJk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LA3/p;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LA3/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEd/i;->a:LEd/A;

    invoke-virtual {p0, v1, v2}, LEd/B;->b(Ljava/util/concurrent/Executor;LEd/f;)V

    new-instance v2, LJk/d;

    invoke-direct {v2, v0, p1}, LJk/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LEd/B;->a(Ljava/util/concurrent/Executor;LEd/e;)V

    new-instance v2, LD3/d;

    invoke-direct {v2, v0, p1}, LD3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LEd/n;

    invoke-direct {p1, v1, v2}, LEd/n;-><init>(Ljava/util/concurrent/Executor;LEd/c;)V

    iget-object v0, p0, LEd/B;->b:LEd/x;

    invoke-virtual {v0, p1}, LEd/x;->a(LEd/w;)V

    invoke-virtual {p0}, LEd/B;->l()V

    return-void
.end method
