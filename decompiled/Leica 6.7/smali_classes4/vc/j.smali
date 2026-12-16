.class public final Lvc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvc/l$b;


# virtual methods
.method public final a(Lvc/l$a;)Lvc/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget p0, Lbd/E;->a:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    iget-object p0, p1, Lvc/l$a;->c:Lec/H;

    iget-object p0, p0, Lec/H;->l:Ljava/lang/String;

    invoke-static {p0}, Lbd/o;->h(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lbd/E;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lvc/d$a;

    invoke-direct {v0, p0}, Lvc/d$a;-><init>(I)V

    invoke-virtual {v0, p1}, Lvc/d$a;->b(Lvc/l$a;)Lvc/d;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lvc/t$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lvc/t$a;->a(Lvc/l$a;)Lvc/l;

    move-result-object p0

    return-object p0
.end method
