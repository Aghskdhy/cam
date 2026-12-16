.class public final LCl/c;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "LDl/c;",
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

    new-instance p0, LDl/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDl/c;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 8

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LDl/c;

    iget v0, v0, LDl/c;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LDl/c;

    iget v0, v0, LDl/c;->b:I

    iget v1, p1, Lk7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li7/a$a;->a:Li7/a$a;

    const-class v1, Lw2/U;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lw2/U;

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

    invoke-virtual {v0, v1}, Lw2/U;->p(Lcom/android/camera/data/data/C;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDl/c;

    iget-object v5, v0, Lw2/U;->c:Landroid/util/SparseArray;

    iget-boolean v6, p0, LDl/c;->d:Z

    new-instance v2, LDl/c;

    iget v3, p1, Lk7/C;->a:I

    iget v4, p1, Lk7/C;->b:I

    iget-boolean v7, p0, LDl/c;->e:Z

    invoke-direct/range {v2 .. v7}, LDl/c;-><init>(IILandroid/util/SparseArray;ZZ)V

    invoke-interface {v1, v2}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, LDl/c;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
