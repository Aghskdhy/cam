.class public final Lpw/e$b;
.super Lvw/h$a;
.source "SourceFile"

# interfaces
.implements Lvw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/h$a<",
        "Lpw/e;",
        "Lpw/e$b;",
        ">;",
        "Lvw/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lpw/e$c;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lpw/g;

.field public f:Lpw/e$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvw/h$a;-><init>()V

    sget-object v0, Lpw/e$c;->b:Lpw/e$c;

    iput-object v0, p0, Lpw/e$b;->c:Lpw/e$c;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lpw/e$b;->d:Ljava/util/List;

    sget-object v0, Lpw/g;->l:Lpw/g;

    iput-object v0, p0, Lpw/e$b;->e:Lpw/g;

    sget-object v0, Lpw/e$d;->b:Lpw/e$d;

    iput-object v0, p0, Lpw/e$b;->f:Lpw/e$d;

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

    invoke-virtual {p0, p1, p2}, Lpw/e$b;->k(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final build()Lvw/p;
    .locals 1

    invoke-virtual {p0}, Lpw/e$b;->g()Lpw/e;

    move-result-object p0

    invoke-virtual {p0}, Lpw/e;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lpw/e$b;->k(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lpw/e$b;

    invoke-direct {v0}, Lpw/e$b;-><init>()V

    invoke-virtual {p0}, Lpw/e$b;->g()Lpw/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/e$b;->j(Lpw/e;)V

    return-object v0
.end method

.method public final d()Lvw/h$a;
    .locals 1

    new-instance v0, Lpw/e$b;

    invoke-direct {v0}, Lpw/e$b;-><init>()V

    invoke-virtual {p0}, Lpw/e$b;->g()Lpw/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/e$b;->j(Lpw/e;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lvw/h;)Lvw/h$a;
    .locals 0

    check-cast p1, Lpw/e;

    invoke-virtual {p0, p1}, Lpw/e$b;->j(Lpw/e;)V

    return-object p0
.end method

.method public final g()Lpw/e;
    .locals 5

    new-instance v0, Lpw/e;

    invoke-direct {v0, p0}, Lpw/e;-><init>(Lpw/e$b;)V

    iget v1, p0, Lpw/e$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lpw/e$b;->c:Lpw/e$c;

    iput-object v2, v0, Lpw/e;->c:Lpw/e$c;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lpw/e$b;->d:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lpw/e$b;->d:Ljava/util/List;

    iget v2, p0, Lpw/e$b;->b:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lpw/e$b;->b:I

    :cond_1
    iget-object v2, p0, Lpw/e$b;->d:Ljava/util/List;

    iput-object v2, v0, Lpw/e;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget-object v2, p0, Lpw/e$b;->e:Lpw/g;

    iput-object v2, v0, Lpw/e;->e:Lpw/g;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object p0, p0, Lpw/e$b;->f:Lpw/e$d;

    iput-object p0, v0, Lpw/e;->f:Lpw/e$d;

    iput v3, v0, Lpw/e;->b:I

    return-object v0
.end method

.method public final j(Lpw/e;)V
    .locals 4

    sget-object v0, Lpw/e;->i:Lpw/e;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lpw/e;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lpw/e;->c:Lpw/e$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lpw/e$b;->b:I

    or-int/2addr v2, v1

    iput v2, p0, Lpw/e$b;->b:I

    iput-object v0, p0, Lpw/e$b;->c:Lpw/e$c;

    :cond_1
    iget-object v0, p1, Lpw/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lpw/e$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lpw/e;->d:Ljava/util/List;

    iput-object v0, p0, Lpw/e$b;->d:Ljava/util/List;

    iget v0, p0, Lpw/e$b;->b:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lpw/e$b;->b:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lpw/e$b;->b:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lpw/e$b;->d:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpw/e$b;->d:Ljava/util/List;

    iget v0, p0, Lpw/e$b;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lpw/e$b;->b:I

    :cond_3
    iget-object v0, p0, Lpw/e$b;->d:Ljava/util/List;

    iget-object v3, p1, Lpw/e;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget v0, p1, Lpw/e;->b:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x4

    if-eqz v1, :cond_7

    iget-object v1, p1, Lpw/e;->e:Lpw/g;

    iget v2, p0, Lpw/e$b;->b:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_6

    iget-object v2, p0, Lpw/e$b;->e:Lpw/g;

    sget-object v3, Lpw/g;->l:Lpw/g;

    if-eq v2, v3, :cond_6

    new-instance v3, Lpw/g$b;

    invoke-direct {v3}, Lpw/g$b;-><init>()V

    invoke-virtual {v3, v2}, Lpw/g$b;->j(Lpw/g;)V

    invoke-virtual {v3, v1}, Lpw/g$b;->j(Lpw/g;)V

    invoke-virtual {v3}, Lpw/g$b;->g()Lpw/g;

    move-result-object v1

    iput-object v1, p0, Lpw/e$b;->e:Lpw/g;

    goto :goto_2

    :cond_6
    iput-object v1, p0, Lpw/e$b;->e:Lpw/g;

    :goto_2
    iget v1, p0, Lpw/e$b;->b:I

    or-int/2addr v1, v0

    iput v1, p0, Lpw/e$b;->b:I

    :cond_7
    iget v1, p1, Lpw/e;->b:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_8

    iget-object v0, p1, Lpw/e;->f:Lpw/e$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lpw/e$b;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lpw/e$b;->b:I

    iput-object v0, p0, Lpw/e$b;->f:Lpw/e$d;

    :cond_8
    iget-object v0, p0, Lvw/h$a;->a:Lvw/c;

    iget-object p1, p1, Lpw/e;->a:Lvw/c;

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
    sget-object v1, Lpw/e;->j:Lpw/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpw/e;

    invoke-direct {v1, p1, p2}, Lpw/e;-><init>(Lvw/d;Lvw/f;)V
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lpw/e$b;->j(Lpw/e;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lvw/j;->a:Lvw/p;

    check-cast p2, Lpw/e;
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

    invoke-virtual {p0, v0}, Lpw/e$b;->j(Lpw/e;)V

    :cond_0
    throw p1
.end method
