.class public final synthetic Laa/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget p1, p0, Lv2/T;->u:I

    invoke-virtual {p0, p1}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/o;

    invoke-virtual {p1, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Laa/L2;

    invoke-direct {v0, p0}, Laa/L2;-><init>(I)V

    new-instance p0, LF1/a1;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LF1/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
