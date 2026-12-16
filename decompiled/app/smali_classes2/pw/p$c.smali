.class public final Lpw/p$c;
.super Lvw/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/h$b<",
        "Lpw/p;",
        "Lpw/p$c;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Lpw/p;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lpw/p;

.field public o:I

.field public p:Lpw/p;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvw/h$b;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lpw/p$c;->e:Ljava/util/List;

    sget-object v0, Lpw/p;->t:Lpw/p;

    iput-object v0, p0, Lpw/p$c;->h:Lpw/p;

    iput-object v0, p0, Lpw/p$c;->n:Lpw/p;

    iput-object v0, p0, Lpw/p$c;->p:Lpw/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic S(Lvw/d;Lvw/f;)Lvw/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lpw/p$c;->l(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final build()Lvw/p;
    .locals 1

    invoke-virtual {p0}, Lpw/p$c;->j()Lpw/p;

    move-result-object p0

    invoke-virtual {p0}, Lpw/p;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lvw/v;

    invoke-direct {p0}, Lvw/v;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(Lvw/d;Lvw/f;)Lvw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lpw/p$c;->l(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lpw/p$c;

    invoke-direct {v0}, Lpw/p$c;-><init>()V

    invoke-virtual {p0}, Lpw/p$c;->j()Lpw/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    return-object v0
.end method

.method public final d()Lvw/h$a;
    .locals 1

    new-instance v0, Lpw/p$c;

    invoke-direct {v0}, Lpw/p$c;-><init>()V

    invoke-virtual {p0}, Lpw/p$c;->j()Lpw/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    return-object v0
.end method

.method public final bridge synthetic f(Lvw/h;)Lvw/h$a;
    .locals 0

    check-cast p1, Lpw/p;

    invoke-virtual {p0, p1}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    return-object p0
.end method

.method public final j()Lpw/p;
    .locals 5

    new-instance v0, Lpw/p;

    invoke-direct {v0, p0}, Lpw/p;-><init>(Lpw/p$c;)V

    iget v1, p0, Lpw/p$c;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lpw/p$c;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lpw/p$c;->e:Ljava/util/List;

    iget v2, p0, Lpw/p$c;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lpw/p$c;->d:I

    :cond_0
    iget-object v2, p0, Lpw/p$c;->e:Ljava/util/List;

    iput-object v2, v0, Lpw/p;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-boolean v2, p0, Lpw/p$c;->f:Z

    iput-boolean v2, v0, Lpw/p;->e:Z

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget v2, p0, Lpw/p$c;->g:I

    iput v2, v0, Lpw/p;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Lpw/p$c;->h:Lpw/p;

    iput-object v2, v0, Lpw/p;->g:Lpw/p;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v2, p0, Lpw/p$c;->i:I

    iput v2, v0, Lpw/p;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget v2, p0, Lpw/p$c;->j:I

    iput v2, v0, Lpw/p;->i:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v2, p0, Lpw/p$c;->k:I

    iput v2, v0, Lpw/p;->j:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lpw/p$c;->l:I

    iput v2, v0, Lpw/p;->k:I

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    or-int/lit16 v3, v3, 0x80

    :cond_8
    iget v2, p0, Lpw/p$c;->m:I

    iput v2, v0, Lpw/p;->l:I

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget-object v2, p0, Lpw/p$c;->n:Lpw/p;

    iput-object v2, v0, Lpw/p;->m:Lpw/p;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget v2, p0, Lpw/p$c;->o:I

    iput v2, v0, Lpw/p;->n:I

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x400

    :cond_b
    iget-object v2, p0, Lpw/p$c;->p:Lpw/p;

    iput-object v2, v0, Lpw/p;->o:Lpw/p;

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x800

    :cond_c
    iget v2, p0, Lpw/p$c;->q:I

    iput v2, v0, Lpw/p;->p:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    or-int/lit16 v3, v3, 0x1000

    :cond_d
    iget p0, p0, Lpw/p$c;->r:I

    iput p0, v0, Lpw/p;->q:I

    iput v3, v0, Lpw/p;->c:I

    return-object v0
.end method

.method public final k(Lpw/p;)Lpw/p$c;
    .locals 6

    sget-object v0, Lpw/p;->t:Lpw/p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, Lpw/p;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lpw/p$c;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lpw/p;->d:Ljava/util/List;

    iput-object v1, p0, Lpw/p$c;->e:Ljava/util/List;

    iget v1, p0, Lpw/p$c;->d:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lpw/p$c;->d:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lpw/p$c;->d:I

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lpw/p$c;->e:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lpw/p$c;->e:Ljava/util/List;

    iget v1, p0, Lpw/p$c;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lpw/p$c;->d:I

    :cond_2
    iget-object v1, p0, Lpw/p$c;->e:Ljava/util/List;

    iget-object v3, p1, Lpw/p;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v1, p1, Lpw/p;->c:I

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-ne v3, v2, :cond_4

    iget-boolean v3, p1, Lpw/p;->e:Z

    iget v5, p0, Lpw/p$c;->d:I

    or-int/2addr v5, v4

    iput v5, p0, Lpw/p$c;->d:I

    iput-boolean v3, p0, Lpw/p$c;->f:Z

    :cond_4
    and-int/lit8 v3, v1, 0x2

    const/4 v5, 0x4

    if-ne v3, v4, :cond_5

    iget v3, p1, Lpw/p;->f:I

    iget v4, p0, Lpw/p$c;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lpw/p$c;->d:I

    iput v3, p0, Lpw/p$c;->g:I

    :cond_5
    and-int/2addr v1, v5

    const/16 v3, 0x8

    if-ne v1, v5, :cond_7

    iget-object v1, p1, Lpw/p;->g:Lpw/p;

    iget v4, p0, Lpw/p$c;->d:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_6

    iget-object v4, p0, Lpw/p$c;->h:Lpw/p;

    if-eq v4, v0, :cond_6

    invoke-static {v4}, Lpw/p;->m(Lpw/p;)Lpw/p$c;

    move-result-object v4

    invoke-virtual {v4, v1}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    invoke-virtual {v4}, Lpw/p$c;->j()Lpw/p;

    move-result-object v1

    iput-object v1, p0, Lpw/p$c;->h:Lpw/p;

    goto :goto_1

    :cond_6
    iput-object v1, p0, Lpw/p$c;->h:Lpw/p;

    :goto_1
    iget v1, p0, Lpw/p$c;->d:I

    or-int/2addr v1, v3

    iput v1, p0, Lpw/p$c;->d:I

    :cond_7
    iget v1, p1, Lpw/p;->c:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_8

    iget v1, p1, Lpw/p;->h:I

    iget v3, p0, Lpw/p$c;->d:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p0, Lpw/p$c;->d:I

    iput v1, p0, Lpw/p$c;->i:I

    :cond_8
    invoke-virtual {p1}, Lpw/p;->k()Z

    move-result v1

    const/16 v3, 0x20

    if-eqz v1, :cond_9

    iget v1, p1, Lpw/p;->i:I

    iget v4, p0, Lpw/p$c;->d:I

    or-int/2addr v4, v3

    iput v4, p0, Lpw/p$c;->d:I

    iput v1, p0, Lpw/p$c;->j:I

    :cond_9
    iget v1, p1, Lpw/p;->c:I

    and-int/lit8 v4, v1, 0x20

    const/16 v5, 0x40

    if-ne v4, v3, :cond_a

    iget v3, p1, Lpw/p;->j:I

    iget v4, p0, Lpw/p$c;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lpw/p$c;->d:I

    iput v3, p0, Lpw/p$c;->k:I

    :cond_a
    and-int/lit8 v3, v1, 0x40

    const/16 v4, 0x80

    if-ne v3, v5, :cond_b

    iget v3, p1, Lpw/p;->k:I

    iget v5, p0, Lpw/p$c;->d:I

    or-int/2addr v5, v4

    iput v5, p0, Lpw/p$c;->d:I

    iput v3, p0, Lpw/p$c;->l:I

    :cond_b
    and-int/lit16 v3, v1, 0x80

    const/16 v5, 0x100

    if-ne v3, v4, :cond_c

    iget v3, p1, Lpw/p;->l:I

    iget v4, p0, Lpw/p$c;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lpw/p$c;->d:I

    iput v3, p0, Lpw/p$c;->m:I

    :cond_c
    and-int/2addr v1, v5

    const/16 v3, 0x200

    if-ne v1, v5, :cond_e

    iget-object v1, p1, Lpw/p;->m:Lpw/p;

    iget v4, p0, Lpw/p$c;->d:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_d

    iget-object v4, p0, Lpw/p$c;->n:Lpw/p;

    if-eq v4, v0, :cond_d

    invoke-static {v4}, Lpw/p;->m(Lpw/p;)Lpw/p$c;

    move-result-object v4

    invoke-virtual {v4, v1}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    invoke-virtual {v4}, Lpw/p$c;->j()Lpw/p;

    move-result-object v1

    iput-object v1, p0, Lpw/p$c;->n:Lpw/p;

    goto :goto_2

    :cond_d
    iput-object v1, p0, Lpw/p$c;->n:Lpw/p;

    :goto_2
    iget v1, p0, Lpw/p$c;->d:I

    or-int/2addr v1, v3

    iput v1, p0, Lpw/p$c;->d:I

    :cond_e
    iget v1, p1, Lpw/p;->c:I

    and-int/lit16 v4, v1, 0x200

    const/16 v5, 0x400

    if-ne v4, v3, :cond_f

    iget v3, p1, Lpw/p;->n:I

    iget v4, p0, Lpw/p$c;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lpw/p$c;->d:I

    iput v3, p0, Lpw/p$c;->o:I

    :cond_f
    and-int/2addr v1, v5

    const/16 v3, 0x800

    if-ne v1, v5, :cond_11

    iget-object v1, p1, Lpw/p;->o:Lpw/p;

    iget v4, p0, Lpw/p$c;->d:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_10

    iget-object v4, p0, Lpw/p$c;->p:Lpw/p;

    if-eq v4, v0, :cond_10

    invoke-static {v4}, Lpw/p;->m(Lpw/p;)Lpw/p$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    invoke-virtual {v0}, Lpw/p$c;->j()Lpw/p;

    move-result-object v0

    iput-object v0, p0, Lpw/p$c;->p:Lpw/p;

    goto :goto_3

    :cond_10
    iput-object v1, p0, Lpw/p$c;->p:Lpw/p;

    :goto_3
    iget v0, p0, Lpw/p$c;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lpw/p$c;->d:I

    :cond_11
    iget v0, p1, Lpw/p;->c:I

    and-int/lit16 v1, v0, 0x800

    if-ne v1, v3, :cond_12

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    :goto_4
    const/16 v1, 0x1000

    if-eqz v2, :cond_13

    iget v2, p1, Lpw/p;->p:I

    iget v3, p0, Lpw/p$c;->d:I

    or-int/2addr v3, v1

    iput v3, p0, Lpw/p$c;->d:I

    iput v2, p0, Lpw/p$c;->q:I

    :cond_13
    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    iget v0, p1, Lpw/p;->q:I

    iget v1, p0, Lpw/p$c;->d:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lpw/p$c;->d:I

    iput v0, p0, Lpw/p$c;->r:I

    :cond_14
    invoke-virtual {p0, p1}, Lvw/h$b;->g(Lvw/h$c;)V

    iget-object v0, p0, Lvw/h$a;->a:Lvw/c;

    iget-object p1, p1, Lpw/p;->b:Lvw/c;

    invoke-virtual {v0, p1}, Lvw/c;->e(Lvw/c;)Lvw/c;

    move-result-object p1

    iput-object p1, p0, Lvw/h$a;->a:Lvw/c;

    return-object p0
.end method

.method public final l(Lvw/d;Lvw/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lpw/p;->H:Lpw/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpw/p;

    invoke-direct {v1, p1, p2}, Lpw/p;-><init>(Lvw/d;Lvw/f;)V
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lvw/j;->a:Lvw/p;

    check-cast p2, Lpw/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    :cond_0
    throw p1
.end method
