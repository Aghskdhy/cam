.class public final synthetic Laa/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/n2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laa/n2;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/K0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LA3/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
