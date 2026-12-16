.class public final Lj7/r;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/r;",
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

    new-instance p0, Lk7/r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/r;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 10

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/r;

    iget v0, v0, Lk7/r;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v2, Lw2/p0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/p0;

    if-eqz v0, :cond_0

    new-instance v2, Lw2/G0$a;

    new-instance v3, Lcom/android/camera/data/data/C;

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v9

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v4, p1, Lk7/C;->a:I

    iget v5, p1, Lk7/C;->b:I

    iget-object v6, p1, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v3 .. v9}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;IIZ)V

    invoke-direct {v2, v3}, Lw2/G0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v2}, Lw2/p0;->n(Lw2/G0$a;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/r;

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ON"

    invoke-static {v2, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v1}, Lw2/p0;->isSupportMode(I)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk7/r;

    invoke-direct {p0, v1, v2, v0}, Lk7/r;-><init>(IZZ)V

    invoke-interface {p1, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 5

    check-cast p1, Lk7/r;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Li7/a$a;->a:Li7/a$a;

    const-class v0, Lw2/p0;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lw2/p0;

    if-eqz p0, :cond_2

    const-string v0, "OFF"

    const-string v1, "ON"

    iget-boolean v2, p1, Lk7/r;->b:Z

    if-eqz v2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget v4, p1, Lk7/r;->a:I

    invoke-virtual {p0, v4, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v4, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    return-object p1
.end method
