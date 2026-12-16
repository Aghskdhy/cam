.class public final synthetic Laa/N4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LYq/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LYq/b;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LD9/c;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
