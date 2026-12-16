.class public final synthetic Laa/K3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/A;

    invoke-virtual {p0, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL4/w;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LL4/w;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/b0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LA3/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
