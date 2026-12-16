.class public final synthetic Laa/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 3

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    sget-object v0, La7/j;->a:La7/k;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, La7/k;->H(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const-class v2, Lu2/g;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Laa/L3;

    invoke-direct {v2, p0, p1, v0}, Laa/L3;-><init>(Lc5/l$a;II)V

    new-instance p1, LA3/X0;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v0}, LA3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0
.end method
