.class public final synthetic Laa/P3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 3

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    iget-boolean p0, p0, Lu2/j;->q:Z

    if-eqz p0, :cond_0

    const p0, 0x7f080515

    goto :goto_0

    :cond_0
    const p0, 0x7f080516

    :goto_0
    const p1, 0x7f1413a1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lc5/l;->a:I

    const/4 p0, 0x0

    iput p0, v2, Lc5/l;->d:I

    iput p0, v2, Lc5/l;->e:I

    iput p0, v2, Lc5/l;->f:I

    iput-object p1, v2, Lc5/l;->g:Ljava/lang/String;

    iput-boolean p0, v2, Lc5/l;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Lc5/l;->i:Z

    iput p0, v2, Lc5/l;->j:I

    iput-boolean p0, v2, Lc5/l;->k:Z

    iput-boolean p1, v2, Lc5/l;->l:Z

    iput-boolean p1, v2, Lc5/l;->m:Z

    iput-object v1, v2, Lc5/l;->b:[I

    iput-object v0, v2, Lc5/l;->c:[Ljava/lang/String;

    return-object v2
.end method
