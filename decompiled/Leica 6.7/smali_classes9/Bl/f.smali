.class public LBl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBl/B;
.implements Lt9/A;


# direct methods
.method public static e(Li6/j;LGm/a;)Lj6/h;
    .locals 2

    iget v0, p0, Li6/j;->a:I

    const-string v1, "operationProvider"

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unknown operation type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lj6/x;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj6/t;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lj6/a;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lj6/o;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lj6/E;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lj6/H;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lj6/q;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lj6/i;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lj6/v;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lj6/w;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lj6/f;

    invoke-direct {v0, p0, p1}, Lj6/h;-><init>(Li6/j;LGm/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)I
    .locals 1

    sget-object p0, LC9/k;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public b(LBl/y;)LBl/A;
    .locals 0

    sget-object p0, LBl/A$c;->a:LBl/A$c;

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(FFLPl/b;LPl/a;)LPl/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LBl/z;->f(FFLPl/b;LPl/a;)LPl/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i(LBl/H;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()LBl/j;
    .locals 0

    sget-object p0, LBl/j;->a:LBl/j;

    return-object p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s(LBl/H;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(LBl/r;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
