.class public final Lfj/a;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lfj/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method

.method public static i()Lw2/G;
    .locals 2

    sget-object v0, Li7/a$a;->a:Li7/a$a;

    const-class v1, Lw2/G;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lw2/G;

    return-object v0
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 3

    new-instance p0, Lfj/b;

    const/4 v0, 0x0

    const/16 v1, 0xa0

    const-string v2, "0"

    invoke-direct {p0, v1, v2, v0, v0}, Lfj/b;-><init>(ILjava/lang/String;ZZ)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lfj/b;

    iget v0, v0, Lfj/b;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-eq v0, v1, :cond_3

    invoke-static {}, Lfj/a;->i()Lw2/G;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lw2/G0$a;

    new-instance v3, Lcom/android/camera/data/data/C;

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v4, p1, Lk7/C;->a:I

    iget v5, p1, Lk7/C;->b:I

    iget-object v6, p1, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v3 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;II)V

    invoke-direct {v2, v3}, Lw2/G0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v2}, Lw2/G;->t(Lw2/G0$a;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lfj/b;

    invoke-virtual {v0, v1}, Lw2/G;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lfj/b;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LWw/k;->D(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v4, v5}, LFv/o;->a(Ljava/lang/Float;F)Z

    move-result v5

    if-nez v5, :cond_2

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static {v4, v5}, LFv/o;->a(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfj/b;

    invoke-direct {v2, v1, v3, v5, v4}, Lfj/b;-><init>(ILjava/lang/String;ZZ)V

    invoke-interface {p0, p1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lfj/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfj/a;->i()Lw2/G;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p1, Lfj/b;->a:I

    iget-object v1, p1, Lfj/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
