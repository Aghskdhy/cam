.class public final Lj7/n;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/n;",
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

    new-instance p0, Lk7/n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/n;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/n;

    iget v0, v0, Lk7/n;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-eq v0, v1, :cond_0

    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v2, Ls2/H;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/H;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/android/camera/data/data/C;

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v8

    const/4 v6, 0x1

    const/4 v7, 0x1

    iget v3, p1, Lk7/C;->a:I

    iget v4, p1, Lk7/C;->b:I

    iget-object v5, p1, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;IIZ)V

    invoke-virtual {v0, v2}, Ls2/H;->o(Lcom/android/camera/data/data/C;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/n;

    invoke-virtual {v0, v1}, Ls2/H;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v0, v1}, Ls2/H;->isSupportMode(I)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk7/n;

    invoke-direct {p0, v1, v0, v2}, Lk7/n;-><init>(IZZ)V

    invoke-interface {p1, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lk7/n;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Li7/a$a;->b:Li7/a$a;

    const-class v0, Ls2/H;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ls2/H;

    if-eqz p0, :cond_1

    iget-boolean v0, p1, Lk7/n;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "OFF"

    :goto_0
    iget v1, p1, Lk7/n;->a:I

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method
