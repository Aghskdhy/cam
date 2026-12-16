.class public final synthetic Laa/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget v0, p1, Lv2/T;->u:I

    invoke-virtual {p1, v0}, Lv2/T;->D(I)I

    move-result p1

    new-instance v0, LFv/A;

    invoke-direct {v0}, LFv/A;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/o;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Laa/r3;

    invoke-direct {v3, v0, p1}, Laa/r3;-><init>(LFv/A;I)V

    new-instance p1, LH3/i;

    const/4 v4, 0x5

    invoke-direct {p1, v3, v4}, LH3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v0, LFv/A;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f14003d

    goto :goto_0

    :cond_0
    const p1, 0x7f14003c

    :goto_0
    iput p1, p0, Lc5/l$a;->e:I

    invoke-static {}, Lg2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lc5/l$a;->j:Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    invoke-virtual {p1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Laa/s3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Laa/s3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LI4/e;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LI4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0
.end method
