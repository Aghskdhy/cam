.class public final Lbj/f;
.super LF6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj/f$a;,
        Lbj/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LF6/b<",
        "Lbj/f$a;",
        "Lbj/f$b;",
        "LF6/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:LSi/a;

.field public final m:LUi/a;

.field public final n:Ljava/lang/String;

.field public final o:Lpv/n;

.field public final p:Lbx/X;


# direct methods
.method public constructor <init>(LSi/a;)V
    .locals 4

    invoke-direct {p0}, LF6/b;-><init>()V

    iput-object p1, p0, Lbj/f;->l:LSi/a;

    const-class p1, LUi/a;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p1

    check-cast p1, LUi/a;

    iput-object p1, p0, Lbj/f;->m:LUi/a;

    const-string p1, "pref_beautify_skin_smooth_ratio_key"

    iput-object p1, p0, Lbj/f;->n:Ljava/lang/String;

    new-instance p1, LBo/c;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LBo/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lbj/f;->o:Lpv/n;

    const-class p1, Lj7/g;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p1

    check-cast p1, Lj7/g;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    new-instance v0, Lbj/f$c;

    invoke-direct {v0, p1}, Lbj/f$c;-><init>(Lbx/V;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v1

    new-instance v2, LYi/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LYi/o;-><init>(Z)V

    invoke-static {p1, v0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p1

    iput-object p1, p0, Lbj/f;->p:Lbx/X;

    return-void
.end method


# virtual methods
.method public final k(LF6/g;Ltv/e;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lbj/f$a;

    instance-of v0, p1, Lbj/f$a$b;

    const-string v1, "pref_beautify_skin_smooth_ratio_key"

    iget-object v2, p0, Lbj/f;->l:LSi/a;

    if-eqz v0, :cond_1

    check-cast p1, Lbj/f$a$b;

    iget p0, p1, Lbj/f$a$b;->a:I

    invoke-virtual {v2, p0, v1, p2}, LSi/a;->h(ILjava/lang/String;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    instance-of p1, p1, Lbj/f$a$a;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lbj/f;->m:LUi/a;

    invoke-virtual {p0}, LUi/a;->i()Z

    move-result p1

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LVi/a;

    iget v0, v0, LVi/a;->b:I

    invoke-virtual {p0}, LUi/a;->i()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v0, v3}, Lcom/android/camera/data/data/o;->X0(IZ)V

    if-eqz p1, :cond_2

    iget-object p1, p0, LUi/a;->b:Lw2/j0;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lw2/j0;->b0:Z

    if-nez v0, :cond_2

    iget-boolean p1, p1, Lw2/j0;->r:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, LVi/a;

    iget p1, p1, LVi/a;->e:I

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/o;->a1(Z)V

    iput-boolean v4, p0, LUi/a;->d:Z

    :cond_2
    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, LVi/a;

    iget-object p1, p1, LVi/a;->d:Ljava/lang/String;

    const-string v0, "NONE"

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, LVi/a;

    iget p0, p0, LVi/a;->e:I

    invoke-virtual {v2, p0, v1, p2}, LSi/a;->h(ILjava/lang/String;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final l()LF6/h;
    .locals 1

    new-instance p0, Lbj/f$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/f$b;-><init>(I)V

    return-object p0
.end method
