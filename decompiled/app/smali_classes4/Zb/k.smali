.class public final LZb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LVb/e;

.field public final c:Lac/c;

.field public final d:LZb/p;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lbc/b;

.field public final g:Lcc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LVb/e;Lac/c;LZb/p;Ljava/util/concurrent/Executor;Lbc/b;Lcc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/k;->a:Landroid/content/Context;

    iput-object p2, p0, LZb/k;->b:LVb/e;

    iput-object p3, p0, LZb/k;->c:Lac/c;

    iput-object p4, p0, LZb/k;->d:LZb/p;

    iput-object p5, p0, LZb/k;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LZb/k;->f:Lbc/b;

    iput-object p7, p0, LZb/k;->g:Lcc/a;

    return-void
.end method


# virtual methods
.method public final a(LUb/c;I)V
    .locals 9

    iget-object v0, p0, LZb/k;->b:LVb/e;

    iget-object v1, p1, LUb/c;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, LVb/e;->a(Ljava/lang/String;)LVb/l;

    move-result-object v0

    new-instance v1, LXm/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LXm/e;->a:Ljava/lang/Object;

    iput-object p1, v1, LXm/e;->b:Ljava/lang/Object;

    iget-object v2, p0, LZb/k;->f:Lbc/b;

    invoke-interface {v2, v1}, Lbc/b;->a(Lbc/b$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v1, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {p1, v0, v1}, Ljz/b;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LVb/b;

    sget-object v1, LVb/g$a;->c:LVb/g$a;

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v3, v4}, LVb/b;-><init>(LVb/g$a;J)V

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lac/e;

    invoke-virtual {v4}, Lac/e;->a()LUb/f;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, LVb/a;

    iget-object v4, p1, LUb/c;->b:[B

    invoke-direct {v3, v1, v4}, LVb/a;-><init>(Ljava/util/ArrayList;[B)V

    invoke-interface {v0, v3}, LVb/l;->b(LVb/a;)LVb/b;

    move-result-object v0

    goto :goto_0

    :goto_2
    new-instance v3, LZb/i;

    move-object v4, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, LZb/i;-><init>(LZb/k;LVb/g;Ljava/lang/Iterable;LUb/c;I)V

    invoke-interface {v2, v3}, Lbc/b;->a(Lbc/b$a;)Ljava/lang/Object;

    return-void
.end method
