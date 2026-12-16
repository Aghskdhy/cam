.class public final synthetic LR4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LR4/e0;->a:I

    iput-object p2, p0, LR4/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, LR4/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LR4/e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR4/e0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, LR4/e0;->b:Ljava/lang/Object;

    check-cast p0, Lpa/h0;

    invoke-interface {p1, p0, v0}, Lpa/t;->e0(Lpa/h0;Ljava/util/List;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR4/e0;->b:Ljava/lang/Object;

    check-cast v0, Ls2/U;

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xed

    iget-object p0, p0, LR4/e0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget p1, p0, Lv2/T;->u:I

    invoke-virtual {p0, p1}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/U;

    invoke-virtual {p1, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Laa/J4;

    invoke-direct {v0, p0}, Laa/J4;-><init>(I)V

    new-instance p0, LA3/Y1;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, LA3/Y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    const-string v0, "featureUI"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    iget-object v1, p0, LR4/e0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x7

    invoke-interface {p1, v3, v2}, LT6/j0;->d(II)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1, v4}, Li6/y;->h(III)Li6/x;

    :cond_1
    const/16 v1, 0xf5

    invoke-interface {p1, v3, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3, v1, v4}, Li6/y;->h(III)Li6/x;

    :cond_2
    iget-object p0, p0, LR4/e0;->c:Ljava/lang/Object;

    check-cast p0, LR4/n0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v1

    const/16 v2, 0xc40

    invoke-interface {p1, v1, v2}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {v0, p0, v2, v4}, Li6/y;->h(III)Li6/x;

    :cond_3
    const/16 p0, 0x15

    const/16 v1, 0xdd3

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p0, v1, v4}, Li6/y;->h(III)Li6/x;

    :cond_4
    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
