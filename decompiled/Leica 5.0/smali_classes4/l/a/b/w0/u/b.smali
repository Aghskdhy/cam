.class public abstract Ll/a/b/w0/u/b;
.super Ljava/lang/Object;
.source "AbstractMessageWriter.java"

# interfaces
.implements Ll/a/b/x0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ll/a/b/u;",
        ">",
        "Ljava/lang/Object;",
        "Ll/a/b/x0/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ll/a/b/x0/i;

.field public final b:Ll/a/b/d1/d;

.field public final c:Ll/a/b/y0/v;


# direct methods
.method public constructor <init>(Ll/a/b/x0/i;Ll/a/b/y0/v;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Session input buffer"

    .line 7
    invoke-static {p1, v0}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/x0/i;

    iput-object p1, p0, Ll/a/b/w0/u/b;->a:Ll/a/b/x0/i;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Ll/a/b/y0/k;->b:Ll/a/b/y0/k;

    :goto_0
    iput-object p2, p0, Ll/a/b/w0/u/b;->c:Ll/a/b/y0/v;

    .line 9
    new-instance p1, Ll/a/b/d1/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Ll/a/b/d1/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/w0/u/b;->b:Ll/a/b/d1/d;

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/i;Ll/a/b/y0/v;Ll/a/b/z0/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "Session input buffer"

    .line 2
    invoke-static {p1, p3}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/w0/u/b;->a:Ll/a/b/x0/i;

    .line 4
    new-instance p1, Ll/a/b/d1/d;

    const/16 p3, 0x80

    invoke-direct {p1, p3}, Ll/a/b/d1/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/w0/u/b;->b:Ll/a/b/d1/d;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Ll/a/b/y0/k;->b:Ll/a/b/y0/k;

    :goto_0
    iput-object p2, p0, Ll/a/b/w0/u/b;->c:Ll/a/b/y0/v;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "HTTP message"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Ll/a/b/w0/u/b;->b(Ll/a/b/u;)V

    .line 3
    invoke-interface {p1}, Ll/a/b/u;->o()Ll/a/b/j;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ll/a/b/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ll/a/b/j;->x()Ll/a/b/g;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ll/a/b/w0/u/b;->a:Ll/a/b/x0/i;

    iget-object v2, p0, Ll/a/b/w0/u/b;->c:Ll/a/b/y0/v;

    iget-object v3, p0, Ll/a/b/w0/u/b;->b:Ll/a/b/d1/d;

    invoke-interface {v2, v3, v0}, Ll/a/b/y0/v;->c(Ll/a/b/d1/d;Ll/a/b/g;)Ll/a/b/d1/d;

    move-result-object v0

    invoke-interface {v1, v0}, Ll/a/b/x0/i;->b(Ll/a/b/d1/d;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ll/a/b/w0/u/b;->b:Ll/a/b/d1/d;

    invoke-virtual {p1}, Ll/a/b/d1/d;->k()V

    .line 7
    iget-object p1, p0, Ll/a/b/w0/u/b;->a:Ll/a/b/x0/i;

    iget-object p0, p0, Ll/a/b/w0/u/b;->b:Ll/a/b/d1/d;

    invoke-interface {p1, p0}, Ll/a/b/x0/i;->b(Ll/a/b/d1/d;)V

    return-void
.end method

.method public abstract b(Ll/a/b/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
