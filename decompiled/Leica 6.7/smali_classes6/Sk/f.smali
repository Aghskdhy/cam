.class public final LSk/f;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "LSk/c;",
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

    new-instance p0, LSk/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LSk/c;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 5

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LSk/c;

    iget v0, v0, LSk/c;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-eq v0, v1, :cond_3

    sget-object v0, Li7/a$a;->c:Li7/a$a;

    const-class v2, Lv2/v;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lv2/v;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/c;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lv2/v;->m(I)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    iget p1, p1, Lk7/C;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    move v3, v0

    :cond_2
    invoke-static {p0, v1, v4, v3}, LSk/c;->a(LSk/c;IZZ)LSk/c;

    move-result-object p0

    invoke-interface {v2, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, LSk/c;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LSk/c;

    sget-object v1, Li7/a$a;->c:Li7/a$a;

    const-class v2, Lv2/v;

    invoke-static {v2, v1}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lv2/v;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/c;

    iget v3, v0, LSk/c;->a:I

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v0, LSk/c;->a:I

    invoke-virtual {v1, v0}, Lv2/v;->m(I)Z

    move-result v4

    :cond_1
    invoke-static {p0, v3, v5, v4}, LSk/c;->a(LSk/c;IZZ)LSk/c;

    move-result-object p0

    invoke-interface {v2, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    return-void
.end method
