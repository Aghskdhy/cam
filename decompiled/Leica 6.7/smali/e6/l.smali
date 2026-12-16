.class public final Le6/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p0, "animation"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LRn/c;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LRn/c;-><init>(I)V

    new-instance v0, LA3/Z;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LA3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/E1;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA3/E1;-><init>(I)V

    new-instance v0, LA3/b0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LA3/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/F1;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA3/F1;-><init>(I)V

    new-instance v0, LA3/G1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA3/G1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LR4/S;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LR4/S;-><init>(I)V

    new-instance v0, LA3/h0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LA3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
