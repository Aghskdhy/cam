.class public final Lj7/q;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 1

    new-instance p0, Lk7/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/q;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 8

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/q;

    iget v0, v0, Lk7/q;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/q;

    iget v0, v0, Lk7/q;->b:I

    iget v1, p1, Lk7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v1, Ls2/Y;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/Y;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/camera/data/data/C;

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v7

    iget v5, p1, Lk7/C;->d:I

    const/4 v6, 0x1

    iget v2, p1, Lk7/C;->a:I

    iget v3, p1, Lk7/C;->b:I

    iget-object v4, p1, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v1 .. v7}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;IIZ)V

    invoke-virtual {v0, v1}, Ls2/Y;->r(Lcom/android/camera/data/data/C;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/q;

    iget v5, v0, Ls2/Y;->a:I

    iget v3, p1, Lk7/C;->a:I

    invoke-virtual {v0, v3}, Ls2/Y;->isSupportMode(I)Z

    move-result v6

    iget-boolean v7, p0, Lk7/q;->e:Z

    new-instance v2, Lk7/q;

    iget v4, p1, Lk7/C;->b:I

    invoke-direct/range {v2 .. v7}, Lk7/q;-><init>(IIIZZ)V

    invoke-interface {v1, v2}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, Lk7/q;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    sget-object p0, Li7/a$a;->b:Li7/a$a;

    const-class v0, Ls2/Y;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ls2/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls2/Y;->p(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
