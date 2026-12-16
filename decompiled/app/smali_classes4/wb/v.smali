.class public final Lwb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/v$a;
    }
.end annotation


# static fields
.field public static final f:Lvb/l;


# instance fields
.field public final a:Lwb/A;

.field public final b:LKb/j;

.field public final c:LKb/f;

.field public final d:Lmb/d;

.field public final e:Lwb/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvb/l;

    sget-object v1, Lmb/n;->G:Lpb/j;

    iget-object v1, v1, Lpb/j;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvb/l;->a:Ljava/lang/String;

    sget-object v1, Lmb/n;->F:Lvb/m;

    iput-object v1, v0, Lvb/l;->b:Lvb/m;

    sput-object v0, Lwb/v;->f:Lvb/l;

    return-void
.end method

.method public constructor <init>(Lwb/t;Lwb/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwb/v;->a:Lwb/A;

    iget-object p2, p1, Lwb/t;->e:LKb/j;

    iput-object p2, p0, Lwb/v;->b:LKb/j;

    iget-object p2, p1, Lwb/t;->f:LKb/f;

    iput-object p2, p0, Lwb/v;->c:LKb/f;

    iget-object p1, p1, Lwb/t;->a:Lmb/d;

    iput-object p1, p0, Lwb/v;->d:Lmb/d;

    sget-object p1, Lwb/v$a;->b:Lwb/v$a;

    iput-object p1, p0, Lwb/v;->e:Lwb/v$a;

    return-void
.end method


# virtual methods
.method public final a(Lsb/i;LJb/k$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lwb/B;->j:Lwb/B;

    iget-object v1, p0, Lwb/v;->a:Lwb/A;

    invoke-virtual {v1, v0}, Lwb/A;->q(Lwb/B;)Z

    move-result v0

    iget-object v2, p0, Lwb/v;->c:LKb/f;

    iget-object p0, p0, Lwb/v;->b:LKb/j;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    const/4 v3, 0x0

    :try_start_0
    check-cast p0, LKb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LKb/j$a;

    invoke-direct {v4, p0, v1, v2}, Lwb/C;-><init>(Lwb/C;Lwb/A;LKb/f;)V

    invoke-virtual {v4, p1, p2}, LKb/j;->I(Lmb/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lsb/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v0, v3

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v0, p0}, LOb/i;->g(Lsb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v3

    :cond_0
    :try_start_2
    check-cast p0, LKb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKb/j$a;

    invoke-direct {v0, p0, v1, v2}, Lwb/C;-><init>(Lwb/C;Lwb/A;LKb/f;)V

    invoke-virtual {v0, p1, p2}, LKb/j;->I(Lmb/f;Ljava/lang/Object;)V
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

.method public final b(Lpb/i;)Lsb/i;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/v;->d:Lmb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpb/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lpb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmb/d;->a(Lpb/b;Z)Lpb/c;

    move-result-object v4

    new-instance v3, Lsb/i;

    iget-object v6, v0, Lmb/d;->f:Lwb/t;

    iget-char v8, v0, Lmb/d;->h:C

    iget v5, v0, Lmb/d;->e:I

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lsb/i;-><init>(Lpb/c;ILwb/t;Lpb/i;C)V

    iget-object p1, v0, Lmb/d;->g:Lpb/j;

    sget-object v0, Lmb/d;->l:Lpb/j;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, Lsb/c;->j:Lpb/j;

    :cond_0
    iget-object p1, p0, Lwb/v;->a:Lwb/A;

    invoke-virtual {p1, v3}, Lwb/A;->o(Lsb/i;)V

    iget-object p0, p0, Lwb/v;->e:Lwb/v$a;

    iget-object p0, p0, Lwb/v$a;->a:Lmb/n;

    if-eqz p0, :cond_3

    sget-object p1, Lwb/v;->f:Lvb/l;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    iput-object p0, v3, Lmb/f;->a:Lmb/n;

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lvb/f;

    if-eqz p1, :cond_2

    check-cast p0, Lvb/f;

    invoke-interface {p0}, Lvb/f;->j()Lvb/e;

    move-result-object p0

    :cond_2
    iput-object p0, v3, Lmb/f;->a:Lmb/n;

    :cond_3
    :goto_0
    return-object v3
.end method
