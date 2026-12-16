.class public final Lin/b;
.super Lgn/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgn/Z<",
        "Lqh/V;",
        ">;"
    }
.end annotation


# instance fields
.field public final M:Lbx/k0;

.field public N:Z


# direct methods
.method public constructor <init>(LF1/k4;Landroidx/lifecycle/S;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lgn/Z;-><init>(LF1/k4;Landroidx/lifecycle/S;)V

    const/16 p1, 0xa0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, Lin/b;->M:Lbx/k0;

    iget-object p2, p0, Lgn/Z;->n:Lpv/n;

    invoke-virtual {p2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZm/e;

    invoke-virtual {p2}, Li7/a;->c()Lbx/V;

    move-result-object p2

    new-instance v0, Lin/b$c;

    invoke-direct {v0, p2}, Lin/b$c;-><init>(Lbx/V;)V

    new-instance p2, Lin/b$b;

    invoke-direct {p2, p1}, Lin/b$b;-><init>(Lbx/k0;)V

    new-instance p1, Lin/b$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lin/b$a;-><init>(Lin/b;Ltv/e;)V

    new-instance v1, Lbx/Q;

    invoke-direct {v1, v0, p2, p1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    invoke-static {v1, p0}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final A(Lgh/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn/b;

    iget-object p0, p0, Lbn/b;->a:LZm/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LZm/b;->a:LZm/a;

    iget-object p0, p0, LZm/a;->c:Lpa/y;

    iget p0, p0, Lpa/y;->a:I

    return p0

    :cond_0
    invoke-interface {p1}, Lgh/a;->i()Lpa/y;

    move-result-object p0

    iget p0, p0, Lpa/y;->a:I

    return p0
.end method

.method public final B(Lgh/a;)I
    .locals 0

    const-string p0, "intentRepo"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgh/a;->getIntentType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    const/16 p1, 0xa

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xba

    return p0

    :cond_1
    const/16 p0, 0xa2

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0xa3

    return p0
.end method

.method public final bridge synthetic k(LF6/g;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqh/V;

    invoke-virtual {p0, p1, p2}, Lin/b;->s(Lqh/V;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lqh/V;Ltv/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/V;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lbn/c$g;

    if-eqz v0, :cond_4

    check-cast p1, Lbn/c$g;

    iget-object p1, p1, Lbn/c$g;->a:LWr/o$b;

    iget v0, p1, LWr/o$b;->c:I

    :cond_0
    iget-object p1, p0, Lin/b;->M:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xba

    goto :goto_1

    :cond_2
    const/16 v1, 0xa2

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0xa3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    instance-of v0, p1, Lqh/O$e;

    if-eqz v0, :cond_b

    check-cast p1, Lqh/O$e;

    iget-object p1, p1, Lqh/O$e;->a:Lqh/W;

    instance-of v0, p1, Lqh/W$a;

    if-eqz v0, :cond_6

    sget-object p1, Lbn/a$a;->a:Lbn/a$a;

    invoke-virtual {p0, p1, p2}, LF6/b;->o(LF6/f;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_6
    instance-of v0, p1, Lqh/W$b;

    if-eqz v0, :cond_8

    sget-object p1, Lbn/a$d;->a:Lbn/a$d;

    invoke-virtual {p0, p1, p2}, LF6/b;->o(LF6/f;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_8
    instance-of v0, p1, Lqh/W$c;

    if-eqz v0, :cond_a

    new-instance v0, Lbn/a$f;

    check-cast p1, Lqh/W$c;

    iget-object p1, p1, Lqh/W$c;->a:Landroid/net/Uri;

    invoke-direct {v0, p1}, Lbn/a$f;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0, p2}, LF6/b;->o(LF6/f;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_a
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-super {p0, p1, p2}, Lgn/Z;->s(Lqh/V;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final t(ZLandroid/view/Display;ILLr/d;Lgh/a;)V
    .locals 5

    const-string v0, "displayRepo"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentRepo"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ExternalCameraViewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean v2, p0, Lin/b;->N:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p5}, Lgh/a;->getIntentType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1

    const/16 v4, 0xa

    if-eq v2, v4, :cond_1

    const-string v3, "skip clear external launch runtime data, intentType = "

    invoke-static {v2, v3}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2}, Lw2/C0;->B()V

    sget-object v2, Lh2/a$a;->a:Lh2/a;

    iget-object v2, v2, Lh2/a;->a:LHf/a;

    iget-object v2, v2, LHf/a;->a:Ljava/lang/Object;

    check-cast v2, Li2/a;

    iget-object v2, v2, Li2/a;->a:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    :cond_2
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    invoke-virtual {v2}, Lu2/j;->B()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv2/T;->g0(I)V

    iput-boolean v3, p0, Lin/b;->N:Z

    const-string v2, "clear external launch runtime data done"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lin/b;->N:Z

    const-string v3, "skip clear external launch runtime data, isRecreated = "

    const-string v4, ", hasCleared = "

    invoke-static {v3, v4, p1, v2}, LA3/B2;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-super/range {p0 .. p5}, Lgn/Z;->t(ZLandroid/view/Display;ILLr/d;Lgh/a;)V

    return-void
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lki/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method
