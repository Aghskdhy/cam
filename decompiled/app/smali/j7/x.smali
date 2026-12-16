.class public final Lj7/x;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/x;",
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

    new-instance p0, Lk7/x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/x;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/x;

    iget v0, v0, Lk7/x;->a:I

    iget v1, p1, Lk7/C;->b:I

    iget v2, p1, Lk7/C;->a:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/x;

    iget v0, v0, Lk7/x;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v3, Ls2/h0;

    invoke-static {v3, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/h0;

    if-eqz v0, :cond_5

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

    move-object v2, p0

    check-cast v2, Lk7/x;

    iget-object p0, v0, Ls2/h0;->h:Ls2/i0;

    iget v3, p1, Lk7/C;->a:I

    invoke-virtual {p0, v3}, Ls2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v5, v0

    invoke-virtual {p0}, Ls2/i0;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lqv/v;->a:Lqv/v;

    :cond_2
    move-object v6, v0

    invoke-virtual {p0}, Ls2/i0;->getItems()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    const/4 v4, 0x1

    if-le p0, v4, :cond_4

    move v7, v4

    goto :goto_1

    :cond_4
    move v7, v0

    :goto_1
    const/16 v8, 0x20

    iget v4, p1, Lk7/C;->b:I

    invoke-static/range {v2 .. v8}, Lk7/x;->a(Lk7/x;IILjava/lang/String;Ljava/util/List;ZI)Lk7/x;

    move-result-object p0

    invoke-interface {v1, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lk7/x;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Li7/a$a;->b:Li7/a$a;

    const-class v0, Ls2/h0;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ls2/h0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls2/h0;->h:Ls2/i0;

    if-eqz p0, :cond_0

    iget v0, p1, Lk7/x;->a:I

    iget-object v1, p1, Lk7/x;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ls2/i0;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
