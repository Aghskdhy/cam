.class public final synthetic Laa/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/h0;

    invoke-virtual {p0, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/o2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Laa/o2;-><init>(ILandroid/view/View;)V

    new-instance p1, LN9/f;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LN9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
