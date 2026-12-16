.class public final LNf/c$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final d:LNf/c$b;


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LNf/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lh0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/c$b<",
            "LNf/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:LNf/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNf/c$b;

    invoke-direct {v0}, LNf/c$b;-><init>()V

    sput-object v0, LNf/c$b;->d:LNf/c$b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "InflateThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LNf/c$b;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Lh0/c$b;

    invoke-direct {v0, v1}, Lh0/c$b;-><init>(I)V

    iput-object v0, p0, LNf/c$b;->b:Lh0/c$b;

    return-void
.end method


# virtual methods
.method public final a(LNf/c$a;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, LNf/c$a;->e:LNf/c$c;

    iput-object v0, p1, LNf/c$a;->a:LNf/c;

    iput-object v0, p1, LNf/c$a;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iput v1, p1, LNf/c$a;->c:I

    iput-object v0, p1, LNf/c$a;->d:Landroid/view/View;

    iget-object p0, p0, LNf/c$b;->b:Lh0/c$b;

    invoke-virtual {p0, p1}, Lh0/c$b;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 8

    const-string v0, "AsyncLayoutInflater"

    :try_start_0
    iget-object v1, p0, LNf/c$b;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNf/c$a;

    iput-object v1, p0, LNf/c$b;->c:LNf/c$a;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, v1, LNf/c$a;->a:LNf/c;

    iget-boolean v1, v1, LNf/c;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "["

    if-nez v1, :cond_3

    :try_start_2
    iget-object v1, p0, LNf/c$b;->c:LNf/c$a;

    iget-object v1, v1, LNf/c$a;->a:LNf/c;

    invoke-virtual {v1}, LNf/c;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_3
    iget-object v4, p0, LNf/c$b;->c:LNf/c$a;

    iget-object v5, v4, LNf/c$a;->a:LNf/c;

    iget-object v5, v5, LNf/c;->a:Landroid/view/LayoutInflater;

    iget v6, v4, LNf/c$a;->c:I

    iget-object v7, v4, LNf/c$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LNf/c$a;->d:Landroid/view/View;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v4

    :try_start_4
    const-string v5, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v4, p0, LNf/c$b;->c:LNf/c$a;

    iget-object v4, v4, LNf/c$a;->a:LNf/c;

    iget-boolean v4, v4, LNf/c;->g:Z

    if-nez v4, :cond_2

    iget-object v4, p0, LNf/c$b;->c:LNf/c$a;

    iget-object v4, v4, LNf/c$a;->a:LNf/c;

    invoke-virtual {v4}, LNf/c;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LNf/c$b;->c:LNf/c$a;

    iget-object v3, v0, LNf/c$a;->a:LNf/c;

    iget-object v3, v3, LNf/c;->b:Landroid/os/Handler;

    invoke-static {v3, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object v2, p0, LNf/c$b;->c:LNf/c$a;

    return-void

    :cond_2
    :goto_1
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LNf/c$b;->c:LNf/c$a;

    iget-object v3, v3, LNf/c$a;->a:LNf/c;

    iget-object v3, v3, LNf/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] discard result: host destroyed after inflate, resid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LNf/c$b;->c:LNf/c$a;

    iget v3, v3, LNf/c$a;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LNf/c$b;->c:LNf/c$a;

    invoke-virtual {p0, v0}, LNf/c$b;->a(LNf/c$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-object v2, p0, LNf/c$b;->c:LNf/c$a;

    return-void

    :cond_3
    :goto_2
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LNf/c$b;->c:LNf/c$a;

    iget-object v3, v3, LNf/c$a;->a:LNf/c;

    iget-object v3, v3, LNf/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] skip inflate: host destroyed, resid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LNf/c$b;->c:LNf/c$a;

    iget v3, v3, LNf/c$a;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LNf/c$b;->c:LNf/c$a;

    invoke-virtual {p0, v0}, LNf/c$b;->a(LNf/c$a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-object v2, p0, LNf/c$b;->c:LNf/c$a;

    return-void

    :goto_3
    iput-object v2, p0, LNf/c$b;->c:LNf/c$a;

    throw v0

    :catch_1
    move-exception p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    invoke-virtual {p0}, LNf/c$b;->b()V

    goto :goto_0
.end method
