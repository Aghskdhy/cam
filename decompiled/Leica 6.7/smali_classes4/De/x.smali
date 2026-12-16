.class public final synthetic LDe/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:LNu/o1;

.field public final synthetic c:LEd/a;

.field public final synthetic d:LEd/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LNu/o1;LEd/a;LEd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LDe/x;->b:LNu/o1;

    iput-object p3, p0, LDe/x;->c:LEd/a;

    iput-object p4, p0, LDe/x;->d:LEd/h;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LDe/x;->a:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LDe/x;->b:LNu/o1;

    iget-object v0, v0, LNu/o1;->a:Ljava/lang/Object;

    check-cast v0, LEd/B;

    invoke-virtual {v0}, LEd/B;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LDe/x;->c:LEd/a;

    invoke-virtual {p0}, LEd/a;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LDe/x;->d:LEd/h;

    iget-object p0, p0, LEd/h;->a:LEd/B;

    invoke-virtual {p0, p1}, LEd/B;->g(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
