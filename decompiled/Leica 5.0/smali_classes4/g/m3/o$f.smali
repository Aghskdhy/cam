.class public final Lg/m3/o$f;
.super Lg/x2/n/a/k;
.source "Regex.kt"

# interfaces
.implements Lg/d3/w/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/m3/o;->r(Ljava/lang/CharSequence;I)Lg/j3/m;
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
        "-",
        "Ljava/lang/String;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        ""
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
    c = "kotlin.text.Regex$splitToSequence$1"
    f = "Regex.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x114,
        0x11c,
        0x120
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "matcher",
        "splitCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field private synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lg/m3/o;

.field public final synthetic h:Ljava/lang/CharSequence;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lg/m3/o;Ljava/lang/CharSequence;ILg/x2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/m3/o;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lg/x2/d<",
            "-",
            "Lg/m3/o$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg/m3/o$f;->g:Lg/m3/o;

    iput-object p2, p0, Lg/m3/o$f;->h:Ljava/lang/CharSequence;

    iput p3, p0, Lg/m3/o$f;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lg/x2/n/a/k;-><init>(ILg/x2/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lg/x2/d;)Lg/x2/d;
    .locals 3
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

    new-instance v0, Lg/m3/o$f;

    iget-object v1, p0, Lg/m3/o$f;->g:Lg/m3/o;

    iget-object v2, p0, Lg/m3/o$f;->h:Ljava/lang/CharSequence;

    iget p0, p0, Lg/m3/o$f;->i:I

    invoke-direct {v0, v1, v2, p0, p2}, Lg/m3/o$f;-><init>(Lg/m3/o;Ljava/lang/CharSequence;ILg/x2/d;)V

    iput-object p1, v0, Lg/m3/o$f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/e;
    .end annotation

    invoke-static {}, Lg/x2/m/d;->h()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lg/m3/o$f;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lg/e1;->n(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    iget v1, p0, Lg/m3/o$f;->d:I

    iget-object v2, p0, Lg/m3/o$f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/regex/Matcher;

    iget-object v6, p0, Lg/m3/o$f;->f:Ljava/lang/Object;

    check-cast v6, Lg/j3/o;

    invoke-static {p1}, Lg/e1;->n(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lg/e1;->n(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lg/e1;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lg/m3/o$f;->f:Ljava/lang/Object;

    check-cast p1, Lg/j3/o;

    .line 4
    iget-object v1, p0, Lg/m3/o$f;->g:Lg/m3/o;

    invoke-static {v1}, Lg/m3/o;->a(Lg/m3/o;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v6, p0, Lg/m3/o$f;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 5
    iget v6, p0, Lg/m3/o$f;->i:I

    if-eq v6, v5, :cond_9

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p1

    move p1, v2

    .line 6
    :cond_5
    iget-object v7, p0, Lg/m3/o$f;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-interface {v7, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v6, p0, Lg/m3/o$f;->f:Ljava/lang/Object;

    iput-object v1, p0, Lg/m3/o$f;->c:Ljava/lang/Object;

    iput p1, p0, Lg/m3/o$f;->d:I

    iput v4, p0, Lg/m3/o$f;->e:I

    invoke-virtual {v6, v2, p0}, Lg/j3/o;->a(Ljava/lang/Object;Lg/x2/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    .line 7
    :cond_6
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    add-int/2addr p1, v5

    .line 8
    iget v7, p0, Lg/m3/o$f;->i:I

    sub-int/2addr v7, v5

    if-eq p1, v7, :cond_7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_5

    .line 9
    :cond_7
    iget-object p1, p0, Lg/m3/o$f;->h:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lg/m3/o$f;->f:Ljava/lang/Object;

    iput-object v1, p0, Lg/m3/o$f;->c:Ljava/lang/Object;

    iput v3, p0, Lg/m3/o$f;->e:I

    invoke-virtual {v6, p1, p0}, Lg/j3/o;->a(Ljava/lang/Object;Lg/x2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    .line 10
    :cond_8
    :goto_1
    sget-object p0, Lg/l2;->a:Lg/l2;

    return-object p0

    .line 11
    :cond_9
    :goto_2
    iget-object v1, p0, Lg/m3/o$f;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v5, p0, Lg/m3/o$f;->e:I

    invoke-virtual {p1, v1, p0}, Lg/j3/o;->a(Ljava/lang/Object;Lg/x2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    .line 12
    :cond_a
    :goto_3
    sget-object p0, Lg/l2;->a:Lg/l2;

    return-object p0
.end method

.method public bridge synthetic u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg/j3/o;

    check-cast p2, Lg/x2/d;

    invoke-virtual {p0, p1, p2}, Lg/m3/o$f;->z(Lg/j3/o;Lg/x2/d;)Ljava/lang/Object;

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
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lg/x2/d<",
            "-",
            "Lg/l2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ll/e/a/e;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lg/m3/o$f;->h(Ljava/lang/Object;Lg/x2/d;)Lg/x2/d;

    move-result-object p0

    check-cast p0, Lg/m3/o$f;

    sget-object p1, Lg/l2;->a:Lg/l2;

    invoke-virtual {p0, p1}, Lg/m3/o$f;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
