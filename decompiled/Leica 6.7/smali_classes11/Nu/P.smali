.class public final LNu/P;
.super LNu/f$b;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "100886"

    return-object p0
.end method

.method public final run()V
    .locals 2

    iget-object p0, p0, LNu/P;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object v0

    invoke-virtual {v0}, Ljs/e;->b()Lis/a;

    move-result-object v0

    iget-boolean v0, v0, Lis/a;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " begin upload event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhs/c;->q(Ljava/lang/String;)V

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object p0

    invoke-virtual {p0}, Ljs/e;->b()Lis/a;

    move-result-object v0

    iget-boolean v0, v0, Lis/a;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, LNu/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ljs/e;->d:Landroid/content/Context;

    iput-object v1, v0, LNu/S;->b:Landroid/content/Context;

    iget-object v1, p0, Ljs/e;->g:LNu/l1;

    iput-object v1, v0, LNu/S;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljs/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lhs/c;->i(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
