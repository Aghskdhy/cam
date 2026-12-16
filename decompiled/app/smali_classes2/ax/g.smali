.class public final synthetic Lax/g;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/q<",
        "Ljava/lang/Throwable;",
        "Lax/p<",
        "Ljava/lang/Object;",
        ">;",
        "Ltv/h;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lax/p;

    iget-object p1, p2, Lax/p;->a:Ljava/lang/Object;

    check-cast p3, Ltv/h;

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lax/e;

    iget-object p0, p0, Lax/e;->b:LEv/l;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    instance-of p2, p1, Lax/p$b;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, LAe/c;->i(LEv/l;Ljava/lang/Object;Ltv/h;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
