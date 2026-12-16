.class public final LYw/s0$b;
.super LYw/r0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYw/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:LYw/s0;

.field public final f:LYw/s0$c;

.field public final g:LYw/p;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYw/s0;LYw/s0$c;LYw/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LYw/r0;-><init>()V

    iput-object p1, p0, LYw/s0$b;->e:LYw/s0;

    iput-object p2, p0, LYw/s0$b;->f:LYw/s0$c;

    iput-object p3, p0, LYw/s0$b;->g:LYw/p;

    iput-object p4, p0, LYw/s0$b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    sget-object p1, LYw/s0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, LYw/s0$b;->e:LYw/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LYw/s0$b;->g:LYw/p;

    invoke-static {v0}, LYw/s0;->W(Lex/k;)LYw/p;

    move-result-object v1

    iget-object v2, p0, LYw/s0$b;->f:LYw/s0$c;

    iget-object p0, p0, LYw/s0$b;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1, p0}, LYw/s0;->j0(LYw/s0$c;LYw/p;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LYw/s0$c;->a:LYw/v0;

    new-instance v3, Lex/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lex/i;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lex/k;->b(Lex/k;I)Z

    invoke-static {v0}, LYw/s0;->W(Lex/k;)LYw/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0, p0}, LYw/s0;->j0(LYw/s0$c;LYw/p;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v2, p0}, LYw/s0;->C(LYw/s0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, LYw/s0;->p(Ljava/lang/Object;)V

    return-void
.end method
