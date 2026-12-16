.class public final Lpw/o;
.super Lvw/h;
.source "SourceFile"

# interfaces
.implements Lvw/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw/o$b;
    }
.end annotation


# static fields
.field public static final e:Lpw/o;

.field public static final f:Lpw/o$a;


# instance fields
.field public final a:Lvw/c;

.field public b:Lvw/n;

.field public c:B

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpw/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw/o;->f:Lpw/o$a;

    new-instance v0, Lpw/o;

    invoke-direct {v0}, Lpw/o;-><init>()V

    sput-object v0, Lpw/o;->e:Lpw/o;

    sget-object v1, Lvw/m;->b:Lvw/w;

    iput-object v1, v0, Lpw/o;->b:Lvw/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lvw/h;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lpw/o;->c:B

    .line 8
    iput v0, p0, Lpw/o;->d:I

    .line 9
    sget-object v0, Lvw/c;->a:Lvw/o;

    iput-object v0, p0, Lpw/o;->a:Lvw/c;

    return-void
.end method

.method public constructor <init>(Lpw/o$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvw/a;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lpw/o;->c:B

    .line 3
    iput v0, p0, Lpw/o;->d:I

    .line 4
    iget-object p1, p1, Lvw/h$a;->a:Lvw/c;

    .line 5
    iput-object p1, p0, Lpw/o;->a:Lvw/c;

    return-void
.end method

.method public constructor <init>(Lvw/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvw/j;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lvw/h;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lpw/o;->c:B

    .line 12
    iput v0, p0, Lpw/o;->d:I

    .line 13
    sget-object v0, Lvw/m;->b:Lvw/w;

    iput-object v0, p0, Lpw/o;->b:Lvw/n;

    .line 14
    new-instance v0, Lvw/c$b;

    invoke-direct {v0}, Lvw/c$b;-><init>()V

    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lvw/e;->j(Ljava/io/OutputStream;I)Lvw/e;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lvw/d;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    .line 17
    invoke-virtual {p1, v5, v2}, Lvw/d;->q(ILvw/e;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, Lvw/d;->e()Lvw/o;

    move-result-object v5

    if-eq v4, v1, :cond_3

    .line 19
    new-instance v6, Lvw/m;

    invoke-direct {v6}, Lvw/m;-><init>()V

    iput-object v6, p0, Lpw/o;->b:Lvw/n;

    move v4, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 20
    :cond_3
    :goto_1
    iget-object v6, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {v6, v5}, Lvw/n;->l(Lvw/o;)V
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_2
    :try_start_1
    new-instance v3, Lvw/j;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lvw/j;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object p0, v3, Lvw/j;->a:Lvw/p;

    .line 24
    throw v3

    .line 25
    :goto_3
    iput-object p0, p1, Lvw/j;->a:Lvw/p;

    .line 26
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-ne v4, v1, :cond_4

    .line 27
    iget-object v1, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {v1}, Lvw/n;->f()Lvw/w;

    move-result-object v1

    iput-object v1, p0, Lpw/o;->b:Lvw/n;

    .line 28
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lvw/e;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catch_2
    invoke-virtual {v0}, Lvw/c$b;->h()Lvw/c;

    move-result-object v0

    iput-object v0, p0, Lpw/o;->a:Lvw/c;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lvw/c$b;->h()Lvw/c;

    move-result-object v0

    iput-object v0, p0, Lpw/o;->a:Lvw/c;

    .line 30
    throw p1

    .line 31
    :goto_5
    throw p1

    :cond_5
    if-ne v4, v1, :cond_6

    .line 32
    iget-object p1, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {p1}, Lvw/n;->f()Lvw/w;

    move-result-object p1

    iput-object p1, p0, Lpw/o;->b:Lvw/n;

    .line 33
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lvw/e;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    invoke-virtual {v0}, Lvw/c$b;->h()Lvw/c;

    move-result-object p1

    iput-object p1, p0, Lpw/o;->a:Lvw/c;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lvw/c$b;->h()Lvw/c;

    move-result-object v0

    iput-object v0, p0, Lpw/o;->a:Lvw/c;

    .line 35
    throw p1

    .line 36
    :catch_3
    invoke-virtual {v0}, Lvw/c$b;->h()Lvw/c;

    move-result-object p1

    iput-object p1, p0, Lpw/o;->a:Lvw/c;

    return-void
.end method


# virtual methods
.method public final b(Lvw/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lpw/o;->getSerializedSize()I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {v1, v0}, Lvw/n;->m(I)Lvw/c;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lvw/e;->x(II)V

    invoke-virtual {v1}, Lvw/c;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Lvw/e;->v(I)V

    invoke-virtual {p1, v1}, Lvw/e;->r(Lvw/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpw/o;->a:Lvw/c;

    invoke-virtual {p1, p0}, Lvw/e;->r(Lvw/c;)V

    return-void
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lpw/o;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {v2, v0}, Lvw/n;->m(I)Lvw/c;

    move-result-object v2

    invoke-virtual {v2}, Lvw/c;->size()I

    move-result v3

    invoke-static {v3}, Lvw/e;->f(I)I

    move-result v3

    invoke-virtual {v2}, Lvw/c;->size()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpw/o;->b:Lvw/n;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lpw/o;->a:Lvw/c;

    invoke-virtual {v1}, Lvw/c;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lpw/o;->d:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lpw/o;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lpw/o;->c:B

    return v1
.end method

.method public final newBuilderForType()Lvw/p$a;
    .locals 0

    new-instance p0, Lpw/o$b;

    invoke-direct {p0}, Lpw/o$b;-><init>()V

    return-object p0
.end method

.method public final toBuilder()Lvw/p$a;
    .locals 1

    new-instance v0, Lpw/o$b;

    invoke-direct {v0}, Lpw/o$b;-><init>()V

    invoke-virtual {v0, p0}, Lpw/o$b;->j(Lpw/o;)V

    return-object v0
.end method
