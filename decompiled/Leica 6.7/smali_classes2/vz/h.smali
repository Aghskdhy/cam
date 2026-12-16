.class public final Lvz/h;
.super LIz/m;
.source "SourceFile"


# instance fields
.field public final b:LFv/q;

.field public c:Z


# direct methods
.method public constructor <init>(LIz/D;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIz/D;",
            "LEv/l<",
            "-",
            "Ljava/io/IOException;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LIz/m;-><init>(LIz/D;)V

    check-cast p2, LFv/q;

    iput-object p2, p0, Lvz/h;->b:LFv/q;

    return-void
.end method


# virtual methods
.method public final F(LIz/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lvz/h;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, LIz/g;->f(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LIz/m;->F(LIz/g;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lvz/h;->c:Z

    iget-object p0, p0, Lvz/h;->b:LFv/q;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lvz/h;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, LIz/m;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvz/h;->c:Z

    iget-object p0, p0, Lvz/h;->b:LFv/q;

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 2

    iget-boolean v0, p0, Lvz/h;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, LIz/m;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvz/h;->c:Z

    iget-object p0, p0, Lvz/h;->b:LFv/q;

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
