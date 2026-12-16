.class public final synthetic Lkf/d;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    check-cast p1, Ljava/lang/String;

    const-string v1, "p0"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lkf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "http://"

    invoke-static {p1, v1, v2}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unsupported content_url scheme"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v1, LFv/E;

    invoke-direct {v1}, LFv/E;-><init>()V

    new-instance v3, LFv/E;

    invoke-direct {v3}, LFv/E;-><init>()V

    sget-object v4, Laf/b;->b:LAv/r;

    sget-object v4, Laf/b;->j:Laf/b$a;

    if-eqz v4, :cond_2

    iget-boolean v2, v4, Laf/b$a;->c:Z

    :cond_2
    invoke-virtual {p0, v2}, Lkf/c;->a(Z)Lnf/a;

    move-result-object v2

    invoke-interface {v2, p1}, Lnf/a;->a(Ljava/lang/String;)LWf/b;

    move-result-object p1

    iget-object v2, p1, LWf/b;->a:Lio/reactivex/q;

    new-instance v4, LWf/d;

    const-wide/16 v5, 0x1388

    invoke-direct {v4, v0, v5, v6}, LWf/d;-><init>(IJ)V

    new-instance v5, Lio/reactivex/internal/operators/observable/G;

    invoke-direct {v5, v2, v4}, Lio/reactivex/internal/operators/observable/G;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    iput-object v5, p1, LWf/b;->a:Lio/reactivex/q;

    new-instance v2, Ldf/e;

    invoke-direct {v2, v0, v1}, Ldf/e;-><init>(ILjava/io/Serializable;)V

    new-instance v4, Lcom/xiaomi/microfilm/dualcam/mode/A;

    invoke-direct {v4, v2, v0}, Lcom/xiaomi/microfilm/dualcam/mode/A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lkf/b;

    invoke-direct {v0, v3, p0}, Lkf/b;-><init>(LFv/E;Lkf/c;)V

    iget-object p0, p1, LWf/b;->a:Lio/reactivex/q;

    new-instance p1, LJk/a;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, LJk/a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$b;

    invoke-static {p0, v4, p1, v0}, Lio/reactivex/internal/operators/observable/b;->subscribe(Lio/reactivex/t;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    iget-object p0, v3, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_5

    iget-object p0, v1, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Ltz/F;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltz/F;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "content_url response is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p0
.end method
