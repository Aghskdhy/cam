.class public final Lj7/m;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/m;",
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

    new-instance p0, Lk7/m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/m;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/m;

    iget v0, v0, Lk7/m;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-eq v0, v1, :cond_7

    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v2, Ls2/G;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/G;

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

    invoke-virtual {v0, v2}, Ls2/G;->r(Lcom/android/camera/data/data/C;)V

    :cond_0
    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lk7/m;

    iget v4, p1, Lk7/C;->a:I

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ls2/G;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, p0

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, ""

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ls2/G;->getItems()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object v6, p0

    goto :goto_5

    :cond_4
    :goto_4
    sget-object p0, Lqv/v;->a:Lqv/v;

    goto :goto_3

    :goto_5
    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ls2/G;->isSupportMode(I)Z

    move-result p1

    goto :goto_6

    :cond_5
    move p1, p0

    :goto_6
    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p0, 0x1

    :cond_6
    move v7, p0

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lk7/m;->a(Lk7/m;ILjava/lang/String;Ljava/util/List;ZI)Lk7/m;

    move-result-object p0

    invoke-interface {v2, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lk7/m;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Li7/a$a;->b:Li7/a$a;

    const-class v0, Ls2/G;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ls2/G;

    if-eqz p0, :cond_0

    iget v0, p1, Lk7/m;->a:I

    iget-object v1, p1, Lk7/m;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
