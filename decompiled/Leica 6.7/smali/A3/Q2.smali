.class public final synthetic LA3/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/Q2;->a:I

    iput-object p1, p0, LA3/Q2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object v2, p0, LA3/Q2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/Q2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lg3/n;

    new-instance p0, LA3/m1;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, LA3/m1;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Ljava/util/Optional;

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast v2, Lq5/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LA3/g1;

    invoke-direct {p0, v1, v2, p1}, LA3/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast p1, Lf3/g;

    check-cast v2, Lf3/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf3/g;->c()Lf3/E;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v1

    iget-object v1, v1, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {v1}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lf3/n;

    invoke-direct {v2, p0, v0}, Lf3/n;-><init>(Lf3/E;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LI6/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LI6/f;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Lg3/m;->b:Lg3/m;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/m;

    invoke-interface {p1, p0, v0}, Lf3/g;->q(Lg3/m;Z)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LT6/W0;

    invoke-static {v2, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->je(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LT6/W0;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    check-cast p1, Lg3/n;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->jt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Lg3/n;)V

    return-void

    :pswitch_4
    check-cast p1, LQ6/e;

    check-cast v2, Lcom/android/camera/fragment/I0;

    invoke-interface {p1}, LQ6/e;->Oj()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/android/camera/fragment/I0;->e0(I)V

    return-void

    :pswitch_5
    check-cast v2, Laa/p4;

    invoke-virtual {v2, p1}, Laa/p4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v2, Laa/V2;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->cu(Laa/V2;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v2, Laa/p4;

    invoke-virtual {v2, p1}, Laa/p4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, Laa/V2;

    invoke-virtual {v2, p1}, Laa/V2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    check-cast v2, LR4/h;

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/16 v0, 0xd3

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v2, p1, p0, v1}, Lcom/android/camera/fragment/t;->Us(LT6/j0;Li6/s;I)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, LT6/a;

    sget-object p0, LN1/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-interface {p1, v0}, LT6/a;->Kq(Z)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    check-cast v2, LN1/m;

    invoke-interface {p1, v2}, LT6/a;->K9(LN1/m;)V

    :cond_1
    return-void

    :pswitch_b
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v2, LL4/m;

    invoke-virtual {v2, p1}, LL4/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LV6/c;

    check-cast v2, LJ4/o;

    invoke-interface {p1}, LV6/c;->N()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v2, LJ4/o;->r:Lcom/android/camera/data/data/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, LJ4/n;

    invoke-direct {v0, p0}, LJ4/n;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, LJ4/o;->r:Lcom/android/camera/data/data/c;

    invoke-virtual {v2, p0}, LJ4/o;->ht(Lcom/android/camera/data/data/c;)V

    iget-object p0, v2, LJ4/o;->r:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_2
    return-void

    :pswitch_d
    check-cast v2, LA3/j1;

    invoke-virtual {v2, p1}, LA3/j1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f141020
        0x7f1410ed
        0x7f1410ab
        0x7f140d7b
        0x7f140ea2
        0x7f140ecd
    .end array-data
.end method
