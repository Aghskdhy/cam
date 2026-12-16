.class public final LDc/t;
.super LDc/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDc/t$b;,
        LDc/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDc/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:LDc/x;

.field public final l:Z

.field public final m:Lec/o0$c;

.field public final n:Lec/o0$b;

.field public o:LDc/t$a;

.field public p:LDc/s;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(LDc/x;Z)V
    .locals 2

    invoke-direct {p0}, LDc/g;-><init>()V

    iput-object p1, p0, LDc/t;->k:LDc/x;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LDc/t;->l:Z

    new-instance p2, Lec/o0$c;

    invoke-direct {p2}, Lec/o0$c;-><init>()V

    iput-object p2, p0, LDc/t;->m:Lec/o0$c;

    new-instance p2, Lec/o0$b;

    invoke-direct {p2}, Lec/o0$b;-><init>()V

    iput-object p2, p0, LDc/t;->n:Lec/o0$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LDc/x;->b()Lec/K;

    move-result-object p1

    new-instance p2, LDc/t$a;

    new-instance v0, LDc/t$b;

    invoke-direct {v0, p1}, LDc/t$b;-><init>(Lec/K;)V

    sget-object p1, Lec/o0$c;->r:Ljava/lang/Object;

    sget-object v1, LDc/t$a;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, LDc/t$a;-><init>(Lec/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LDc/t;->o:LDc/t$a;

    return-void
.end method


# virtual methods
.method public final b()Lec/K;
    .locals 0

    iget-object p0, p0, LDc/t;->k:LDc/x;

    invoke-interface {p0}, LDc/x;->b()Lec/K;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(LDc/x$b;Lad/m;J)LDc/v;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LDc/t;->y(LDc/x$b;Lad/m;J)LDc/s;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final m(LDc/v;)V
    .locals 2

    move-object v0, p1

    check-cast v0, LDc/s;

    iget-object v1, v0, LDc/s;->e:LDc/v;

    if-eqz v1, :cond_0

    iget-object v1, v0, LDc/s;->d:LDc/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LDc/s;->e:LDc/v;

    invoke-interface {v1, v0}, LDc/x;->m(LDc/v;)V

    :cond_0
    iget-object v0, p0, LDc/t;->p:LDc/s;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LDc/t;->p:LDc/s;

    :cond_1
    return-void
.end method

.method public final s(Lad/M;)V
    .locals 1

    iput-object p1, p0, LDc/g;->j:Lad/M;

    const/4 p1, 0x0

    invoke-static {p1}, Lbd/E;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LDc/g;->i:Landroid/os/Handler;

    iget-boolean v0, p0, LDc/t;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LDc/t;->q:Z

    iget-object v0, p0, LDc/t;->k:LDc/x;

    invoke-virtual {p0, p1, v0}, LDc/g;->x(Ljava/lang/Object;LDc/x;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LDc/t;->r:Z

    iput-boolean v0, p0, LDc/t;->q:Z

    invoke-super {p0}, LDc/g;->u()V

    return-void
.end method

.method public final v(Ljava/lang/Object;LDc/x$b;)LDc/x$b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p2, LDc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, LDc/t;->o:LDc/t$a;

    iget-object p0, p0, LDc/t$a;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, LDc/t$a;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, LDc/x$b;->b(Ljava/lang/Object;)LDc/x$b;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;LDc/a;Lec/o0;)V
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, LDc/t;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LDc/t;->o:LDc/t$a;

    new-instance p2, LDc/t$a;

    iget-object v0, p1, LDc/t$a;->c:Ljava/lang/Object;

    iget-object p1, p1, LDc/t$a;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, LDc/t$a;-><init>(Lec/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LDc/t;->o:LDc/t$a;

    iget-object p1, p0, LDc/t;->p:LDc/s;

    if-eqz p1, :cond_6

    iget-wide p1, p1, LDc/s;->h:J

    invoke-virtual {p0, p1, p2}, LDc/t;->z(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lec/o0;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LDc/t;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LDc/t;->o:LDc/t$a;

    new-instance p2, LDc/t$a;

    iget-object v0, p1, LDc/t$a;->c:Ljava/lang/Object;

    iget-object p1, p1, LDc/t$a;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, LDc/t$a;-><init>(Lec/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lec/o0$c;->r:Ljava/lang/Object;

    sget-object p2, LDc/t$a;->e:Ljava/lang/Object;

    new-instance v0, LDc/t$a;

    invoke-direct {v0, p3, p1, p2}, LDc/t$a;-><init>(Lec/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, LDc/t;->o:LDc/t$a;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object p2, p0, LDc/t;->m:Lec/o0$c;

    invoke-virtual {p3, p1, p2}, Lec/o0;->n(ILec/o0$c;)V

    iget-wide v0, p2, Lec/o0$c;->m:J

    iget-object v2, p2, Lec/o0$c;->a:Ljava/lang/Object;

    iget-object v3, p0, LDc/t;->p:LDc/s;

    if-eqz v3, :cond_3

    iget-object v4, p0, LDc/t;->o:LDc/t$a;

    iget-object v5, v3, LDc/s;->a:LDc/x$b;

    iget-object v5, v5, LDc/w;->a:Ljava/lang/Object;

    iget-object v6, p0, LDc/t;->n:Lec/o0$b;

    invoke-virtual {v4, v5, v6}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-wide v4, v6, Lec/o0$b;->e:J

    iget-wide v6, v3, LDc/s;->b:J

    add-long/2addr v4, v6

    iget-object v3, p0, LDc/t;->o:LDc/t$a;

    const-wide/16 v6, 0x0

    invoke-virtual {v3, p1, p2, v6, v7}, LDc/t$a;->m(ILec/o0$c;J)Lec/o0$c;

    iget-wide p1, p2, Lec/o0$c;->m:J

    cmp-long p1, v4, p1

    if-eqz p1, :cond_3

    move-wide v10, v4

    goto :goto_1

    :cond_3
    move-wide v10, v0

    :goto_1
    iget-object v7, p0, LDc/t;->m:Lec/o0$c;

    iget-object v8, p0, LDc/t;->n:Lec/o0$b;

    const/4 v9, 0x0

    move-object v6, p3

    invoke-virtual/range {v6 .. v11}, Lec/o0;->i(Lec/o0$c;Lec/o0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, LDc/t;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LDc/t;->o:LDc/t$a;

    new-instance p2, LDc/t$a;

    iget-object p3, p1, LDc/t$a;->c:Ljava/lang/Object;

    iget-object p1, p1, LDc/t$a;->d:Ljava/lang/Object;

    invoke-direct {p2, v6, p3, p1}, LDc/t$a;-><init>(Lec/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, LDc/t$a;

    invoke-direct {p1, v6, v2, p2}, LDc/t$a;-><init>(Lec/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_2
    iput-object p2, p0, LDc/t;->o:LDc/t$a;

    iget-object p1, p0, LDc/t;->p:LDc/s;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, LDc/t;->z(J)V

    iget-object p1, p1, LDc/s;->a:LDc/x$b;

    iget-object p2, p0, LDc/t;->o:LDc/t$a;

    iget-object p2, p2, LDc/t$a;->d:Ljava/lang/Object;

    iget-object p3, p1, LDc/w;->a:Ljava/lang/Object;

    if-eqz p2, :cond_5

    sget-object p2, LDc/t$a;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LDc/t;->o:LDc/t$a;

    iget-object p3, p2, LDc/t$a;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p3}, LDc/x$b;->b(Ljava/lang/Object;)LDc/x$b;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 p2, 0x1

    iput-boolean p2, p0, LDc/t;->s:Z

    iput-boolean p2, p0, LDc/t;->r:Z

    iget-object p2, p0, LDc/t;->o:LDc/t$a;

    invoke-virtual {p0, p2}, LDc/a;->t(Lec/o0;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, LDc/t;->p:LDc/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LDc/s;->d(LDc/x$b;)V

    :cond_7
    return-void
.end method

.method public final y(LDc/x$b;Lad/m;J)LDc/s;
    .locals 1

    new-instance v0, LDc/s;

    invoke-direct {v0, p1, p2, p3, p4}, LDc/s;-><init>(LDc/x$b;Lad/m;J)V

    iget-object p2, v0, LDc/s;->d:LDc/x;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LLp/d;->d(Z)V

    iget-object p2, p0, LDc/t;->k:LDc/x;

    iput-object p2, v0, LDc/s;->d:LDc/x;

    iget-boolean p4, p0, LDc/t;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p0, LDc/t;->o:LDc/t$a;

    iget-object p2, p2, LDc/t$a;->d:Ljava/lang/Object;

    iget-object p3, p1, LDc/w;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, LDc/t$a;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, LDc/t;->o:LDc/t$a;

    iget-object p3, p0, LDc/t$a;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, LDc/x$b;->b(Ljava/lang/Object;)LDc/x$b;

    move-result-object p0

    invoke-virtual {v0, p0}, LDc/s;->d(LDc/x$b;)V

    return-object v0

    :cond_2
    iput-object v0, p0, LDc/t;->p:LDc/s;

    iget-boolean p1, p0, LDc/t;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, LDc/t;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LDc/g;->x(Ljava/lang/Object;LDc/x;)V

    :cond_3
    return-object v0
.end method

.method public final z(J)V
    .locals 5

    iget-object v0, p0, LDc/t;->p:LDc/s;

    iget-object v1, p0, LDc/t;->o:LDc/t$a;

    iget-object v2, v0, LDc/s;->a:LDc/x$b;

    iget-object v2, v2, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LDc/t$a;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LDc/t;->o:LDc/t$a;

    const/4 v3, 0x0

    iget-object p0, p0, LDc/t;->n:Lec/o0$b;

    invoke-virtual {v2, v1, p0, v3}, LDc/t$a;->f(ILec/o0$b;Z)Lec/o0$b;

    iget-wide v1, p0, Lec/o0$b;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, LDc/s;->h:J

    return-void
.end method
