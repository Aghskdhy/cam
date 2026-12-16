.class public final Lcx/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LEv/a;LEv/q;Lbx/h;Ltv/e;[Lbx/g;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcx/n$a;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcx/n$a;-><init>(LEv/a;LEv/q;Lbx/h;Ltv/e;[Lbx/g;)V

    new-instance p0, Lcx/p;

    invoke-interface {p3}, Ltv/e;->getContext()Ltv/h;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lex/r;-><init>(Ltv/e;Ltv/h;)V

    invoke-static {p0, p0, v0}, LAd/A1;->h(Lex/r;Lex/r;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
