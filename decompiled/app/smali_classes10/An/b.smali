.class public abstract LAn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHn/j;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(LNu/m2;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LNu/m2;->a:LNu/W0;

    iget v0, p0, LNu/W0;->b:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, LNu/W0;->L:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i()I
    .locals 1

    sget-object v0, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNu/H1$a;->a:LNu/H1;

    invoke-virtual {v0}, LNu/H1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2710

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x30

    return v0
.end method


# virtual methods
.method public abstract A()Lwb/i;
.end method

.method public abstract B()Ljava/lang/String;
.end method

.method public abstract C()Lwb/i;
.end method

.method public D()Z
    .locals 0

    invoke-virtual {p0}, LAn/b;->A()Lwb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract E(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
.end method

.method public abstract F(Ljava/lang/Object;Ljava/lang/Object;)LHn/g;
.end method

.method public abstract G(Ljava/lang/Object;Ljava/lang/Object;)LHn/n;
.end method

.method public abstract H(Ljava/lang/Object;)LHn/r;
.end method

.method public abstract I()V
.end method

.method public abstract J()V
.end method

.method public K(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public abstract L(LOw/g;)LLw/C;
.end method

.method public M(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0, p1}, LAn/b;->N(Ljava/lang/Class;)Lye/a;

    move-result-object p0

    invoke-interface {p0}, Lye/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract N(Ljava/lang/Class;)Lye/a;
.end method

.method public O(LVv/b;Ljava/util/Collection;)V
    .locals 0

    const-string p0, "member"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LVv/b;->I0(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract P()Ljava/lang/String;
.end method

.method public a(Ljava/lang/Object;)Lbx/Y;
    .locals 2

    new-instance v0, LAn/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LAn/a;-><init>(LAn/b;Ljava/lang/Object;Ltv/e;)V

    new-instance p0, Lbx/Y;

    invoke-direct {p0, v0}, Lbx/Y;-><init>(LEv/p;)V

    return-object p0
.end method

.method public abstract d()I
.end method

.method public abstract g(Landroid/service/notification/StatusBarNotification;)Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract j(LVv/b;)V
.end method

.method public abstract k(LVv/b;LVv/b;)V
.end method

.method public abstract l(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public abstract m(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract n(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)V
.end method

.method public o(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;
    .locals 3

    const-string v0, "appContext"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerClassName"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, LAn/b;->n(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/work/c;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "{\n                Class.\u2026class.java)\n            }"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v1, Landroid/content/Context;

    const-class v2, Landroidx/work/WorkerParameters;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "{\n                val co\u2026Parameters)\n            }"

    invoke-static {p1, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/work/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p3, p1, Landroidx/work/c;->d:Z

    if-nez p3, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "WorkerFactory ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") returned an instance of a ListenableWorker ("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    invoke-static {}, LV0/r;->e()LV0/r;

    move-result-object p1

    sget-object p3, LV0/H;->a:Ljava/lang/String;

    const-string v0, "Could not instantiate "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p0}, LV0/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, LV0/r;->e()LV0/r;

    move-result-object p1

    sget-object p3, LV0/H;->a:Ljava/lang/String;

    const-string v0, "Invalid class: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p0}, LV0/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public p(Lwc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2

    iget-object v0, p1, Lhc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LLp/d;->b(Z)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Lhc/a;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, v0}, LAn/b;->q(Lwc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public abstract q(Lwc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;
.end method

.method public abstract r(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end method

.method public abstract s(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end method

.method public abstract t(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end method

.method public u(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LAn/b;->y(Ljava/lang/Class;)Lye/a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lye/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract v()Ljava/lang/reflect/AnnotatedElement;
.end method

.method public abstract w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
.end method

.method public x(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    const-string p0, "tClass"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract y(Ljava/lang/Class;)Lye/a;
.end method

.method public abstract z()Ljava/lang/Class;
.end method
