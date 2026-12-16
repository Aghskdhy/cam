.class public final synthetic Laa/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lm7/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LLk/f;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LLk/f;-><init>(I)V

    new-instance v0, LA4/u0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA4/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
