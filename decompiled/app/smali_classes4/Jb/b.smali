.class public abstract LJb/b;
.super Lwb/l;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwb/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmb/i$b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract e(Lmb/f;Lwb/C;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, LJb/k;->a:Lwb/v;

    new-instance v1, LJb/k$b;

    invoke-direct {v1, p0}, LJb/k$b;-><init>(LJb/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpb/i;

    iget-object v2, v0, Lwb/v;->d:Lmb/d;

    invoke-virtual {v2}, Lmb/d;->b()Lvb/a;

    move-result-object v2

    invoke-direct {p0, v2}, Lpb/i;-><init>(Lvb/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0, p0}, Lwb/v;->b(Lpb/i;)Lsb/i;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lwb/v;->a(Lsb/i;LJb/k$b;)V
    :try_end_1
    .catch Lmb/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p0, p0, Lpb/i;->a:Lvb/n;

    invoke-virtual {p0}, Lvb/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lvb/n;->m()V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lwb/k;->g(Ljava/io/IOException;)Lwb/k;

    move-result-object p0

    throw p0

    :goto_1
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
