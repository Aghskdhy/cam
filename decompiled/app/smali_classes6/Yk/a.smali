.class public final LYk/a;
.super Llh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/e<",
        "Lal/a;",
        "LZk/b;",
        "LZk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lpv/n;

.field public final g:Lpv/n;

.field public final h:Lbx/k0;

.field public final i:Lpv/n;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, LW7/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW7/L;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LYk/a;->f:Lpv/n;

    new-instance v0, LW7/M;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/M;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LYk/a;->g:Lpv/n;

    new-instance v0, Lcq/c$b;

    sget-object v1, Lpa/y;->e:Lpa/y;

    sget-object v2, Lqa/d;->c:Lqa/d;

    iget v3, p2, Lkh/a;->g:I

    invoke-direct {v0, v3, v1, v2}, Lcq/c$b;-><init>(ILpa/y;Lqa/d;)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LYk/a;->h:Lbx/k0;

    new-instance v0, LG4/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LG4/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LYk/a;->i:Lpv/n;

    invoke-virtual {p0}, LYk/a;->i()Lj7/g;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, LYk/a$i;

    invoke-direct {v1, v0}, LYk/a$i;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, LYk/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LYk/a$b;-><init>(LYk/a;Ltv/e;)V

    invoke-static {v0, p1, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LYk/a;->i()Lj7/g;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, LYk/a$j;

    invoke-direct {v1, v0}, LYk/a$j;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, LYk/a$c;

    invoke-direct {v1, p0, v2}, LYk/a$c;-><init>(LYk/a;Ltv/e;)V

    invoke-static {v0, p1, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, LYk/a$k;

    invoke-direct {v1, v0}, LYk/a$k;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, LYk/a$d;

    invoke-direct {v1, p0, v2}, LYk/a$d;-><init>(LYk/a;Ltv/e;)V

    invoke-static {v0, p1, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, LYk/a$l;

    invoke-direct {v1, v0}, LYk/a$l;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, LYk/a$e;

    invoke-direct {v1, p0, v2}, LYk/a$e;-><init>(LYk/a;Ltv/e;)V

    invoke-static {v0, p1, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v0, LYk/a$g;

    iget-object v1, p2, Lkh/a;->e:Lbx/j0;

    invoke-direct {v0, v1}, LYk/a$g;-><init>(Lbx/g;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, LYk/a$h;

    invoke-direct {v1, v2, p0, p2}, LYk/a$h;-><init>(Ltv/e;LYk/a;Lkh/a;)V

    invoke-static {v0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p2

    new-instance v0, LYk/a$a;

    invoke-direct {v0, p0, v2}, LYk/a$a;-><init>(LYk/a;Ltv/e;)V

    invoke-static {p2, p1, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public static final h(LYk/a;Lqa/d;IZ)V
    .locals 9

    iget-object v0, p0, LYk/a;->h:Lbx/k0;

    :cond_0
    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcq/c$b;

    const/4 v3, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, p1, v4}, Lcq/c$b;->a(Lcq/c$b;ILpa/y;Lqa/d;I)Lcq/c$b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lal/a;

    iget-boolean v1, v0, Lal/a;->h:Z

    iget-boolean v2, p0, LYk/a;->k:Z

    iget-boolean v3, p0, LYk/a;->l:Z

    iget-boolean v4, p0, LYk/a;->j:Z

    iget v6, v0, Lal/a;->i:I

    const/4 v7, 0x5

    if-ge v6, v7, :cond_7

    iget-boolean v6, v0, Lal/a;->j:Z

    if-nez v6, :cond_7

    const/4 v6, 0x1

    if-ne p2, v6, :cond_7

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    sget-object p3, Lqa/d;->h:Lqa/d;

    if-ne p1, p3, :cond_2

    new-instance p3, LXk/a;

    sget-object v0, Lal/b;->a:Lal/b;

    invoke-direct {p3, v0, v5}, LXk/a;-><init>(Lal/b;Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v8, 0x4

    if-eq p3, v8, :cond_3

    if-eq p3, v7, :cond_4

    const/4 v1, 0x6

    if-eq p3, v1, :cond_3

    const/4 v1, 0x7

    if-eq p3, v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v6

    :cond_4
    :goto_0
    if-nez v1, :cond_5

    new-instance p3, LXk/a;

    sget-object v0, Lal/b;->a:Lal/b;

    invoke-direct {p3, v0, v5}, LXk/a;-><init>(Lal/b;Z)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    iget-boolean p3, v0, Lal/a;->g:Z

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    new-instance p3, LXk/a;

    sget-object v0, Lal/b;->b:Lal/b;

    invoke-direct {p3, v0, v6}, LXk/a;-><init>(Lal/b;Z)V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p3, LXk/a;

    sget-object v0, Lal/b;->a:Lal/b;

    invoke-direct {p3, v0, v5}, LXk/a;-><init>(Lal/b;Z)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recalculate: decision="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", facing="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "ScreenHaloFeatureModel"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lal/b;->b:Lal/b;

    iget-object p2, p3, LXk/a;->a:Lal/b;

    if-ne p2, p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/high16 p1, -0x40800000    # -1.0f

    :goto_4
    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbl/a;

    invoke-direct {p2, p3, p1}, Lbl/a;-><init>(LXk/a;F)V

    invoke-virtual {p0, p2}, Li7/a;->h(LEv/l;)V

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Lal/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYk/a;->i:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/j0;

    return-object p0
.end method

.method public final bridge synthetic c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZk/a;

    invoke-virtual {p0, p1}, LYk/a;->k(LZk/a;)Lpv/z;

    move-result-object p0

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 3

    check-cast p1, Lal/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object p0

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk7/A;

    invoke-virtual {p0, p1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final i()Lj7/g;
    .locals 0

    iget-object p0, p0, LYk/a;->g:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7/g;

    return-object p0
.end method

.method public final j()Lbl/b;
    .locals 0

    iget-object p0, p0, LYk/a;->f:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl/b;

    return-object p0
.end method

.method public final k(LZk/a;)Lpv/z;
    .locals 12

    instance-of v0, p1, LZk/a$e;

    const-string v1, "$this$setState"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lal/a;

    invoke-static {v3, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, LZk/a$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0xdff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lal/a;->b(Lal/a;ZLal/b;ZZFZZI)Lal/a;

    move-result-object v2

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lk7/A;

    invoke-virtual {v0, v2}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, LZk/a$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LYk/a;->l()V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, LZk/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lal/a;

    invoke-static {v3, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LZk/a$a;

    iget-boolean v10, p1, LZk/a$a;->a:Z

    const/4 v7, 0x0

    const/16 v11, 0xbff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lal/a;->b(Lal/a;ZLal/b;ZZFZZI)Lal/a;

    move-result-object v2

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lk7/A;

    invoke-virtual {v0, v2}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v1

    invoke-interface {v3, p1, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LYk/a;->l()V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LZk/a$b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lal/a;

    invoke-static {v2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LZk/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v10, 0xfbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Lal/a;->b(Lal/a;ZLal/b;ZZFZZI)Lal/a;

    move-result-object v2

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lk7/A;

    invoke-virtual {v0, v2}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object p1

    invoke-interface {v3, p0, p1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_5
    instance-of v0, p1, LZk/a$d;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LYk/a;->j()Lbl/b;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lal/a;

    invoke-static {v3, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LZk/a$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0xf7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lal/a;->b(Lal/a;ZLal/b;ZZFZZI)Lal/a;

    move-result-object v1

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lk7/A;

    invoke-virtual {v0, v1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LYk/a;->l()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LZk/a$c;

    if-eqz v0, :cond_8

    check-cast p1, LZk/a$c;

    iget-boolean v0, p1, LZk/a$c;->a:Z

    iput-boolean v0, p0, LYk/a;->j:Z

    iget-boolean v0, p1, LZk/a$c;->b:Z

    iput-boolean v0, p0, LYk/a;->k:Z

    iget-boolean p1, p1, LZk/a$c;->c:Z

    iput-boolean p1, p0, LYk/a;->l:Z

    invoke-virtual {p0}, LYk/a;->l()V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_8
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, LYk/a;->i()Lj7/g;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/g;

    new-instance v1, LYk/a$m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LYk/a$m;-><init>(LYk/a;Lk7/g;Ltv/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Llh/e;->a:LYw/D;

    invoke-static {p0, v2, v2, v1, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method
