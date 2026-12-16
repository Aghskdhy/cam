.class public final Lj7/e;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method

.method public static i(I)Z
    .locals 3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->A1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Li7/a$a;->a:Li7/a$a;

    const-class v2, Lw2/D;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lw2/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lw2/D;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const-string v0, "OFF"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v2, Lw2/p0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/p0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lw2/p0;->m(I)Z

    move-result p0

    if-ne p0, v1, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 1

    new-instance p0, Lk7/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/e;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 10

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/e;

    iget v0, v0, Lk7/e;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/e;

    iget v0, v0, Lk7/e;->b:I

    iget v2, p1, Lk7/C;->b:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li7/a$a;->a:Li7/a$a;

    const-class v2, Lw2/D;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lw2/D;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lk7/e;

    iget v4, p1, Lk7/C;->a:I

    invoke-virtual {v0, v4}, Lw2/D;->o(I)Z

    move-result v6

    invoke-virtual {v0, v1}, Lw2/D;->isSupportMode(I)Z

    move-result v7

    iget v5, p1, Lk7/C;->b:I

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lk7/e;->a(Lk7/e;IIZZZI)Lk7/e;

    move-result-object p0

    invoke-interface {v2, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, Lk7/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
