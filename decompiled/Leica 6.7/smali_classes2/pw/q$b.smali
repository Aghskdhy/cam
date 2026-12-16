.class public final Lpw/q$b;
.super Lvw/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/h$b<",
        "Lpw/q;",
        "Lpw/q$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw/r;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lpw/p;

.field public i:I

.field public j:Lpw/p;

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lvw/h$b;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lpw/q$b;->e:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lpw/q$b;->g:Ljava/util/List;

    sget-object v1, Lpw/p;->t:Lpw/p;

    iput-object v1, p0, Lpw/q$b;->h:Lpw/p;

    iput-object v1, p0, Lpw/q$b;->j:Lpw/p;

    iput-object v0, p0, Lpw/q$b;->l:Ljava/util/List;

    iput-object v0, p0, Lpw/q$b;->m:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lpw/q$b;->l(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final build()Lvw/p;
    .locals 1

    invoke-virtual {p0}, Lpw/q$b;->j()Lpw/q;

    move-result-object p0

    invoke-virtual {p0}, Lpw/q;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lpw/q$b;->l(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lpw/q$b;

    invoke-direct {v0}, Lpw/q$b;-><init>()V

    invoke-virtual {p0}, Lpw/q$b;->j()Lpw/q;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/q$b;->k(Lpw/q;)V

    return-object v0
.end method

.method public final d()Lvw/h$a;
    .locals 1

    new-instance v0, Lpw/q$b;

    invoke-direct {v0}, Lpw/q$b;-><init>()V

    invoke-virtual {p0}, Lpw/q$b;->j()Lpw/q;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/q$b;->k(Lpw/q;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lvw/h;)Lvw/h$a;
    .locals 0

    check-cast p1, Lpw/q;

    invoke-virtual {p0, p1}, Lpw/q$b;->k(Lpw/q;)V

    return-object p0
.end method

.method public final j()Lpw/q;
    .locals 5

    new-instance v0, Lpw/q;

    invoke-direct {v0, p0}, Lpw/q;-><init>(Lpw/q$b;)V

    iget v1, p0, Lpw/q$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lpw/q$b;->e:I

    iput v2, v0, Lpw/q;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lpw/q$b;->f:I

    iput v2, v0, Lpw/q;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lpw/q$b;->g:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lpw/q$b;->g:Ljava/util/List;

    iget v2, p0, Lpw/q$b;->d:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lpw/q$b;->d:I

    :cond_2
    iget-object v2, p0, Lpw/q$b;->g:Ljava/util/List;

    iput-object v2, v0, Lpw/q;->f:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Lpw/q$b;->h:Lpw/p;

    iput-object v2, v0, Lpw/q;->g:Lpw/p;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v2, p0, Lpw/q$b;->i:I

    iput v2, v0, Lpw/q;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget-object v2, p0, Lpw/q$b;->j:Lpw/p;

    iput-object v2, v0, Lpw/q;->i:Lpw/p;

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v1, p0, Lpw/q$b;->k:I

    iput v1, v0, Lpw/q;->j:I

    iget v1, p0, Lpw/q$b;->d:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lpw/q$b;->l:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lpw/q$b;->l:Ljava/util/List;

    iget v1, p0, Lpw/q$b;->d:I

    and-int/lit16 v1, v1, -0x81

    iput v1, p0, Lpw/q$b;->d:I

    :cond_7
    iget-object v1, p0, Lpw/q$b;->l:Ljava/util/List;

    iput-object v1, v0, Lpw/q;->k:Ljava/util/List;

    iget v1, p0, Lpw/q$b;->d:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lpw/q$b;->m:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lpw/q$b;->m:Ljava/util/List;

    iget v1, p0, Lpw/q$b;->d:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p0, Lpw/q$b;->d:I

    :cond_8
    iget-object p0, p0, Lpw/q$b;->m:Ljava/util/List;

    iput-object p0, v0, Lpw/q;->l:Ljava/util/List;

    iput v3, v0, Lpw/q;->c:I

    return-object v0
.end method

.method public final k(Lpw/q;)V
    .locals 4

    sget-object v0, Lpw/q;->o:Lpw/q;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lpw/q;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lpw/q;->d:I

    iget v3, p0, Lpw/q$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lpw/q$b;->d:I

    iput v1, p0, Lpw/q$b;->e:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lpw/q;->e:I

    iget v2, p0, Lpw/q$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lpw/q$b;->d:I

    iput v0, p0, Lpw/q$b;->f:I

    :cond_2
    iget-object v0, p1, Lpw/q;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_5

    iget-object v0, p0, Lpw/q$b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lpw/q;->f:Ljava/util/List;

    iput-object v0, p0, Lpw/q$b;->g:Ljava/util/List;

    iget v0, p0, Lpw/q$b;->d:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lpw/q$b;->d:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lpw/q$b;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lpw/q$b;->g:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpw/q$b;->g:Ljava/util/List;

    iget v0, p0, Lpw/q$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lpw/q$b;->d:I

    :cond_4
    iget-object v0, p0, Lpw/q$b;->g:Ljava/util/List;

    iget-object v2, p1, Lpw/q;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_0
    iget v0, p1, Lpw/q;->c:I

    and-int/2addr v0, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lpw/q;->g:Lpw/p;

    iget v1, p0, Lpw/q$b;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lpw/q$b;->h:Lpw/p;

    sget-object v3, Lpw/p;->t:Lpw/p;

    if-eq v1, v3, :cond_6

    invoke-static {v1}, Lpw/p;->m(Lpw/p;)Lpw/p$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    invoke-virtual {v1}, Lpw/p$c;->j()Lpw/p;

    move-result-object v0

    iput-object v0, p0, Lpw/q$b;->h:Lpw/p;

    goto :goto_1

    :cond_6
    iput-object v0, p0, Lpw/q$b;->h:Lpw/p;

    :goto_1
    iget v0, p0, Lpw/q$b;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lpw/q$b;->d:I

    :cond_7
    iget v0, p1, Lpw/q;->c:I

    and-int/lit8 v1, v0, 0x8

    const/16 v3, 0x10

    if-ne v1, v2, :cond_8

    iget v1, p1, Lpw/q;->h:I

    iget v2, p0, Lpw/q$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lpw/q$b;->d:I

    iput v1, p0, Lpw/q$b;->i:I

    :cond_8
    and-int/2addr v0, v3

    const/16 v1, 0x20

    if-ne v0, v3, :cond_a

    iget-object v0, p1, Lpw/q;->i:Lpw/p;

    iget v2, p0, Lpw/q$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lpw/q$b;->j:Lpw/p;

    sget-object v3, Lpw/p;->t:Lpw/p;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lpw/p;->m(Lpw/p;)Lpw/p$c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    invoke-virtual {v2}, Lpw/p$c;->j()Lpw/p;

    move-result-object v0

    iput-object v0, p0, Lpw/q$b;->j:Lpw/p;

    goto :goto_2

    :cond_9
    iput-object v0, p0, Lpw/q$b;->j:Lpw/p;

    :goto_2
    iget v0, p0, Lpw/q$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lpw/q$b;->d:I

    :cond_a
    iget v0, p1, Lpw/q;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    iget v0, p1, Lpw/q;->j:I

    iget v1, p0, Lpw/q$b;->d:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lpw/q$b;->d:I

    iput v0, p0, Lpw/q$b;->k:I

    :cond_b
    iget-object v0, p1, Lpw/q;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lpw/q$b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lpw/q;->k:Ljava/util/List;

    iput-object v0, p0, Lpw/q$b;->l:Ljava/util/List;

    iget v0, p0, Lpw/q$b;->d:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lpw/q$b;->d:I

    goto :goto_3

    :cond_c
    iget v0, p0, Lpw/q$b;->d:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lpw/q$b;->l:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpw/q$b;->l:Ljava/util/List;

    iget v0, p0, Lpw/q$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lpw/q$b;->d:I

    :cond_d
    iget-object v0, p0, Lpw/q$b;->l:Ljava/util/List;

    iget-object v1, p1, Lpw/q;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_3
    iget-object v0, p1, Lpw/q;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lpw/q$b;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lpw/q;->l:Ljava/util/List;

    iput-object v0, p0, Lpw/q$b;->m:Ljava/util/List;

    iget v0, p0, Lpw/q$b;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lpw/q$b;->d:I

    goto :goto_4

    :cond_f
    iget v0, p0, Lpw/q$b;->d:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lpw/q$b;->m:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpw/q$b;->m:Ljava/util/List;

    iget v0, p0, Lpw/q$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lpw/q$b;->d:I

    :cond_10
    iget-object v0, p0, Lpw/q$b;->m:Ljava/util/List;

    iget-object v1, p1, Lpw/q;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_4
    invoke-virtual {p0, p1}, Lvw/h$b;->g(Lvw/h$c;)V

    iget-object v0, p0, Lvw/h$a;->a:Lvw/c;

    iget-object p1, p1, Lpw/q;->b:Lvw/c;

    invoke-virtual {v0, p1}, Lvw/c;->e(Lvw/c;)Lvw/c;

    move-result-object p1

    iput-object p1, p0, Lvw/h$a;->a:Lvw/c;

    return-void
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
    sget-object v1, Lpw/q;->p:Lpw/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpw/q;

    invoke-direct {v1, p1, p2}, Lpw/q;-><init>(Lvw/d;Lvw/f;)V
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lpw/q$b;->k(Lpw/q;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lvw/j;->a:Lvw/p;

    check-cast p2, Lpw/q;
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

    invoke-virtual {p0, v0}, Lpw/q$b;->k(Lpw/q;)V

    :cond_0
    throw p1
.end method
