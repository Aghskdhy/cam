.class public final synthetic Le5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le5/h;

.field public final synthetic b:LZu/b;

.field public final synthetic c:Lcv/u;


# direct methods
.method public synthetic constructor <init>(Le5/h;LZu/b;Lcv/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/d;->a:Le5/h;

    iput-object p2, p0, Le5/d;->b:LZu/b;

    iput-object p3, p0, Le5/d;->c:Lcv/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Le5/d;->a:Le5/h;

    iget-object v1, p0, Le5/d;->b:LZu/b;

    iget-object p0, p0, Le5/d;->c:Lcv/u;

    invoke-virtual {v0}, Le5/h;->o()V

    if-eqz v1, :cond_1

    const-string v0, "release start"

    const-string v2, "PresentationRenderEngine"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LZu/b;->l:Z

    iget-object v0, v1, LZu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v1, LZu/b;->j:LWu/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LWu/f;->d()Z

    iput-object v4, v1, LZu/b;->j:LWu/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, v1, LZu/b;->d:Landroid/os/Handler;

    const-string v0, "release end"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcv/u;->f()V

    :cond_2
    return-void
.end method
