.class public final Lsw/a$c$b;
.super Lvw/h$a;
.source "SourceFile"

# interfaces
.implements Lvw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsw/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/h$a<",
        "Lsw/a$c;",
        "Lsw/a$c$b;",
        ">;",
        "Lvw/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lsw/a$a;

.field public d:Lsw/a$b;

.field public e:Lsw/a$b;

.field public f:Lsw/a$b;

.field public g:Lsw/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvw/h$a;-><init>()V

    sget-object v0, Lsw/a$a;->g:Lsw/a$a;

    iput-object v0, p0, Lsw/a$c$b;->c:Lsw/a$a;

    sget-object v0, Lsw/a$b;->g:Lsw/a$b;

    iput-object v0, p0, Lsw/a$c$b;->d:Lsw/a$b;

    iput-object v0, p0, Lsw/a$c$b;->e:Lsw/a$b;

    iput-object v0, p0, Lsw/a$c$b;->f:Lsw/a$b;

    iput-object v0, p0, Lsw/a$c$b;->g:Lsw/a$b;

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

    invoke-virtual {p0, p1, p2}, Lsw/a$c$b;->k(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final build()Lvw/p;
    .locals 1

    invoke-virtual {p0}, Lsw/a$c$b;->g()Lsw/a$c;

    move-result-object p0

    invoke-virtual {p0}, Lsw/a$c;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lsw/a$c$b;->k(Lvw/d;Lvw/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lsw/a$c$b;

    invoke-direct {v0}, Lsw/a$c$b;-><init>()V

    invoke-virtual {p0}, Lsw/a$c$b;->g()Lsw/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsw/a$c$b;->j(Lsw/a$c;)V

    return-object v0
.end method

.method public final d()Lvw/h$a;
    .locals 1

    new-instance v0, Lsw/a$c$b;

    invoke-direct {v0}, Lsw/a$c$b;-><init>()V

    invoke-virtual {p0}, Lsw/a$c$b;->g()Lsw/a$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsw/a$c$b;->j(Lsw/a$c;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lvw/h;)Lvw/h$a;
    .locals 0

    check-cast p1, Lsw/a$c;

    invoke-virtual {p0, p1}, Lsw/a$c$b;->j(Lsw/a$c;)V

    return-object p0
.end method

.method public final g()Lsw/a$c;
    .locals 5

    new-instance v0, Lsw/a$c;

    invoke-direct {v0, p0}, Lsw/a$c;-><init>(Lsw/a$c$b;)V

    iget v1, p0, Lsw/a$c$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lsw/a$c$b;->c:Lsw/a$a;

    iput-object v2, v0, Lsw/a$c;->c:Lsw/a$a;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lsw/a$c$b;->d:Lsw/a$b;

    iput-object v2, v0, Lsw/a$c;->d:Lsw/a$b;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lsw/a$c$b;->e:Lsw/a$b;

    iput-object v2, v0, Lsw/a$c;->e:Lsw/a$b;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lsw/a$c$b;->f:Lsw/a$b;

    iput-object v2, v0, Lsw/a$c;->f:Lsw/a$b;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object p0, p0, Lsw/a$c$b;->g:Lsw/a$b;

    iput-object p0, v0, Lsw/a$c;->g:Lsw/a$b;

    iput v3, v0, Lsw/a$c;->b:I

    return-object v0
.end method

.method public final j(Lsw/a$c;)V
    .locals 4

    sget-object v0, Lsw/a$c;->j:Lsw/a$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lsw/a$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lsw/a$c;->c:Lsw/a$a;

    iget v2, p0, Lsw/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lsw/a$c$b;->c:Lsw/a$a;

    sget-object v3, Lsw/a$a;->g:Lsw/a$a;

    if-eq v2, v3, :cond_1

    new-instance v3, Lsw/a$a$b;

    invoke-direct {v3}, Lvw/h$a;-><init>()V

    invoke-virtual {v3, v2}, Lsw/a$a$b;->j(Lsw/a$a;)V

    invoke-virtual {v3, v0}, Lsw/a$a$b;->j(Lsw/a$a;)V

    invoke-virtual {v3}, Lsw/a$a$b;->g()Lsw/a$a;

    move-result-object v0

    iput-object v0, p0, Lsw/a$c$b;->c:Lsw/a$a;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lsw/a$c$b;->c:Lsw/a$a;

    :goto_0
    iget v0, p0, Lsw/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lsw/a$c$b;->b:I

    :cond_2
    iget v0, p1, Lsw/a$c;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lsw/a$c;->d:Lsw/a$b;

    iget v2, p0, Lsw/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lsw/a$c$b;->d:Lsw/a$b;

    sget-object v3, Lsw/a$b;->g:Lsw/a$b;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lsw/a$b;->d(Lsw/a$b;)Lsw/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsw/a$b$b;->j(Lsw/a$b;)V

    invoke-virtual {v2}, Lsw/a$b$b;->g()Lsw/a$b;

    move-result-object v0

    iput-object v0, p0, Lsw/a$c$b;->d:Lsw/a$b;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lsw/a$c$b;->d:Lsw/a$b;

    :goto_1
    iget v0, p0, Lsw/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lsw/a$c$b;->b:I

    :cond_4
    iget v0, p1, Lsw/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lsw/a$c;->e:Lsw/a$b;

    iget v2, p0, Lsw/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lsw/a$c$b;->e:Lsw/a$b;

    sget-object v3, Lsw/a$b;->g:Lsw/a$b;

    if-eq v2, v3, :cond_5

    invoke-static {v2}, Lsw/a$b;->d(Lsw/a$b;)Lsw/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsw/a$b$b;->j(Lsw/a$b;)V

    invoke-virtual {v2}, Lsw/a$b$b;->g()Lsw/a$b;

    move-result-object v0

    iput-object v0, p0, Lsw/a$c$b;->e:Lsw/a$b;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lsw/a$c$b;->e:Lsw/a$b;

    :goto_2
    iget v0, p0, Lsw/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lsw/a$c$b;->b:I

    :cond_6
    iget v0, p1, Lsw/a$c;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lsw/a$c;->f:Lsw/a$b;

    iget v2, p0, Lsw/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7

    iget-object v2, p0, Lsw/a$c$b;->f:Lsw/a$b;

    sget-object v3, Lsw/a$b;->g:Lsw/a$b;

    if-eq v2, v3, :cond_7

    invoke-static {v2}, Lsw/a$b;->d(Lsw/a$b;)Lsw/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsw/a$b$b;->j(Lsw/a$b;)V

    invoke-virtual {v2}, Lsw/a$b$b;->g()Lsw/a$b;

    move-result-object v0

    iput-object v0, p0, Lsw/a$c$b;->f:Lsw/a$b;

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lsw/a$c$b;->f:Lsw/a$b;

    :goto_3
    iget v0, p0, Lsw/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lsw/a$c$b;->b:I

    :cond_8
    iget v0, p1, Lsw/a$c;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lsw/a$c;->g:Lsw/a$b;

    iget v2, p0, Lsw/a$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lsw/a$c$b;->g:Lsw/a$b;

    sget-object v3, Lsw/a$b;->g:Lsw/a$b;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lsw/a$b;->d(Lsw/a$b;)Lsw/a$b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsw/a$b$b;->j(Lsw/a$b;)V

    invoke-virtual {v2}, Lsw/a$b$b;->g()Lsw/a$b;

    move-result-object v0

    iput-object v0, p0, Lsw/a$c$b;->g:Lsw/a$b;

    goto :goto_4

    :cond_9
    iput-object v0, p0, Lsw/a$c$b;->g:Lsw/a$b;

    :goto_4
    iget v0, p0, Lsw/a$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lsw/a$c$b;->b:I

    :cond_a
    iget-object v0, p0, Lvw/h$a;->a:Lvw/c;

    iget-object p1, p1, Lsw/a$c;->a:Lvw/c;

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
    sget-object v1, Lsw/a$c;->k:Lsw/a$c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsw/a$c;

    invoke-direct {v1, p1, p2}, Lsw/a$c;-><init>(Lvw/d;Lvw/f;)V
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lsw/a$c$b;->j(Lsw/a$c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lvw/j;->a:Lvw/p;

    check-cast p2, Lsw/a$c;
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

    invoke-virtual {p0, v0}, Lsw/a$c$b;->j(Lsw/a$c;)V

    :cond_0
    throw p1
.end method
