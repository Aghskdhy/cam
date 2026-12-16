.class public final Lra/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lqa/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqa/f<",
            "Lpa/i;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lpa/b;

.field public c:Lpa/s;

.field public d:Lpa/w;

.field public e:Lpa/u;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lpa/p;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lpa/m;I)V
    .locals 3

    const-string v0, "observer"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lpa/t;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lra/b;->f:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/f;

    if-nez v1, :cond_0

    new-instance v1, Lqa/f;

    invoke-direct {v1}, Lqa/f;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Lqa/f;->a(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, Lpa/x;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lra/b;->g:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/f;

    if-nez v1, :cond_2

    new-instance v1, Lqa/f;

    invoke-direct {v1}, Lqa/f;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1}, Lqa/f;->a(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, Lpa/v;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lra/b;->h:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/f;

    if-nez v1, :cond_4

    new-instance v1, Lqa/f;

    invoke-direct {v1}, Lqa/f;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1, p1}, Lqa/f;->a(Ljava/lang/Object;)V

    :cond_5
    instance-of p2, p1, Lpa/i;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lra/b;->a:Lqa/f;

    invoke-virtual {p0, p1}, Lqa/f;->a(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
