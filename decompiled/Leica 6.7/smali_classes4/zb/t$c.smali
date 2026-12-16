.class public final Lzb/t$c;
.super Lzb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final g:Lzb/x$a;


# direct methods
.method public constructor <init>(Lwb/c$a;LEb/i;Lwb/i;Lwb/o;Lwb/j;LHb/e;Lzb/x$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lzb/t;-><init>(Lwb/c$a;LEb/i;Lwb/i;Lwb/o;Lwb/j;LHb/e;)V

    iput-object p7, p0, Lzb/t$c;->g:Lzb/x$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lzb/t;->b:LEb/i;

    check-cast v0, LEb/g;

    invoke-virtual {v0, p1}, LEb/g;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, Lzb/t$c;->g:Lzb/x$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, LEb/g;->a0(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzb/t;->c:Lwb/i;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lzb/t;->a:Lwb/c$a;

    iget-object p0, p0, Lwb/c$a;->a:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    const-string p2, "Cannot create an instance of "

    const-string p3, " for use as \"any-setter\" \'"

    const-string v0, "\'"

    invoke-static {p2, p1, p3, p0, v0}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwb/k;

    invoke-direct {p1, p0, v1}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lwb/j;)Lzb/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lzb/t;"
        }
    .end annotation

    new-instance v0, Lzb/t$c;

    iget-object v1, p0, Lzb/t;->a:Lwb/c$a;

    iget-object v2, p0, Lzb/t;->b:LEb/i;

    iget-object v3, p0, Lzb/t;->c:Lwb/i;

    iget-object v4, p0, Lzb/t;->f:Lwb/o;

    iget-object v6, p0, Lzb/t;->e:LHb/e;

    iget-object v7, p0, Lzb/t$c;->g:Lzb/x$a;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lzb/t$c;-><init>(Lwb/c$a;LEb/i;Lwb/i;Lwb/o;Lwb/j;LHb/e;Lzb/x$a;)V

    return-object v0
.end method
