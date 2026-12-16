.class public final LSi/a;
.super Llh/e;
.source "SourceFile"


# instance fields
.field public final f:Lpv/n;

.field public final g:Lpv/n;

.field public volatile h:I

.field public volatile i:I


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance p1, LCn/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LCn/c;-><init>(I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LSi/a;->f:Lpv/n;

    new-instance p1, LBo/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LBo/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LSi/a;->g:Lpv/n;

    const/4 p1, -0x1

    iput p1, p0, LSi/a;->h:I

    iput p1, p0, LSi/a;->i:I

    return-void
.end method

.method public static i(I)I
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget p0, LJm/b;->beauty_ai_qsg_detect:I

    return p0

    :cond_1
    sget p0, LJm/b;->beauty_ai_sth_detect:I

    return p0

    :cond_2
    sget p0, LJm/b;->beauty_ai_ogn_detect:I

    return p0

    :cond_3
    sget p0, LJm/b;->beauty_ai_srn_detect:I

    return p0

    :cond_4
    sget p0, LJm/b;->beauty_ai_tex_detect:I

    return p0
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "LVi/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LSi/a;->g:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/j0;

    return-object p0
.end method

.method public final b(ZLandroid/hardware/camera2/CaptureResult;Llh/e$a;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    sget-object p1, Lla/D0;->m0:Lla/E0;

    const p3, 0xdead

    invoke-static {p2, p1, p3}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, LSi/a;->h:I

    if-eq p1, p2, :cond_1

    iput p1, p0, LSi/a;->h:I

    invoke-static {p1}, Lcom/android/camera/data/data/o;->C0(I)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 5

    check-cast p1, LVi/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/a;->f:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUi/a;

    invoke-virtual {v1}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, LVi/a;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUi/a;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVi/a;

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk7/A;

    invoke-virtual {v0, p1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LVi/a;->d()Z

    move-result v0

    invoke-virtual {p1}, LVi/a;->d()Z

    move-result v1

    if-eq v0, v1, :cond_1

    new-instance v0, LSi/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSi/h;-><init>(LSi/a;LVi/a;Ltv/e;)V

    iget-object p0, p0, Llh/e;->a:LYw/D;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_1
    return-void
.end method

.method public final h(ILjava/lang/String;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSi/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LSi/a$a;-><init>(ILjava/lang/String;Ltv/e;)V

    invoke-static {p0, v0, p3}, Llh/e;->g(Llh/e;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final j(Lvv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LSi/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LSi/c;

    iget v1, v0, LSi/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSi/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LSi/c;

    invoke-direct {v0, p0, p1}, LSi/c;-><init>(LSi/a;Lvv/c;)V

    :goto_0
    iget-object p1, v0, LSi/c;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LSi/c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LSi/a;->a()Lbx/j0;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVi/a;

    iget-object p1, p1, LVi/a;->d:Ljava/lang/String;

    const-string v2, "AI_BEAUTY"

    invoke-static {p1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget p1, p0, LSi/a;->h:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const/4 p1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, p1

    :goto_2
    iget v5, p0, LSi/a;->i:I

    if-ne v2, v5, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput v2, p0, LSi/a;->i:I

    invoke-static {v2}, LSi/a;->i(I)I

    move-result p0

    if-eq p0, v4, :cond_8

    new-array v2, p1, [Ljava/lang/Object;

    iput v3, v0, LSi/c;->c:I

    const-class v3, LIj/a;

    invoke-static {v3}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v3

    new-instance v4, LIj/a$c;

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v4, p0, p1}, LIj/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LCm/f;->e(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_3
    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lvv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LSi/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSi/e;

    iget v1, v0, LSi/e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSi/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LSi/e;

    invoke-direct {v0, p0, p2}, LSi/e;-><init>(LSi/a;Lvv/c;)V

    :goto_0
    iget-object p2, v0, LSi/e;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LSi/e;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LSi/e;->a:LFv/A;

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p2, LFv/E;

    invoke-direct {p2}, LFv/E;-><init>()V

    iput-object p1, p2, LFv/E;->a:Ljava/lang/Object;

    new-instance p1, LFv/A;

    invoke-direct {p1}, LFv/A;-><init>()V

    new-instance v2, LSi/f;

    invoke-direct {v2, p2, p1, v5}, LSi/f;-><init>(LFv/E;LFv/A;Ltv/e;)V

    iput-object p1, v0, LSi/e;->a:LFv/A;

    iput v4, v0, LSi/e;->d:I

    invoke-static {p0, v2, v0}, Llh/e;->g(Llh/e;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-boolean p1, p1, LFv/A;->a:Z

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    iput p1, p0, LSi/a;->i:I

    iget p2, p0, LSi/a;->h:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    iput-object v5, v0, LSi/e;->a:LFv/A;

    iput v3, v0, LSi/e;->d:I

    invoke-virtual {p0, p1, v0}, LSi/a;->l(ILvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_8
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final l(ILvv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LSi/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSi/g;

    iget v1, v0, LSi/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSi/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LSi/g;

    invoke-direct {v0, p0, p2}, LSi/g;-><init>(LSi/a;Lvv/c;)V

    :goto_0
    iget-object p2, v0, LSi/g;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LSi/g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LSi/g;->a:I

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LSi/a;->i(I)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    iput p1, v0, LSi/g;->a:I

    iput v3, v0, LSi/g;->d:I

    const-class v3, LIj/a;

    invoke-static {v3}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v3

    new-instance v5, LIj/a$c;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, p2, v2}, LIj/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, LCm/f;->e(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iput p1, p0, LSi/a;->h:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
