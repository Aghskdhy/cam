.class public final synthetic Laa/T3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p0, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_beauty_type_menu"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/h;

    invoke-virtual {p0, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LEn/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LEn/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LH3/i;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LH3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
