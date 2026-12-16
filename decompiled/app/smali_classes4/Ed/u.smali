.class public final LEd/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEd/v;LEd/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEd/u;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEd/u;->c:Ljava/lang/Object;

    iput-object p2, p0, LEd/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LYw/k;LZw/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEd/u;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEd/u;->b:Ljava/lang/Object;

    iput-object p2, p0, LEd/u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LEd/u;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpv/z;->a:Lpv/z;

    iget-object v1, p0, LEd/u;->b:Ljava/lang/Object;

    check-cast v1, LYw/k;

    iget-object p0, p0, LEd/u;->c:Ljava/lang/Object;

    check-cast p0, LZw/e;

    invoke-virtual {v1, p0, v0}, LYw/k;->B(LYw/A;Lpv/z;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LEd/u;->c:Ljava/lang/Object;

    check-cast v0, LEd/v;

    :try_start_0
    iget-object v1, v0, LEd/v;->b:LJe/d;

    iget-object p0, p0, LEd/u;->b:Ljava/lang/Object;

    check-cast p0, LEd/B;

    invoke-virtual {p0}, LEd/B;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LJe/d;->i(Ljava/lang/Object;)LEd/B;

    move-result-object p0
    :try_end_0
    .catch LEd/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LEd/i;->b:LEd/z;

    invoke-virtual {p0, v1, v0}, LEd/B;->b(Ljava/util/concurrent/Executor;LEd/f;)V

    invoke-virtual {p0, v1, v0}, LEd/B;->a(Ljava/util/concurrent/Executor;LEd/e;)V

    new-instance v2, LEd/n;

    invoke-direct {v2, v1, v0}, LEd/n;-><init>(Ljava/util/concurrent/Executor;LEd/c;)V

    iget-object v0, p0, LEd/B;->b:LEd/x;

    invoke-virtual {v0, v2}, LEd/x;->a(LEd/w;)V

    invoke-virtual {p0}, LEd/B;->l()V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, LEd/v;->onFailure(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    invoke-virtual {v0}, LEd/v;->onCanceled()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, LEd/v;->onFailure(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p0}, LEd/v;->onFailure(Ljava/lang/Exception;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
