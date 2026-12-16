.class public LFv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca/u;


# static fields
.field public static a:I = 0x0

.field public static b:J = 0x0L

.field public static c:F = 0.2f

.field public static d:F = 0.6f

.field public static volatile e:F

.field public static f:Ljava/lang/String;

.field public static g:I


# direct methods
.method public static b(Landroid/content/Context;)I
    .locals 6

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LFv/d;->b:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "com.android.systemui"

    const/16 v3, 0x80

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v2, "SupportForPushVersionCode"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sput p0, LFv/d;->a:I

    sput-wide v0, LFv/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception occurred in getting systemui support version, exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhs/c;->t(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget p0, LFv/d;->a:I

    return p0
.end method

.method public static final c(LLw/C;)LLw/h0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LLw/h0;-><init>(ILLw/C;)V

    return-object v0
.end method

.method public static final d(LLw/C;LLw/Z;Ljava/util/Set;)Z
    .locals 5

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v1, v0, LVv/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LVv/i;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LVv/i;->u()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->w0(Ljava/lang/Iterable;)Lqv/z;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Lqv/z;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v1, p0

    check-cast v1, Lqv/A;

    iget-object v4, v1, Lqv/A;->a:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lqv/A;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv/y;

    iget v4, v1, Lqv/y;->a:I

    iget-object v1, v1, Lqv/y;->b:Ljava/lang/Object;

    check-cast v1, LLw/f0;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/a0;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, LLw/f0;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    invoke-interface {v1}, LLw/f0;->getType()LLw/C;

    move-result-object v1

    const-string v4, "argument.type"

    invoke-static {v1, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, LFv/d;->d(LLw/C;LLw/Z;Ljava/util/Set;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_6
    return v3
.end method

.method public static final f(JLXw/c;LXw/c;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LXw/c;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, LXw/c;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(JLXw/c;LXw/c;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LXw/c;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, LXw/c;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(LLw/C;ILVv/a0;)LLw/h0;
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectionKind"

    invoke-static {p1, v0}, LFv/m;->g(ILjava/lang/String;)V

    new-instance v0, LLw/h0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LVv/a0;->F()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-direct {v0, p1, p0}, LLw/h0;-><init>(ILLw/C;)V

    return-object v0
.end method

.method public static final i(LLw/C;LLw/J;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v1, v0, LVv/a0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    invoke-static {p0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v0, LVv/a0;

    invoke-interface {v0}, LVv/a0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/C;

    const-string v1, "upperBound"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, LFv/d;->i(LLw/C;LLw/J;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v1, v0, LVv/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LVv/i;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, LVv/i;->u()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLw/f0;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVv/a0;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v4}, LLw/f0;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v4}, LLw/f0;->getType()LLw/C;

    move-result-object v1

    invoke-virtual {v1}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    invoke-interface {v1}, LLw/Z;->p()LVv/h;

    move-result-object v1

    invoke-static {p2, v1}, Lqv/t;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, LLw/f0;->getType()LLw/C;

    move-result-object v1

    invoke-virtual {v1}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    invoke-static {v1, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v4}, LLw/f0;->getType()LLw/C;

    move-result-object v1

    const-string v4, "argument.type"

    invoke-static {v1, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2, p3}, LFv/d;->i(LLw/C;LLw/J;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_8
    :goto_5
    move v1, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final j(LLw/C;)LSv/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->m()LSv/j;

    move-result-object p0

    const-string v0, "constructor.builtIns"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(LVv/a0;)LLw/C;
    .locals 6

    invoke-interface {p0}, LVv/a0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "upperBounds"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, LVv/a0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LLw/C;

    invoke-virtual {v4}, LLw/C;->U0()LLw/Z;

    move-result-object v4

    invoke-interface {v4}, LLw/Z;->p()LVv/h;

    move-result-object v4

    instance-of v5, v4, LVv/e;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, LVv/e;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LVv/e;->q()LVv/f;

    move-result-object v4

    sget-object v5, LVv/f;->b:LVv/f;

    if-eq v4, v5, :cond_0

    invoke-interface {v3}, LVv/e;->q()LVv/f;

    move-result-object v3

    sget-object v4, LVv/f;->e:LVv/f;

    if-eq v3, v4, :cond_0

    move-object v3, v2

    :cond_3
    check-cast v3, LLw/C;

    if-nez v3, :cond_4

    invoke-interface {p0}, LVv/a0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqv/t;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "upperBounds.first()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LLw/C;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static final l(LVv/a0;LLw/Z;Ljava/util/Set;)Z
    .locals 3

    const-string v0, "typeParameter"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVv/a0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "typeParameter.upperBounds"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw/C;

    const-string v2, "upperBound"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVv/h;->r()LLw/J;

    move-result-object v2

    invoke-virtual {v2}, LLw/C;->U0()LLw/Z;

    move-result-object v2

    invoke-static {v1, v2, p2}, LFv/d;->d(LLw/C;LLw/Z;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    invoke-static {v1, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic m(LVv/a0;LLw/Z;I)Z
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1, v0}, LFv/d;->l(LVv/a0;LLw/Z;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;Lis/a;LNu/l1;LNu/m1;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init in  pid :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " threadId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhs/c;->q(Ljava/lang/String;)V

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object v0

    iput-object p1, v0, Ljs/e;->e:Lis/a;

    iput-object p2, v0, Ljs/e;->g:LNu/l1;

    iput-object p3, v0, Ljs/e;->h:LNu/m1;

    iget-object p1, v0, Ljs/e;->c:Ljava/util/HashMap;

    iput-object p1, p2, LNu/l1;->b:Ljava/util/HashMap;

    iget-object p1, v0, Ljs/e;->b:Ljava/util/HashMap;

    iput-object p1, p3, LNu/m1;->b:Ljava/util/HashMap;

    iget-object p1, v0, Ljs/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const-string p1, "init in process\u3000start scheduleJob"

    invoke-static {p1}, Lhs/c;->q(Ljava/lang/String;)V

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object p0

    iget-object p0, p0, Ljs/e;->d:Landroid/content/Context;

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object p1

    invoke-virtual {p1}, Ljs/e;->g()V

    invoke-static {p0}, Ljs/e;->c(Landroid/content/Context;)Ljs/e;

    move-result-object p0

    invoke-virtual {p0}, Ljs/e;->h()V

    :cond_3
    return-void
.end method

.method public static o()Z
    .locals 2

    sget v0, LFv/d;->g:I

    if-gtz v0, :cond_1

    sget v0, LFv/d;->e:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object v0, LFv/d;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final p(LLw/C;LLw/C;)Z
    .locals 1

    const-string v0, "superType"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LMw/d;->a:LMw/m;

    invoke-virtual {v0, p0, p1}, LMw/m;->d(LLw/C;LLw/C;)Z

    move-result p0

    return p0
.end method

.method public static final q([Ljava/lang/Object;)LFv/c;
    .locals 1

    const-string v0, "array"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFv/c;

    invoke-direct {v0, p0}, LFv/c;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final r(LLw/C;)LLw/q0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LLw/o0;->h(LLw/C;Z)LLw/q0;

    move-result-object p0

    const-string v0, "makeNullable(this)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static s(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LFv/d;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AutoDensity"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final t(LLw/C;LWv/g;)LLw/C;
    .locals 1

    invoke-virtual {p0}, LLw/C;->x()LWv/g;

    move-result-object v0

    invoke-interface {v0}, LWv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LWv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LLw/C;->X0()LLw/q0;

    move-result-object v0

    invoke-virtual {p0}, LLw/C;->T0()LLw/X;

    move-result-object p0

    invoke-static {p0, p1}, LJ1/a;->b(LLw/X;LWv/g;)LLw/X;

    move-result-object p0

    invoke-virtual {v0, p0}, LLw/q0;->a1(LLw/X;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final u(LLw/C;)LLw/q0;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->X0()LLw/q0;

    move-result-object p0

    instance-of v0, p0, LLw/w;

    const/4 v1, 0x2

    const-string v2, "constructor.parameters"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LLw/w;

    iget-object v4, v0, LLw/w;->b:LLw/J;

    invoke-virtual {v4}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    invoke-interface {v5}, LLw/Z;->o()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    invoke-interface {v5}, LLw/Z;->p()LVv/h;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    invoke-interface {v5}, LLw/Z;->o()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVv/a0;

    new-instance v8, LLw/P;

    invoke-direct {v8, v7}, LLw/P;-><init>(LVv/a0;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v6, v3, v1}, LLw/k0;->d(LLw/J;Ljava/util/List;LLw/X;I)LLw/J;

    move-result-object v4

    :cond_2
    :goto_1
    iget-object v0, v0, LLw/w;->c:LLw/J;

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    invoke-interface {v5}, LLw/Z;->o()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    invoke-interface {v5}, LLw/Z;->p()LVv/h;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    invoke-interface {v5}, LLw/Z;->o()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVv/a0;

    new-instance v7, LLw/P;

    invoke-direct {v7, v6}, LLw/P;-><init>(LVv/a0;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v2, v3, v1}, LLw/k0;->d(LLw/J;Ljava/util/List;LLw/X;I)LLw/J;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v4, v0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, p0, LLw/J;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LLw/J;

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v4

    invoke-interface {v4}, LLw/Z;->o()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v4

    invoke-interface {v4}, LLw/Z;->p()LVv/h;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v4

    invoke-interface {v4}, LLw/Z;->o()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVv/a0;

    new-instance v6, LLw/P;

    invoke-direct {v6, v5}, LLw/P;-><init>(LVv/a0;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0, v2, v3, v1}, LLw/k0;->d(LLw/J;Ljava/util/List;LLw/X;I)LLw/J;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {v0, p0}, LJe/c;->e(LLw/q0;LLw/C;)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final v(ILjava/lang/String;)Z
    .locals 6

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    return v2

    :cond_0
    const-string v3, "sync: reason="

    const-string v4, ", intentType "

    const-string v5, " -> "

    invoke-static {v3, p1, v1, v4, v5}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "LegacyIntentTypeSync"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p0, v0, Lv2/T;->u:I

    const-class p1, Lv2/S;

    invoke-virtual {v0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/S;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lv2/S;->J(I)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
