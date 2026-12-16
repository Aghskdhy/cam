.class public final synthetic Laa/U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laa/e4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laa/e4;-><init>(I)V

    new-instance v0, LF1/f1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
