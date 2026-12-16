.class public final synthetic LP9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LT6/w;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI3/n;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LI3/n;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
