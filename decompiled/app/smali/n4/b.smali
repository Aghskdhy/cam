.class public final Ln4/b;
.super Lz3/e;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xac

    return p0
.end method

.method public final j(Lz3/t;)I
    .locals 0

    sget-boolean p0, LTe/c;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final q(Lm6/l;)V
    .locals 1

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->b:Ln9/H1;

    sget-object p1, Lla/z0;->Z:Lla/E0;

    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    return-void
.end method
