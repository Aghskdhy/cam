.class public final synthetic Laa/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 4

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/Z;->m(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, LT6/D;->cc()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LT6/D;->lp()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {}, LX6/c;->j()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LX6/c;->f()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f08074e

    iput v3, v2, Lc5/l;->a:I

    iput v1, v2, Lc5/l;->d:I

    iput v1, v2, Lc5/l;->e:I

    const v3, 0x7f1412a2

    iput v3, v2, Lc5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lc5/l;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lc5/l;->i:Z

    iput p0, v2, Lc5/l;->j:I

    iput-boolean v1, v2, Lc5/l;->k:Z

    iput-boolean v1, v2, Lc5/l;->l:Z

    iput-boolean v3, v2, Lc5/l;->m:Z

    iput-object v0, v2, Lc5/l;->b:[I

    iput-object p1, v2, Lc5/l;->c:[Ljava/lang/String;

    return-object v2
.end method
