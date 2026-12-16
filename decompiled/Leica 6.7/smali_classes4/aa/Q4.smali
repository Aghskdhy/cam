.class public final synthetic Laa/Q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/h0;

    invoke-virtual {p0, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LNk/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LNk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA3/B;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p1}, LA3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
