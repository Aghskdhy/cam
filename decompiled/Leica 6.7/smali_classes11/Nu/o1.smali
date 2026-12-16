.class public final LNu/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBl/B;
.implements LoA/b;


# static fields
.field public static volatile b:LNu/o1;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public static e(Landroid/content/Context;)LNu/o1;
    .locals 2

    sget-object v0, LNu/o1;->b:LNu/o1;

    if-nez v0, :cond_1

    const-class v0, LNu/o1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LNu/o1;->b:LNu/o1;

    if-nez v1, :cond_0

    new-instance v1, LNu/o1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LNu/o1;->a:Ljava/lang/Object;

    sput-object v1, LNu/o1;->b:LNu/o1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LNu/o1;->b:LNu/o1;

    return-object p0
.end method


# virtual methods
.method public a(Lorg/jcodec/containers/mp4/boxes/MovieBox;)V
    .locals 4

    const-class v0, Lorg/jcodec/containers/mp4/boxes/MetaBox;

    invoke-static {}, Lorg/jcodec/containers/mp4/boxes/MetaBox;->fourcc()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lorg/jcodec/containers/mp4/boxes/NodeBox;->findFirst(Lorg/jcodec/containers/mp4/boxes/NodeBox;Ljava/lang/Class;Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object v0

    check-cast v0, Lorg/jcodec/containers/mp4/boxes/MetaBox;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/jcodec/containers/mp4/boxes/MetaBox;->createMetaBox()Lorg/jcodec/containers/mp4/boxes/MetaBox;

    move-result-object v0

    const-string v2, "mdta"

    const-string v3, ""

    invoke-static {v3, v2, v3, v1, v1}, Lorg/jcodec/containers/mp4/boxes/HandlerBox;->createHandlerBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lorg/jcodec/containers/mp4/boxes/HandlerBox;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/jcodec/containers/mp4/boxes/NodeBox;->add(Lorg/jcodec/containers/mp4/boxes/Box;)V

    invoke-virtual {p1, v0}, Lorg/jcodec/containers/mp4/boxes/NodeBox;->add(Lorg/jcodec/containers/mp4/boxes/Box;)V

    :cond_0
    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/boxes/MetaBox;->getKeyedMeta()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    new-instance v2, Lorg/jcodec/containers/mp4/boxes/c;

    sget-object v3, LpA/a;->a:Ljava/util/HashMap;

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    iget-object p0, p0, LNu/o1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p0}, Lorg/jcodec/containers/mp4/boxes/c;-><init>(II[B)V

    const-string p0, "com.xiaomi.camera.masterlive.frameScoreInfo"

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lorg/jcodec/containers/mp4/boxes/MetaBox;->setKeyedMeta(Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "writeStringTag: apply done, keyedMeta size="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "MP4UtilEx"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(LBl/y;)LBl/A;
    .locals 0

    sget-object p0, LBl/A$c;->a:LBl/A$c;

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d([FZZ)[F
    .locals 0

    const/4 p1, 0x0

    if-nez p3, :cond_1

    iget-object p0, p0, LNu/o1;->a:Ljava/lang/Object;

    check-cast p0, Lj7/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li7/a$a;->b:Li7/a$a;

    const-class p2, Ls2/h0;

    invoke-static {p2, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ls2/h0;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-string p2, "8,120"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LVr/i;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_1

    invoke-static {p0}, Lqv/t;->p0(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public f(FFLPl/b;LPl/a;)LPl/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LBl/z;->f(FFLPl/b;LPl/a;)LPl/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result p0

    return p0
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lis/b;

    invoke-direct {v0}, Lis/b;-><init>()V

    const/16 v1, 0x3e8

    iput v1, v0, Lis/d;->a:I

    const/16 v1, 0x3e9

    iput v1, v0, Lis/d;->c:I

    iput-object p3, v0, Lis/d;->b:Ljava/lang/String;

    iput-object p4, v0, Lis/b;->h:Ljava/lang/String;

    iput p1, v0, Lis/b;->i:I

    iput-wide p6, v0, Lis/b;->j:J

    iput-object p5, v0, Lis/b;->k:Ljava/lang/String;

    iput-object p2, v0, Lis/d;->f:Ljava/lang/String;

    const-string p1, "7_15_1-C"

    iput-object p1, v0, Lis/d;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, LNu/o1;->m(Lis/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i(LBl/H;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "eventMessageType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, LNu/n1;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move v2, p3

    invoke-virtual/range {v1 .. v8}, LNu/o1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public k()LBl/j;
    .locals 0

    sget-object p0, LBl/j;->a:LBl/j;

    return-object p0
.end method

.method public m(Lis/d;)V
    .locals 2

    instance-of v0, p1, Lis/c;

    iget-object p0, p0, LNu/o1;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p1, Lis/c;

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object p0

    invoke-virtual {p0}, Ljs/e;->b()Lis/a;

    move-result-object v0

    iget-boolean v0, v0, Lis/a;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljs/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ljs/b;

    invoke-direct {v1, p0, p1}, Ljs/b;-><init>(Ljs/e;Lis/c;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    instance-of v0, p1, Lis/b;

    if-eqz v0, :cond_1

    check-cast p1, Lis/b;

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object p0

    invoke-virtual {p0}, Ljs/e;->b()Lis/a;

    move-result-object v0

    iget-boolean v0, v0, Lis/a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljs/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ljs/a;

    invoke-direct {v1, p0, p1}, Ljs/a;-><init>(Ljs/e;Lis/b;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "messageId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "eventMessageType"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, LNu/n1;->e(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1389

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v1, p0

    move-object v3, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v8}, LNu/o1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v1, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, LNu/o1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v1, 0x138a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, LNu/o1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public s(LBl/H;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v1, 0x1389

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, LNu/o1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(LBl/r;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
