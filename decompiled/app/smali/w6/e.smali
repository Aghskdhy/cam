.class public final Lw6/e;
.super Lhc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhc/a;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lw6/g;

    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    sget-object v2, Lh2/a$a;->a:Lh2/a;

    iget-object v2, v2, Lh2/a;->a:LHf/a;

    iget-object v2, v2, LHf/a;->a:Ljava/lang/Object;

    check-cast v2, Li2/a;

    iget p0, p0, Lhc/a;->a:I

    invoke-static {p0}, Lv2/S;->z(I)I

    move-result v3

    invoke-virtual {v0}, Lv2/T;->B()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/j;->x0()Z

    move-result v5

    invoke-virtual {v0, p0, v3, v4, v5}, Lv2/T;->E(IIIZ)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    invoke-static {v0}, Lv2/S;->z(I)I

    move-result v0

    invoke-virtual {v2, p0, v0, v1}, Li2/a;->a(IILw2/C0;)I

    move-result v0

    invoke-virtual {v2, v0, p0, v1}, Li2/a;->b(IILw2/C0;)V

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->init()V

    return-object p1
.end method
