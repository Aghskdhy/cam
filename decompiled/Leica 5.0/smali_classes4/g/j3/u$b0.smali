.class public final Lg/j3/u$b0;
.super Lg/x2/n/a/k;
.source "_Sequences.kt"

# interfaces
.implements Lg/d3/w/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/j3/u;->o3(Lg/j3/m;Lg/d3/w/p;)Lg/j3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/x2/n/a/k;",
        "Lg/d3/w/p<",
        "Lg/j3/o<",
        "-TR;>;",
        "Lg/x2/d<",
        "-",
        "Lg/l2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00030\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "R",
        "Lkotlin/sequences/SequenceScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lg/x2/n/a/f;
    c = "kotlin.sequences.SequencesKt___SequencesKt$zipWithNext$2"
    f = "_Sequences.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb30
    }
    m = "invokeSuspend"
    n = {
        "$this$result",
        "iterator",
        "next"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field private synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lg/j3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/j3/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lg/d3/w/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/d3/w/p<",
            "TT;TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/j3/m;Lg/d3/w/p;Lg/x2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/j3/m<",
            "+TT;>;",
            "Lg/d3/w/p<",
            "-TT;-TT;+TR;>;",
            "Lg/x2/d<",
            "-",
            "Lg/j3/u$b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg/j3/u$b0;->g:Lg/j3/m;

    iput-object p2, p0, Lg/j3/u$b0;->h:Lg/d3/w/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lg/x2/n/a/k;-><init>(ILg/x2/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lg/x2/d;)Lg/x2/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .param p2    # Lg/x2/d;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg/x2/d<",
            "*>;)",
            "Lg/x2/d<",
            "Lg/l2;",
            ">;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    new-instance v0, Lg/j3/u$b0;

    iget-object v1, p0, Lg/j3/u$b0;->g:Lg/j3/m;

    iget-object p0, p0, Lg/j3/u$b0;->h:Lg/d3/w/p;

    invoke-direct {v0, v1, p0, p2}, Lg/j3/u$b0;-><init>(Lg/j3/m;Lg/d3/w/p;Lg/x2/d;)V

    iput-object p1, v0, Lg/j3/u$b0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/e;
    .end annotation

    invoke-static {}, Lg/x2/m/d;->h()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lg/j3/u$b0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lg/j3/u$b0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lg/j3/u$b0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lg/j3/u$b0;->f:Ljava/lang/Object;

    check-cast v4, Lg/j3/o;

    invoke-static {p1}, Lg/e1;->n(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    goto :goto_0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_2
    invoke-static {p1}, Lg/e1;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lg/j3/u$b0;->f:Ljava/lang/Object;

    check-cast p1, Lg/j3/o;

    .line 4
    iget-object v1, p0, Lg/j3/u$b0;->g:Lg/j3/m;

    invoke-interface {v1}, Lg/j3/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object p0, Lg/l2;->a:Lg/l2;

    return-object p0

    .line 6
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, p1

    move-object p1, v3

    move-object v3, v1

    .line 7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget-object v5, p0, Lg/j3/u$b0;->h:Lg/d3/w/p;

    invoke-interface {v5, p1, v1}, Lg/d3/w/p;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v4, p0, Lg/j3/u$b0;->f:Ljava/lang/Object;

    iput-object v3, p0, Lg/j3/u$b0;->c:Ljava/lang/Object;

    iput-object v1, p0, Lg/j3/u$b0;->d:Ljava/lang/Object;

    iput v2, p0, Lg/j3/u$b0;->e:I

    invoke-virtual {v4, p1, p0}, Lg/j3/o;->a(Ljava/lang/Object;Lg/x2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 10
    :cond_4
    sget-object p0, Lg/l2;->a:Lg/l2;

    return-object p0
.end method

.method public bridge synthetic u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg/j3/o;

    check-cast p2, Lg/x2/d;

    invoke-virtual {p0, p1, p2}, Lg/j3/u$b0;->z(Lg/j3/o;Lg/x2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lg/j3/o;Lg/x2/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg/j3/o;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p2    # Lg/x2/d;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/j3/o<",
            "-TR;>;",
            "Lg/x2/d<",
            "-",
            "Lg/l2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ll/e/a/e;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lg/j3/u$b0;->h(Ljava/lang/Object;Lg/x2/d;)Lg/x2/d;

    move-result-object p0

    check-cast p0, Lg/j3/u$b0;

    sget-object p1, Lg/l2;->a:Lg/l2;

    invoke-virtual {p0, p1}, Lg/j3/u$b0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
