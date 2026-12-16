.class public final Lj7/w;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/w;",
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

    new-instance p0, Lk7/w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/w;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/w;

    iget v0, v0, Lk7/w;->a:I

    iget v1, p1, Lk7/C;->b:I

    iget v2, p1, Lk7/C;->a:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/w;

    iget v0, v0, Lk7/w;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v3, Ls2/h0;

    invoke-static {v3, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/h0;

    if-eqz v0, :cond_1

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    iget-object v3, p1, Lk7/C;->c:Ln9/f;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lk7/C;->d:I

    invoke-virtual {v0, v2, v1, v4, v3}, Ls2/h0;->P(IIILn9/f;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/w;

    iget v4, p1, Lk7/C;->a:I

    invoke-virtual {v0, v4}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v7

    iget-boolean v8, p0, Lk7/w;->e:Z

    new-instance v3, Lk7/w;

    iget v5, p1, Lk7/C;->b:I

    invoke-direct/range {v3 .. v8}, Lk7/w;-><init>(IILjava/lang/String;ZZ)V

    invoke-interface {v1, v3}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, Lk7/w;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
