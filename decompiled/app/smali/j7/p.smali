.class public final Lj7/p;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/p;",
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

    new-instance p0, Lk7/p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/p;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 11

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/p;

    iget v0, v0, Lk7/p;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v2, Ls2/U;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/U;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/android/camera/data/data/C;

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v8

    iget v6, p1, Lk7/C;->d:I

    const/4 v7, 0x1

    iget v3, p1, Lk7/C;->a:I

    iget v4, p1, Lk7/C;->b:I

    iget-object v5, p1, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;IIZ)V

    invoke-virtual {v0, v2}, Ls2/U;->s(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v1}, Ls2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "JPEG"

    if-nez v2, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    iget-object v2, p1, Lk7/C;->c:Ln9/f;

    invoke-static {v2}, Ln9/g;->O3(Ln9/f;)Z

    move-result v2

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v10

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/p;

    invoke-virtual {v0}, Ls2/U;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lqv/v;->a:Lqv/v;

    :cond_3
    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ls2/U;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v8, v5

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "HEIF"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v9, v5

    goto :goto_3

    :cond_5
    move v9, v4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lk7/p;

    iget v5, p1, Lk7/C;->a:I

    invoke-direct/range {v4 .. v9}, Lk7/p;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v10, v4}, Lbx/V;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lk7/p;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Li7/a$a;->b:Li7/a$a;

    const-class v0, Ls2/U;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ls2/U;

    if-eqz p0, :cond_0

    iget v0, p1, Lk7/p;->a:I

    iget-object v1, p1, Lk7/p;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ls2/U;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
