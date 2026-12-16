.class public final synthetic Laa/S4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/s0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA3/s0;-><init>(I)V

    new-instance v0, LA3/t0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/j0;

    invoke-virtual {p0, p1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/V1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA3/V1;-><init>(I)V

    new-instance v0, LF1/L2;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LF1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
