.class public final Ljs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljs/e;Lis/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljs/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljs/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lse/s;Lye/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljs/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljs/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ljs/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljs/b;->b:Ljava/lang/Object;

    check-cast v0, Lse/s;

    iget-object p0, p0, Ljs/b;->c:Ljava/lang/Object;

    check-cast p0, Lye/a;

    iget-object v1, v0, Lse/s;->b:Lye/a;

    sget-object v2, Lse/r;->a:Lse/r;

    if-ne v1, v2, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lse/s;->a:Lse/q;

    const/4 v2, 0x0

    iput-object v2, v0, Lse/s;->a:Lse/q;

    iput-object p0, v0, Lse/s;->b:Lye/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Ljs/b;->c:Ljava/lang/Object;

    check-cast v0, Ljs/e;

    iget-object v1, v0, Ljs/e;->h:LNu/m1;

    if-eqz v1, :cond_5

    iget-object p0, p0, Ljs/b;->b:Ljava/lang/Object;

    check-cast p0, Lis/c;

    iget-object v2, v1, LNu/m1;->b:Ljava/util/HashMap;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lis/d;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lis/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LAd/l5;->C(Lis/c;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LNu/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lis/c;

    if-eqz v5, :cond_3

    iget-wide v6, p0, Lis/c;->i:J

    iget-wide v8, v5, Lis/c;->i:J

    add-long/2addr v6, v8

    iput-wide v6, p0, Lis/c;->i:J

    iget-wide v6, p0, Lis/c;->j:J

    iget-wide v8, v5, Lis/c;->j:J

    add-long/2addr v6, v8

    iput-wide v6, p0, Lis/c;->j:J

    :cond_3
    invoke-virtual {v4, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, LNu/m1;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljs/e;->d()I

    move-result p0

    const/16 v1, 0xa

    if-lt p0, v1, :cond_4

    invoke-virtual {v0}, Ljs/e;->f()V

    iget-object p0, v0, Ljs/e;->d:Landroid/content/Context;

    invoke-static {p0}, LNu/f;->a(Landroid/content/Context;)LNu/f;

    move-result-object p0

    const-string v0, "100889"

    invoke-virtual {p0, v0}, LNu/f;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p0, Ljs/d;

    invoke-direct {p0, v0}, Ljs/d;-><init>(Ljs/e;)V

    sget v1, Ljs/e;->i:I

    iget-object v0, v0, Ljs/e;->d:Landroid/content/Context;

    invoke-static {v0}, LNu/f;->a(Landroid/content/Context;)LNu/f;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LNu/f;->f(LNu/f$b;I)Z

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
