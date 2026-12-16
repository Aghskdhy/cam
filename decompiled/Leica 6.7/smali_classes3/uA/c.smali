.class public final LuA/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LrA/f<",
        "Ltz/F;",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:LIz/k;


# instance fields
.field public final a:Lng/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LIz/k;->d:LIz/k;

    const-string v0, "EFBBBF"

    invoke-static {v0}, LIz/k$a;->b(Ljava/lang/String;)LIz/k;

    move-result-object v0

    sput-object v0, LuA/c;->b:LIz/k;

    return-void
.end method

.method public constructor <init>(Lng/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lng/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuA/c;->a:Lng/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ltz/F;

    invoke-virtual {p1}, Ltz/F;->h()LIz/j;

    move-result-object v0

    :try_start_0
    sget-object v1, LuA/c;->b:LIz/k;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, LIz/j;->t0(JLIz/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LIz/k;->a:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, LIz/j;->f(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lng/r;

    invoke-direct {v1, v0}, Lng/r;-><init>(LIz/j;)V

    iget-object p0, p0, LuA/c;->a:Lng/l;

    invoke-virtual {p0, v1}, Lng/l;->fromJson(Lng/q;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lng/r;->N()Lng/q$b;

    move-result-object v0

    sget-object v1, Lng/q$b;->j:Lng/q$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ltz/F;->close()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Lng/n;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, Ltz/F;->close()V

    throw p0
.end method
