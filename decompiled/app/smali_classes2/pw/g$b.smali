.class public final Lpw/g$b;
.super Lvw/h$a;
.source "SourceFile"

# interfaces
.implements Lvw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/h$a<",
        "Lpw/g;",
        "Lpw/g$b;",
        ">;",
        "Lvw/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lpw/g$c;

.field public f:Lpw/p;

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw/g;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvw/h$a;-><init>()V

    sget-object v0, Lpw/g$c;->b:Lpw/g$c;

    iput-object v0, p0, Lpw/g$b;->e:Lpw/g$c;

    sget-object v0, Lpw/p;->t:Lpw/p;

    iput-object v0, p0, Lpw/g$b;->f:Lpw/p;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lpw/g$b;->h:Ljava/util/List;

    iput-object v0, p0, Lpw/g$b;->i:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lpw/g$b;->k(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final build()Lvw/p;
    .locals 1

    invoke-virtual {p0}, Lpw/g$b;->g()Lpw/g;

    move-result-object p0

    invoke-virtual {p0}, Lpw/g;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lpw/g$b;->k(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lpw/g$b;

    invoke-direct {v0}, Lpw/g$b;-><init>()V

    invoke-virtual {p0}, Lpw/g$b;->g()Lpw/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/g$b;->j(Lpw/g;)V

    return-object v0
.end method

.method public final d()Lvw/h$a;
    .locals 1

    new-instance v0, Lpw/g$b;

    invoke-direct {v0}, Lpw/g$b;-><init>()V

    invoke-virtual {p0}, Lpw/g$b;->g()Lpw/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/g$b;->j(Lpw/g;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lvw/h;)Lvw/h$a;
    .locals 0

    check-cast p1, Lpw/g;

    invoke-virtual {p0, p1}, Lpw/g$b;->j(Lpw/g;)V

    return-object p0
.end method

.method public final g()Lpw/g;
    .locals 5

    new-instance v0, Lpw/g;

    invoke-direct {v0, p0}, Lpw/g;-><init>(Lpw/g$b;)V

    iget v1, p0, Lpw/g$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lpw/g$b;->c:I

    iput v2, v0, Lpw/g;->c:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lpw/g$b;->d:I

    iput v2, v0, Lpw/g;->d:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lpw/g$b;->e:Lpw/g$c;

    iput-object v2, v0, Lpw/g;->e:Lpw/g$c;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lpw/g$b;->f:Lpw/p;

    iput-object v2, v0, Lpw/g;->f:Lpw/p;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lpw/g$b;->g:I

    iput v2, v0, Lpw/g;->g:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lpw/g$b;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lpw/g$b;->h:Ljava/util/List;

    iget v1, p0, Lpw/g$b;->b:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lpw/g$b;->b:I

    :cond_5
    iget-object v1, p0, Lpw/g$b;->h:Ljava/util/List;

    iput-object v1, v0, Lpw/g;->h:Ljava/util/List;

    iget v1, p0, Lpw/g$b;->b:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lpw/g$b;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lpw/g$b;->i:Ljava/util/List;

    iget v1, p0, Lpw/g$b;->b:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Lpw/g$b;->b:I

    :cond_6
    iget-object p0, p0, Lpw/g$b;->i:Ljava/util/List;

    iput-object p0, v0, Lpw/g;->i:Ljava/util/List;

    iput v3, v0, Lpw/g;->b:I

    return-object v0
.end method

.method public final j(Lpw/g;)V
    .locals 4

    sget-object v0, Lpw/g;->l:Lpw/g;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lpw/g;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lpw/g;->c:I

    iget v3, p0, Lpw/g$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lpw/g$b;->b:I

    iput v1, p0, Lpw/g$b;->c:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lpw/g;->d:I

    iget v3, p0, Lpw/g$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lpw/g$b;->b:I

    iput v1, p0, Lpw/g$b;->d:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lpw/g;->e:Lpw/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lpw/g$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lpw/g$b;->b:I

    iput-object v0, p0, Lpw/g$b;->e:Lpw/g$c;

    :cond_3
    iget v0, p1, Lpw/g;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lpw/g;->f:Lpw/p;

    iget v2, p0, Lpw/g$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lpw/g$b;->f:Lpw/p;

    sget-object v3, Lpw/p;->t:Lpw/p;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lpw/p;->m(Lpw/p;)Lpw/p$c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpw/p$c;->k(Lpw/p;)Lpw/p$c;

    invoke-virtual {v2}, Lpw/p$c;->j()Lpw/p;

    move-result-object v0

    iput-object v0, p0, Lpw/g$b;->f:Lpw/p;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lpw/g$b;->f:Lpw/p;

    :goto_0
    iget v0, p0, Lpw/g$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lpw/g$b;->b:I

    :cond_5
    iget v0, p1, Lpw/g;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lpw/g;->g:I

    iget v2, p0, Lpw/g$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lpw/g$b;->b:I

    iput v0, p0, Lpw/g$b;->g:I

    :cond_6
    iget-object v0, p1, Lpw/g;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lpw/g$b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lpw/g;->h:Ljava/util/List;

    iput-object v0, p0, Lpw/g$b;->h:Ljava/util/List;

    iget v0, p0, Lpw/g$b;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lpw/g$b;->b:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lpw/g$b;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lpw/g$b;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpw/g$b;->h:Ljava/util/List;

    iget v0, p0, Lpw/g$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lpw/g$b;->b:I

    :cond_8
    iget-object v0, p0, Lpw/g$b;->h:Ljava/util/List;

    iget-object v1, p1, Lpw/g;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget-object v0, p1, Lpw/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lpw/g$b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lpw/g;->i:Ljava/util/List;

    iput-object v0, p0, Lpw/g$b;->i:Ljava/util/List;

    iget v0, p0, Lpw/g$b;->b:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lpw/g$b;->b:I

    goto :goto_2

    :cond_a
    iget v0, p0, Lpw/g$b;->b:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lpw/g$b;->i:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpw/g$b;->i:Ljava/util/List;

    iget v0, p0, Lpw/g$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lpw/g$b;->b:I

    :cond_b
    iget-object v0, p0, Lpw/g$b;->i:Ljava/util/List;

    iget-object v1, p1, Lpw/g;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_2
    iget-object v0, p0, Lvw/h$a;->a:Lvw/c;

    iget-object p1, p1, Lpw/g;->a:Lvw/c;

    invoke-virtual {v0, p1}, Lvw/c;->e(Lvw/c;)Lvw/c;

    move-result-object p1

    iput-object p1, p0, Lvw/h$a;->a:Lvw/c;

    return-void
.end method

.method public final k(Lvw/d;Lvw/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lpw/g;->m:Lpw/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpw/g;

    invoke-direct {v1, p1, p2}, Lpw/g;-><init>(Lvw/d;Lvw/f;)V
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lpw/g$b;->j(Lpw/g;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lvw/j;->a:Lvw/p;

    check-cast p2, Lpw/g;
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

    invoke-virtual {p0, v0}, Lpw/g$b;->j(Lpw/g;)V

    :cond_0
    throw p1
.end method
