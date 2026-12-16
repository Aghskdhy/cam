.class public final synthetic LRu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRu/s;

.field public final synthetic b:LTu/c;

.field public final synthetic c:LVu/d;


# direct methods
.method public synthetic constructor <init>(LRu/s;LTu/c;LVu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu/d;->a:LRu/s;

    iput-object p2, p0, LRu/d;->b:LTu/c;

    iput-object p3, p0, LRu/d;->c:LVu/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LRu/d;->a:LRu/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LTu/c;->f:LTu/c;

    iget-object v2, p0, LRu/d;->b:LTu/c;

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    sget-object v1, LTu/c;->g:LTu/c;

    if-eq v2, v1, :cond_1

    sget-object v1, LTu/c;->h:LTu/c;

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object p0, p0, LRu/d;->c:LVu/d;

    iget v2, v0, LRu/s;->i0:I

    if-nez p0, :cond_2

    invoke-virtual {v0, v2, v1}, LRu/s;->g(IZ)V

    return-void

    :cond_2
    sget-object v4, LTu/d;->f:LTu/d;

    iget-object v5, v0, LRu/s;->G:Lcv/y;

    invoke-virtual {v5, v4}, Lcv/y;->b(LTu/d;)Lcv/x;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v2, v1}, LRu/s;->g(IZ)V

    return-void

    :cond_3
    iget-boolean v5, v4, Lcv/x;->a:Z

    iget-object v6, v0, LRu/s;->J:LVu/d;

    invoke-virtual {v4, p0}, Lcv/x;->e(LAa/b;)V

    iput-boolean v3, v4, Lcv/x;->a:Z

    :try_start_0
    invoke-virtual {v0, v2, v1}, LRu/s;->g(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, Lcv/x;->e(LAa/b;)V

    iput-boolean v5, v4, Lcv/x;->a:Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4, v6}, Lcv/x;->e(LAa/b;)V

    iput-boolean v5, v4, Lcv/x;->a:Z

    throw p0
.end method
