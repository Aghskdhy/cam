.class public final LNu/Q;
.super LNu/f$b;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "100887"

    return-object p0
.end method

.method public final run()V
    .locals 3

    iget-object p0, p0, LNu/Q;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object v0

    invoke-virtual {v0}, Ljs/e;->b()Lis/a;

    move-result-object v0

    iget-boolean v0, v0, Lis/a;->d:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object v0

    invoke-virtual {v0}, Ljs/e;->b()Lis/a;

    move-result-object v1

    iget-boolean v1, v1, Lis/a;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, LNu/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Ljs/e;->h:LNu/m1;

    iput-object v2, v1, LNu/S;->a:Ljava/lang/Object;

    iget-object v2, v0, Ljs/e;->d:Landroid/content/Context;

    iput-object v2, v1, LNu/S;->b:Landroid/content/Context;

    iget-object v0, v0, Ljs/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " perf begin upload"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhs/c;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail to send perf data. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhs/c;->t(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
