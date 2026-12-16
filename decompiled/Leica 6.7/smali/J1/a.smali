.class public final LJ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/d;


# static fields
.field public static a:LCn/d;

.field public static b:LFn/d;

.field public static c:LBn/d;

.field public static d:LEn/d;


# direct methods
.method public static final a(Ltv/e;)LYw/k;
    .locals 6

    instance-of v0, p0, Lex/f;

    if-nez v0, :cond_0

    new-instance v0, LYw/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LYw/k;-><init>(ILtv/e;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lex/f;

    :cond_1
    :goto_0
    sget-object v1, Lex/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lex/g;->b:LH8/a;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, LYw/k;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, LYw/k;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, LYw/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LYw/s;

    if-eqz v3, :cond_4

    check-cast v1, LYw/s;

    iget-object v1, v1, LYw/s;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LYw/k;->n()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, LYw/k;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LYw/b;->a:LYw/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, LYw/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LYw/k;-><init>(ILtv/e;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LLw/X;LWv/g;)LLw/X;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LLw/l;->a(LLw/X;)LWv/g;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LLw/l;->a:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LLw/l;->b:LRw/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRw/e;->a()LRw/c;

    move-result-object v0

    iget v1, v1, LRw/a$a;->b:I

    invoke-virtual {v0, v1}, LRw/c;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/k;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LRw/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LRw/e;->a:LRw/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LLw/V;

    invoke-static {v4, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LRw/e;->a:LRw/c;

    invoke-virtual {v1}, LRw/c;->a()I

    move-result v1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    sget-object v0, LLw/X;->b:LLw/X$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LLw/X$a;->c(Ljava/util/List;)LLw/X;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v0

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LWv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, LLw/k;

    invoke-direct {v0, p1}, LLw/k;-><init>(LWv/g;)V

    invoke-virtual {v0}, LLw/k;->b()LMv/c;

    move-result-object p1

    sget-object v1, LLw/X;->b:LLw/X$a;

    invoke-virtual {v1, p1}, LRw/y;->b(LMv/c;)I

    move-result p1

    iget-object v1, p0, LRw/e;->a:LRw/c;

    invoke-virtual {v1, p1}, LRw/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_4
    return-object p0

    :cond_8
    invoke-virtual {p0}, LRw/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, LLw/X;

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LLw/X;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lqv/t;->e0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LLw/X$a;->c(Ljava/util/List;)LLw/X;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LWv/g;)LLw/X;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LWv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LLw/X;->b:LLw/X$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LLw/X;->c:LLw/X;

    return-object p0

    :cond_0
    sget-object v0, LLw/X;->b:LLw/X$a;

    new-instance v1, LLw/k;

    invoke-direct {v1, p0}, LLw/k;-><init>(LWv/g;)V

    invoke-static {v1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LLw/X$a;->c(Ljava/util/List;)LLw/X;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(ILjava/util/Map;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(Ljava/util/List;Ljava/util/ArrayList;ILn9/f;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p3, p2, p4}, LJ1/a;->j(ILjava/util/ArrayList;Ln9/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public j(ILjava/util/ArrayList;Ln9/f;)Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/b;

    const/16 v1, 0xa2

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, p1, :cond_3

    const/16 v1, 0xb4

    if-eq v1, p1, :cond_3

    const/16 v1, 0xa4

    if-eq v1, p1, :cond_3

    const/16 v1, 0xa9

    if-ne v1, p1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, v0, Lj3/b;->i:I

    if-gtz v1, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lj3/b;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v0, Lj3/b;->i:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v0, Lj3/b;->i:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Lj3/b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v2, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, v0, Lj3/b;->e:I

    iput v2, v5, Lcom/android/camera/data/data/d;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->g:I

    iget v2, v0, Lj3/b;->f:I

    iput v2, v5, Lcom/android/camera/data/data/d;->d:I

    iget v2, v0, Lj3/b;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->l:I

    iget-object v2, v0, Lj3/b;->o:Ljava/lang/String;

    iput-object v2, v5, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget v1, v0, Lj3/b;->d:I

    iput v1, v5, Lcom/android/camera/data/data/d;->k:I

    iget-object v1, v0, Lj3/b;->g:Ljava/util/ArrayList;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->p:Ljava/util/ArrayList;

    iget-object v0, v0, Lj3/b;->h:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/android/camera/data/data/d;->q:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p3}, Ln9/g;->u4(Ln9/f;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v0, Lj3/b;->n:I

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v1, v0, Lj3/b;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->d:I

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v3, v5, Lcom/android/camera/data/data/d;->k:I

    iput v2, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v1, v0, Lj3/b;->e:I

    iput v1, v5, Lcom/android/camera/data/data/d;->c:I

    iput v1, v5, Lcom/android/camera/data/data/d;->g:I

    iget v1, v0, Lj3/b;->c:I

    iput v1, v5, Lcom/android/camera/data/data/d;->l:I

    iget-object v0, v0, Lj3/b;->o:Ljava/lang/String;

    iput-object v0, v5, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object p0
.end method

.method public l(Z)Z
    .locals 0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
