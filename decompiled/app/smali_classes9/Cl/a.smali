.class public final LCl/a;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "LDl/a;",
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

    new-instance p0, LDl/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDl/a;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 13

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LDl/a;

    iget v0, v0, LDl/a;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LDl/a;

    iget v0, v0, LDl/a;->b:I

    iget v1, p1, Lk7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li7/a$a;->a:Li7/a$a;

    const-class v1, Lw2/v;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lw2/v;

    if-eqz v0, :cond_2

    new-instance v1, Lw2/G0$a;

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

    invoke-direct {v1, v2}, Lw2/G0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v1}, Lw2/v;->m(Lw2/G0$a;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDl/a;

    iget-boolean v5, v0, Lw2/v;->b:Z

    iget-boolean v6, v0, Lw2/v;->a:Z

    iget v7, v0, Lw2/v;->d:F

    iget v8, v0, Lw2/v;->c:F

    iget-object v2, v0, Lw2/v;->e:[F

    if-nez v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    aput v4, v2, v3

    :cond_1
    move-object v9, v2

    iget v3, p1, Lk7/C;->a:I

    invoke-virtual {v0, v3}, Lw2/v;->isSwitchOn(I)Z

    move-result v10

    iget-boolean v11, v0, Lw2/v;->a:Z

    iget-boolean v12, v0, Lw2/v;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LDl/a;

    iget v4, p1, Lk7/C;->b:I

    invoke-direct/range {v2 .. v12}, LDl/a;-><init>(IIZZFF[FZZZ)V

    invoke-interface {v1, v2}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, LDl/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Li7/a$a;->a:Li7/a$a;

    const-class v0, Lw2/v;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lw2/v;

    if-eqz p0, :cond_0

    iget v0, p1, LDl/a;->a:I

    iget-boolean v1, p1, LDl/a;->h:Z

    invoke-virtual {p0, v0, v1}, Lw2/v;->toSwitch(IZ)V

    :cond_0
    return-object p1
.end method
