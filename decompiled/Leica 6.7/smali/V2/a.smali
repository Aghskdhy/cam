.class public final LV2/a;
.super LM2/b;
.source "SourceFile"


# virtual methods
.method public final P(LL2/i;)V
    .locals 1

    iget-object v0, p0, LM2/b;->b:LT2/b;

    if-nez v0, :cond_0

    new-instance v0, LV2/c;

    invoke-direct {v0}, LT2/b;-><init>()V

    iput-object v0, p0, LM2/b;->b:LT2/b;

    :cond_0
    iget-object v0, p0, LM2/b;->c:LT2/a;

    if-nez v0, :cond_1

    new-instance v0, LV2/b;

    invoke-direct {v0}, LT2/a;-><init>()V

    iput-object v0, p0, LM2/b;->c:LT2/a;

    :cond_1
    invoke-super {p0, p1}, LM2/b;->P(LL2/i;)V

    return-void
.end method

.method public final x()LL2/k;
    .locals 0

    sget-object p0, LL2/k;->c:LL2/k;

    return-object p0
.end method
