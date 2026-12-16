.class public final Lj7/l;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/l;",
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

    new-instance p0, Lk7/l;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/l;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 11

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/l;

    iget v0, v0, Lk7/l;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-eq v0, v1, :cond_3

    sget-object v0, Li7/a$a;->a:Li7/a$a;

    const-class v2, Lw2/e0;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lw2/e0;

    if-eqz v0, :cond_0

    new-instance v3, Lw2/G0$a;

    new-instance v4, Lcom/android/camera/data/data/C;

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v10

    const/4 v8, 0x1

    const/4 v9, 0x1

    iget v5, p1, Lk7/C;->a:I

    iget v6, p1, Lk7/C;->b:I

    iget-object v7, p1, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v4 .. v10}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;IIZ)V

    invoke-direct {v3, v4}, Lw2/G0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v3}, Lw2/e0;->q(Lw2/G0$a;)V

    :cond_0
    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/l;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/e0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "ON"

    invoke-static {v2, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x6

    invoke-static {p0, v1, v0, v2, v3}, Lk7/l;->a(Lk7/l;IZZI)Lk7/l;

    move-result-object p0

    invoke-interface {p1, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lk7/l;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lk7/l;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "ON"

    goto :goto_0

    :cond_0
    const-string p0, "OFF"

    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/e0;

    if-eqz v0, :cond_1

    iget v1, p1, Lk7/l;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method
