.class public final Lza/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxa/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxa/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDa/p$a;

.field public final synthetic b:Lza/z;


# direct methods
.method public constructor <init>(Lza/z;LDa/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/y;->b:Lza/z;

    iput-object p2, p0, Lza/y;->a:LDa/p$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lza/y;->b:Lza/z;

    iget-object p0, p0, Lza/y;->a:LDa/p$a;

    iget-object v1, v0, Lza/z;->f:LDa/p$a;

    if-eqz v1, :cond_0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, Lza/z;->g:Lza/f;

    iget-object p0, p0, LDa/p$a;->c:Lxa/d;

    invoke-interface {p0}, Lxa/d;->getDataSource()Lwa/a;

    move-result-object v2

    iget-object v0, v0, Lza/z;->b:Lza/j;

    invoke-virtual {v0, v1, p1, p0, v2}, Lza/j;->a(Lwa/e;Ljava/lang/Exception;Lxa/d;Lwa/a;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lza/y;->b:Lza/z;

    iget-object p0, p0, Lza/y;->a:LDa/p$a;

    iget-object v1, v0, Lza/z;->f:LDa/p$a;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    iget-object v1, v0, Lza/z;->a:Lza/i;

    iget-object v1, v1, Lza/i;->p:Lza/l;

    if-eqz p1, :cond_0

    iget-object v2, p0, LDa/p$a;->c:Lxa/d;

    invoke-interface {v2}, Lxa/d;->getDataSource()Lwa/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lza/l;->c(Lwa/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lza/z;->e:Ljava/lang/Object;

    iget-object p0, v0, Lza/z;->b:Lza/j;

    invoke-virtual {p0}, Lza/j;->t()V

    return-void

    :cond_0
    iget-object v1, p0, LDa/p$a;->a:Lwa/e;

    iget-object v3, p0, LDa/p$a;->c:Lxa/d;

    invoke-interface {v3}, Lxa/d;->getDataSource()Lwa/a;

    move-result-object v4

    iget-object v5, v0, Lza/z;->g:Lza/f;

    iget-object v0, v0, Lza/z;->b:Lza/j;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lza/j;->d(Lwa/e;Ljava/lang/Object;Lxa/d;Lwa/a;Lwa/e;)V

    :cond_1
    return-void
.end method
