.class public Lwb/t;
.super Lmb/m;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:Lyb/a;


# instance fields
.field public final a:Lmb/d;

.field public b:LNb/o;

.field public final c:Lyb/g;

.field public d:Lwb/A;

.field public e:LKb/j;

.field public f:LKb/f;

.field public g:Lwb/f;

.field public h:Lzb/l;

.field public i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lwb/i;",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v2, LEb/x;

    invoke-direct {v2}, LEb/x;-><init>()V

    new-instance v0, Lyb/a;

    sget-object v3, LNb/o;->e:LNb/o;

    sget-object v4, LOb/B;->m:LOb/B;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v6, Lmb/b;->a:Lmb/a;

    new-instance v7, LEb/w$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lyb/a;-><init>(LEb/r;Lwb/a;LNb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lmb/a;LEb/w$a;)V

    sput-object v0, Lwb/t;->k:Lyb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lwb/t;-><init>(Lmb/d;)V

    return-void
.end method

.method public constructor <init>(Lmb/d;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0}, Lmb/m;-><init>()V

    .line 3
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x2

    const/16 v5, 0x40

    const v6, 0x3f19999a    # 0.6f

    invoke-direct {v3, v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v3, v0, Lwb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lwb/q;

    .line 5
    invoke-direct {v1, v0}, Lmb/d;-><init>(Lwb/t;)V

    .line 6
    iput-object v1, v0, Lwb/t;->a:Lmb/d;

    goto :goto_0

    .line 7
    :cond_0
    iput-object v1, v0, Lwb/t;->a:Lmb/d;

    .line 8
    iget-object v3, v1, Lmb/d;->f:Lwb/t;

    if-nez v3, :cond_1

    .line 9
    iput-object v0, v1, Lmb/d;->f:Lwb/t;

    .line 10
    :cond_1
    :goto_0
    new-instance v6, LIb/n;

    .line 11
    invoke-direct {v6, v2, v2}, LHb/d;-><init>(ZI)V

    .line 12
    new-instance v8, LOb/z;

    .line 13
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v1, LOb/o;

    const/16 v3, 0x14

    const/16 v4, 0xc8

    invoke-direct {v1, v3, v4}, LOb/o;-><init>(II)V

    iput-object v1, v8, LOb/z;->a:LOb/o;

    .line 15
    sget-object v1, LNb/o;->e:LNb/o;

    .line 16
    iput-object v1, v0, Lwb/t;->b:LNb/o;

    .line 17
    new-instance v7, LEb/E;

    .line 18
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v10, LEb/r;

    .line 20
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object v1, Lwb/t;->k:Lyb/a;

    iget-object v3, v1, Lyb/a;->b:LEb/r;

    if-ne v3, v10, :cond_2

    move-object v5, v1

    goto :goto_1

    .line 22
    :cond_2
    new-instance v9, Lyb/a;

    iget-object v3, v1, Lyb/a;->d:LEb/w$a;

    iget-object v11, v1, Lyb/a;->c:Lwb/a;

    iget-object v12, v1, Lyb/a;->a:LNb/o;

    iget-object v13, v1, Lyb/a;->e:Ljava/text/DateFormat;

    iget-object v14, v1, Lyb/a;->f:Ljava/util/Locale;

    iget-object v15, v1, Lyb/a;->g:Lmb/a;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, Lyb/a;-><init>(LEb/r;Lwb/a;LNb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lmb/a;LEb/w$a;)V

    move-object v5, v9

    .line 23
    :goto_1
    new-instance v9, Lyb/g;

    .line 24
    sget-object v1, Llb/r$b;->e:Llb/r$b;

    .line 25
    sget-object v3, LEb/H$a;->f:LEb/H$a;

    .line 26
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    .line 27
    iput-object v4, v9, Lyb/g;->a:Ljava/util/HashMap;

    .line 28
    iput-object v1, v9, Lyb/g;->b:Llb/r$b;

    .line 29
    iput-object v3, v9, Lyb/g;->c:LEb/H$a;

    .line 30
    iput-object v9, v0, Lwb/t;->c:Lyb/g;

    .line 31
    new-instance v1, Lyb/c;

    invoke-direct {v1}, Lyb/c;-><init>()V

    .line 32
    new-instance v4, Lwb/A;

    .line 33
    sget-object v10, Lyb/j$a;->a:Lyb/j;

    .line 34
    invoke-direct/range {v4 .. v10}, Lwb/A;-><init>(Lyb/a;LIb/n;LEb/E;LOb/z;Lyb/g;Lyb/j;)V

    iput-object v4, v0, Lwb/t;->d:Lwb/A;

    .line 35
    new-instance v4, Lwb/f;

    move-object v11, v10

    move-object v10, v1

    .line 36
    invoke-direct/range {v4 .. v11}, Lwb/f;-><init>(Lyb/a;LIb/n;LEb/E;LOb/z;Lyb/g;Lyb/c;Lyb/j;)V

    iput-object v4, v0, Lwb/t;->g:Lwb/f;

    .line 37
    iget-object v1, v0, Lwb/t;->a:Lmb/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v1, v0, Lwb/t;->d:Lwb/A;

    sget-object v3, Lwb/p;->K:Lwb/p;

    invoke-virtual {v1, v3}, Lyb/n;->k(Lwb/p;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 39
    iget-object v1, v0, Lwb/t;->d:Lwb/A;

    filled-new-array {v3}, [Lwb/p;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    aget-object v4, v4, v2

    .line 41
    iget-wide v4, v4, Lwb/p;->b:J

    not-long v4, v4

    .line 42
    iget-wide v6, v1, Lyb/n;->a:J

    and-long/2addr v4, v6

    cmp-long v6, v4, v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 43
    :cond_3
    new-instance v6, Lwb/A;

    .line 44
    iget v7, v1, Lwb/A;->m:I

    .line 45
    invoke-direct {v6, v1, v4, v5, v7}, Lwb/A;-><init>(Lwb/A;JI)V

    move-object v1, v6

    .line 46
    :goto_2
    iput-object v1, v0, Lwb/t;->d:Lwb/A;

    .line 47
    iget-object v1, v0, Lwb/t;->g:Lwb/f;

    filled-new-array {v3}, [Lwb/p;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    aget-object v2, v3, v2

    .line 49
    iget-wide v2, v2, Lwb/p;->b:J

    not-long v2, v2

    .line 50
    iget-wide v4, v1, Lyb/n;->a:J

    and-long/2addr v2, v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 51
    :cond_4
    new-instance v4, Lwb/f;

    .line 52
    iget v5, v1, Lwb/f;->n:I

    .line 53
    invoke-direct {v4, v1, v2, v3, v5}, Lwb/f;-><init>(Lwb/f;JI)V

    move-object v1, v4

    .line 54
    :goto_3
    iput-object v1, v0, Lwb/t;->g:Lwb/f;

    .line 55
    :cond_5
    new-instance v1, LKb/j$a;

    .line 56
    invoke-direct {v1}, Lwb/C;-><init>()V

    .line 57
    iput-object v1, v0, Lwb/t;->e:LKb/j;

    .line 58
    new-instance v1, Lzb/l$a;

    sget-object v2, Lzb/f;->c:[Ljava/lang/Class;

    .line 59
    invoke-direct {v1}, Lwb/g;-><init>()V

    .line 60
    iput-object v1, v0, Lwb/t;->h:Lzb/l;

    .line 61
    sget-object v1, LKb/f;->d:LKb/f;

    iput-object v1, v0, Lwb/t;->f:LKb/f;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "argument \""

    const-string v1, "\" is null"

    invoke-static {v0, p1, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lnb/c;Lzb/l$a;Lwb/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lmb/i;->b1()Lmb/l;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, LOb/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lwb/i;->a:Ljava/lang/Class;

    :goto_0
    invoke-static {p2}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trailing token (of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") found after value (bound as "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/f;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lmb/f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/e;,
            Lwb/e;
        }
    .end annotation

    iget-object v0, p0, Lwb/t;->d:Lwb/A;

    sget-object v1, Lwb/B;->d:Lwb/B;

    invoke-virtual {v0, v1}, Lwb/A;->q(Lwb/B;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmb/f;->a:Lmb/n;

    if-nez v1, :cond_1

    iget-object v1, v0, Lwb/A;->l:Lvb/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvb/e;->j()Lvb/e;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Lmb/f;->a:Lmb/n;

    :cond_1
    sget-object v1, Lwb/B;->j:Lwb/B;

    invoke-virtual {v0, v1}, Lwb/A;->q(Lwb/B;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v0}, Lwb/t;->e(Lwb/A;)LKb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LKb/j;->I(Lmb/f;Ljava/lang/Object;)V

    sget-object p0, Lwb/B;->k:Lwb/B;

    invoke-virtual {v0, p0}, Lwb/A;->q(Lwb/B;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lmb/f;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    const/4 p1, 0x0

    invoke-static {p1, v1, p0}, LOb/i;->g(Lsb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw p1

    :cond_3
    invoke-virtual {p0, v0}, Lwb/t;->e(Lwb/A;)LKb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LKb/j;->I(Lmb/f;Ljava/lang/Object;)V

    sget-object p0, Lwb/B;->k:Lwb/B;

    invoke-virtual {v0, p0}, Lwb/A;->q(Lwb/B;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lmb/f;->flush()V

    :cond_4
    return-void
.end method

.method public final c(Lzb/l$a;Lwb/i;)Lwb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/e;
        }
    .end annotation

    iget-object p0, p0, Lwb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lwb/g;->t(Lwb/i;)Lwb/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find a deserializer for type "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lsb/g;)Lwb/l;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const-class v0, Lwb/l;

    iget-object v1, p0, Lwb/t;->b:LNb/o;

    invoke-virtual {v1, v0}, LNb/o;->k(Ljava/lang/reflect/Type;)Lwb/i;

    move-result-object v0

    iget-object v1, p0, Lwb/t;->g:Lwb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lnb/c;->c:Lmb/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lwb/f;->l:LJb/l;

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lsb/g;->b1()Lmb/l;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/o;->a:LJb/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lnb/b;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v4, p0, Lwb/t;->h:Lzb/l;

    check-cast v4, Lzb/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzb/l$a;

    invoke-direct {v5, v4, v1, p1}, Lwb/g;-><init>(Lwb/g;Lwb/f;Lnb/c;)V

    sget-object v4, Lmb/l;->H:Lmb/l;

    if-ne v2, v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/q;->a:LJb/q;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v0}, Lwb/t;->c(Lzb/l$a;Lwb/i;)Lwb/j;

    move-result-object p0

    invoke-virtual {v5, p1, v0, p0}, Lzb/l;->c0(Lnb/c;Lwb/i;Lwb/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb/l;

    :goto_0
    sget-object v2, Lwb/h;->q:Lwb/h;

    invoke-virtual {v1, v2}, Lwb/f;->q(Lwb/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v0}, Lwb/t;->f(Lnb/c;Lzb/l$a;Lwb/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {p1}, Lnb/b;->close()V

    return-object p0

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1}, Lnb/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

.method public final e(Lwb/A;)LKb/j$a;
    .locals 2

    iget-object v0, p0, Lwb/t;->e:LKb/j;

    iget-object p0, p0, Lwb/t;->f:LKb/f;

    check-cast v0, LKb/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKb/j$a;

    invoke-direct {v1, v0, p1, p0}, Lwb/C;-><init>(Lwb/C;Lwb/A;LKb/f;)V

    return-object v1
.end method

.method public final g(Lsb/i;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/t;->d:Lwb/A;

    sget-object v1, Lwb/B;->j:Lwb/B;

    invoke-virtual {v0, v1}, Lwb/A;->q(Lwb/B;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lwb/t;->e(Lwb/A;)LKb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LKb/j;->I(Lmb/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lsb/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v1, p0}, LOb/i;->g(Lsb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v2

    :cond_0
    :try_start_2
    invoke-virtual {p0, v0}, Lwb/t;->e(Lwb/A;)LKb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LKb/j;->I(Lmb/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lsb/i;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, LOb/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Lmb/f$a;->d:Lmb/f$a;

    invoke-virtual {p1, p2}, Lsb/c;->U0(Lmb/f$a;)Lmb/f;

    :try_start_3
    invoke-virtual {p1}, Lsb/i;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, LOb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LOb/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h(Ljava/lang/Class;)Lyb/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lyb/q;"
        }
    .end annotation

    iget-object p0, p0, Lwb/t;->c:Lyb/g;

    iget-object v0, p0, Lyb/g;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyb/g;->a:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lyb/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb/q;

    if-nez v0, :cond_1

    new-instance v0, Lyb/q;

    invoke-direct {v0}, Lyb/q;-><init>()V

    iget-object p0, p0, Lyb/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final i()LJb/a;
    .locals 1

    iget-object p0, p0, Lwb/t;->g:Lwb/f;

    iget-object p0, p0, Lwb/f;->l:LJb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJb/a;

    invoke-direct {v0, p0}, LJb/a;-><init>(LJb/l;)V

    return-object v0
.end method

.method public final j()LJb/s;
    .locals 1

    iget-object p0, p0, Lwb/t;->g:Lwb/f;

    iget-object p0, p0, Lwb/f;->l:LJb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJb/s;

    invoke-direct {v0, p0}, LJb/s;-><init>(LJb/l;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lwb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmb/j;,
            Lwb/k;
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lwb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lwb/t;->a:Lmb/d;

    invoke-virtual {v0, p1}, Lmb/d;->c(Ljava/lang/String;)Lsb/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/t;->d(Lsb/g;)Lwb/l;

    move-result-object p0
    :try_end_0
    .catch Lmb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwb/k;->g(Ljava/io/IOException;)Lwb/k;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final l(LJb/v;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lob/b;,
            Lwb/e;
        }
    .end annotation

    iget-object v0, p0, Lwb/t;->g:Lwb/f;

    iget-object v1, p0, Lwb/t;->b:LNb/o;

    invoke-virtual {v1, p2}, LNb/o;->k(Ljava/lang/reflect/Type;)Lwb/i;

    move-result-object p2

    iget-object v1, p0, Lwb/t;->g:Lwb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lnb/c;->c:Lmb/l;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LCb/f;

    const-string p2, "No content to map due to end-of-input"

    invoke-direct {p0, p1, p2}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v2, p0, Lwb/t;->h:Lzb/l;

    check-cast v2, Lzb/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzb/l$a;

    invoke-direct {v3, v2, v0, p1}, Lwb/g;-><init>(Lwb/g;Lwb/f;Lnb/c;)V

    sget-object v2, Lmb/l;->H:Lmb/l;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v3, p2}, Lwb/t;->c(Lzb/l$a;Lwb/i;)Lwb/j;

    move-result-object p0

    invoke-virtual {p0, v3}, Lwb/j;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object v2, Lmb/l;->m:Lmb/l;

    if-eq v1, v2, :cond_4

    sget-object v2, Lmb/l;->k:Lmb/l;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, p2}, Lwb/t;->c(Lzb/l$a;Lwb/i;)Lwb/j;

    move-result-object p0

    invoke-virtual {v3, p1, p2, p0}, Lzb/l;->c0(Lnb/c;Lwb/i;Lwb/j;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1}, Lnb/c;->h()V

    sget-object v1, Lwb/h;->q:Lwb/h;

    invoke-virtual {v0, v1}, Lwb/f;->q(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3, p2}, Lwb/t;->f(Lnb/c;Lzb/l$a;Lwb/i;)V

    :cond_5
    return-object p0
.end method

.method public final m(Lwb/r;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lwb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwb/r;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lwb/r;->c()Lmb/u;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb/r;

    invoke-virtual {p0, v1}, Lwb/t;->m(Lwb/r;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lwb/p;->U:Lwb/p;

    iget-object v1, p0, Lwb/t;->d:Lwb/A;

    invoke-virtual {v1, v0}, Lyb/n;->k(Lwb/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwb/t;->i:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lwb/t;->i:Ljava/util/LinkedHashSet;

    :cond_1
    iget-object v1, p0, Lwb/t;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lwb/s;

    invoke-direct {v0, p0}, Lwb/s;-><init>(Lwb/t;)V

    invoke-virtual {p1, v0}, Lwb/r;->b(Lwb/s;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Module without defined version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Module without defined name"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Llb/P;Llb/f$a;)V
    .locals 7

    iget-object p0, p0, Lwb/t;->c:Lyb/g;

    iget-object v0, p0, Lyb/g;->c:LEb/H$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v1, Llb/f$a;->b:Llb/f$a;

    sget-object v2, Llb/f$a;->d:Llb/f$a;

    if-eqz p1, :cond_e

    const/4 v3, 0x1

    sget-object v4, Llb/f$a;->a:Llb/f$a;

    if-eq p1, v3, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-ne p2, v2, :cond_1

    sget-object v0, LEb/H$a;->f:LEb/H$a;

    goto/16 :goto_6

    :cond_1
    new-instance v0, LEb/H$a;

    invoke-direct {v0, p2}, LEb/H$a;-><init>(Llb/f$a;)V

    goto/16 :goto_6

    :cond_2
    if-ne p2, v2, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v3, p2

    :goto_0
    iget-object p1, v0, LEb/H$a;->b:Llb/f$a;

    if-ne p1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v1, LEb/H$a;

    iget-object v5, v0, LEb/H$a;->d:Llb/f$a;

    iget-object v6, v0, LEb/H$a;->e:Llb/f$a;

    iget-object v2, v0, LEb/H$a;->a:Llb/f$a;

    iget-object v4, v0, LEb/H$a;->c:Llb/f$a;

    invoke-direct/range {v1 .. v6}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    :goto_1
    move-object v0, v1

    goto/16 :goto_6

    :cond_5
    if-ne p2, v2, :cond_6

    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object v6, p2

    :goto_2
    iget-object p1, v0, LEb/H$a;->e:Llb/f$a;

    if-ne p1, v6, :cond_7

    goto :goto_6

    :cond_7
    new-instance v1, LEb/H$a;

    iget-object v4, v0, LEb/H$a;->c:Llb/f$a;

    iget-object v5, v0, LEb/H$a;->d:Llb/f$a;

    iget-object v2, v0, LEb/H$a;->a:Llb/f$a;

    iget-object v3, v0, LEb/H$a;->b:Llb/f$a;

    invoke-direct/range {v1 .. v6}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    goto :goto_1

    :cond_8
    if-ne p2, v2, :cond_9

    move-object v5, v4

    goto :goto_3

    :cond_9
    move-object v5, p2

    :goto_3
    iget-object p1, v0, LEb/H$a;->d:Llb/f$a;

    if-ne p1, v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, LEb/H$a;

    iget-object v4, v0, LEb/H$a;->c:Llb/f$a;

    iget-object v6, v0, LEb/H$a;->e:Llb/f$a;

    iget-object v2, v0, LEb/H$a;->a:Llb/f$a;

    iget-object v3, v0, LEb/H$a;->b:Llb/f$a;

    invoke-direct/range {v1 .. v6}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    goto :goto_1

    :cond_b
    if-ne p2, v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v4, p2

    :goto_4
    iget-object p1, v0, LEb/H$a;->c:Llb/f$a;

    if-ne p1, v4, :cond_d

    goto :goto_6

    :cond_d
    new-instance v1, LEb/H$a;

    iget-object v5, v0, LEb/H$a;->d:Llb/f$a;

    iget-object v6, v0, LEb/H$a;->e:Llb/f$a;

    iget-object v2, v0, LEb/H$a;->a:Llb/f$a;

    iget-object v3, v0, LEb/H$a;->b:Llb/f$a;

    invoke-direct/range {v1 .. v6}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    goto :goto_1

    :cond_e
    if-ne p2, v2, :cond_f

    move-object v2, v1

    goto :goto_5

    :cond_f
    move-object v2, p2

    :goto_5
    iget-object p1, v0, LEb/H$a;->a:Llb/f$a;

    if-ne p1, v2, :cond_10

    goto :goto_6

    :cond_10
    new-instance v1, LEb/H$a;

    iget-object v5, v0, LEb/H$a;->d:Llb/f$a;

    iget-object v6, v0, LEb/H$a;->e:Llb/f$a;

    iget-object v3, v0, LEb/H$a;->b:Llb/f$a;

    iget-object v4, v0, LEb/H$a;->c:Llb/f$a;

    invoke-direct/range {v1 .. v6}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    goto :goto_1

    :goto_6
    iput-object v0, p0, Lyb/g;->c:LEb/H$a;

    return-void
.end method

.method public final o(Lwb/l;)LJb/v;
    .locals 3

    const-string v0, "n"

    invoke-static {p1, v0}, Lwb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJb/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb/c;-><init>(I)V

    iput-object p0, v0, LJb/v;->m:Lwb/t;

    new-instance p0, LJb/p$c;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LJb/p;-><init>(ILJb/p;)V

    iput-boolean v1, p0, LJb/p$c;->g:Z

    iput-object p1, p0, LJb/p$c;->f:Lwb/l;

    iput-object p0, v0, LJb/v;->n:LJb/p;

    return-object v0
.end method
