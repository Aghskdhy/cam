.class public abstract Lyb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEb/t$a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lyb/n<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LEb/t$a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lyb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Llb/r$b;->e:Llb/r$b;

    sget-object v0, Llb/k$d;->h:Llb/k$d;

    return-void
.end method

.method public constructor <init>(Lyb/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyb/n;->b:Lyb/a;

    .line 3
    iput-wide p2, p0, Lyb/n;->a:J

    return-void
.end method

.method public constructor <init>(Lyb/o;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lyb/n;->b:Lyb/a;

    iput-object p1, p0, Lyb/n;->b:Lyb/a;

    .line 6
    iput-wide p2, p0, Lyb/n;->a:J

    return-void
.end method

.method public constructor <init>(Lyb/o;Lyb/a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lyb/n;->b:Lyb/a;

    .line 9
    iget-wide p1, p1, Lyb/n;->a:J

    iput-wide p1, p0, Lyb/n;->a:J

    return-void
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Enum<",
            "TF;>;:",
            "Lyb/e;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    check-cast v3, Lyb/e;

    invoke-interface {v3}, Lyb/e;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lyb/e;->c()I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final c(Ljava/lang/Class;)Lwb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/i;"
        }
    .end annotation

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->a:LNb/o;

    invoke-virtual {p0, p1}, LNb/o;->k(Ljava/lang/reflect/Type;)Lwb/i;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lwb/a;
    .locals 1

    sget-object v0, Lwb/p;->c:Lwb/p;

    invoke-virtual {p0, v0}, Lyb/n;->k(Lwb/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->c:Lwb/a;

    return-object p0

    :cond_0
    sget-object p0, LEb/A;->a:LEb/A$a;

    return-object p0
.end method

.method public abstract e(Ljava/lang/Class;)Lyb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lyb/f;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Class;)Llb/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/k$d;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Class;LEb/c;)LEb/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LEb/c;",
            ")",
            "LEb/H<",
            "*>;"
        }
    .end annotation
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Ljava/lang/Class;)LEb/q;
    .locals 0

    invoke-virtual {p0, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyb/n;->j(Lwb/i;)LEb/q;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lwb/i;)LEb/q;
    .locals 1

    iget-object v0, p0, Lyb/n;->b:Lyb/a;

    iget-object v0, v0, Lyb/a;->b:LEb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LEb/r;->b(Lyb/n;Lwb/i;)LEb/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p0}, LEb/r;->c(Lyb/n;Lwb/i;LEb/t$a;)LEb/c;

    move-result-object v0

    invoke-static {v0, p1, p0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final k(Lwb/p;)Z
    .locals 2

    iget-wide v0, p1, Lwb/p;->b:J

    iget-wide p0, p0, Lyb/n;->a:J

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
