.class public final LSk/h;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "LSk/e;",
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

    new-instance p0, LSk/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LSk/e;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LSk/e;

    iget v0, v0, LSk/e;->a:I

    iget p1, p1, Lk7/C;->a:I

    if-eq v0, p1, :cond_2

    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v1, Ls2/X;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/X;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ls2/X;->isSwitchOn(I)Z

    move-result v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LSk/e;

    invoke-direct {p0, p1, v3, v2}, LSk/e;-><init>(IZZ)V

    invoke-interface {v1, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, LSk/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LSk/e;

    sget-object v1, Li7/a$a;->b:Li7/a$a;

    const-class v2, Ls2/X;

    invoke-static {v2, v1}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Ls2/X;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/e;

    iget v3, v0, LSk/e;->a:I

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v0, LSk/e;->a:I

    invoke-virtual {v1, v0}, Ls2/X;->isSwitchOn(I)Z

    move-result v4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LSk/e;

    invoke-direct {p0, v3, v5, v4}, LSk/e;-><init>(IZZ)V

    invoke-interface {v2, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    return-void
.end method
