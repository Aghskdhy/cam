.class public final Lzz/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIz/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:LIz/o;

.field public b:Z

.field public final synthetic c:Lzz/b;


# direct methods
.method public constructor <init>(Lzz/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzz/b$e;->c:Lzz/b;

    new-instance v0, LIz/o;

    iget-object p1, p1, Lzz/b;->d:LIz/y;

    iget-object p1, p1, LIz/y;->a:LIz/D;

    invoke-interface {p1}, LIz/D;->c()LIz/G;

    move-result-object p1

    invoke-direct {v0, p1}, LIz/o;-><init>(LIz/G;)V

    iput-object v0, p0, Lzz/b$e;->a:LIz/o;

    return-void
.end method


# virtual methods
.method public final F(LIz/g;J)V
    .locals 5

    const-string v0, "source"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lzz/b$e;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, LIz/g;->b:J

    sget-object v2, Luz/b;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_0

    iget-object p0, p0, Lzz/b$e;->c:Lzz/b;

    iget-object p0, p0, Lzz/b;->d:LIz/y;

    invoke-virtual {p0, p1, p2, p3}, LIz/y;->F(LIz/g;J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()LIz/G;
    .locals 0

    iget-object p0, p0, Lzz/b$e;->a:LIz/o;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lzz/b$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzz/b$e;->b:Z

    iget-object v0, p0, Lzz/b$e;->c:Lzz/b;

    iget-object p0, p0, Lzz/b$e;->a:LIz/o;

    invoke-static {v0, p0}, Lzz/b;->i(Lzz/b;LIz/o;)V

    const/4 p0, 0x3

    iput p0, v0, Lzz/b;->e:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lzz/b$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzz/b$e;->c:Lzz/b;

    iget-object p0, p0, Lzz/b;->d:LIz/y;

    invoke-virtual {p0}, LIz/y;->flush()V

    return-void
.end method
