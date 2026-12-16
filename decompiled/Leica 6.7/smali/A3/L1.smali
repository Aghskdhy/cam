.class public final synthetic LA3/L1;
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

    iput p2, p0, LA3/L1;->a:I

    iput-object p1, p0, LA3/L1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LA3/L1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/L1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/y0;

    check-cast v3, Ly4/i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lg2/a;->f:Lg2/a;

    iget-boolean v0, v0, Lg2/a;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060060

    goto :goto_0

    :cond_0
    const v0, 0x7f060061

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-interface {p1, p0}, LT6/y0;->yl(I)V

    return-void

    :pswitch_0
    check-cast v3, LA3/f3;

    invoke-virtual {v3, p1}, LA3/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v3, Lq5/k;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a05

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LQ6/m;->Hr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_2
    check-cast v3, LA3/f3;

    invoke-static {v3, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->pt(LA3/f3;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lf3/g;

    check-cast v3, Lf3/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lf3/g;->k(Z)V

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_1

    invoke-interface {p1, v1, v2}, Lf3/g;->g(ZZ)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lf3/g;->b(Z)V

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v1

    iget-object v1, v1, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {v1}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, LYu/b;

    invoke-direct {v4, p0, v2}, LYu/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LT5/C;

    invoke-direct {v1, v0}, LT5/C;-><init>(I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lf3/E;->c:Lf3/E;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/E;

    iget-object v0, v3, Lf3/y;->b:Lf3/K;

    invoke-interface {p1, p0, v0, v2}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    :goto_1
    return-void

    :pswitch_4
    check-cast v3, Lba/g;

    invoke-virtual {v3, p1}, Lba/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v3, LA3/K1;

    invoke-virtual {v3, p1}, LA3/K1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v3, LA3/f3;

    invoke-virtual {v3, p1}, LA3/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v3, LA3/K1;

    invoke-virtual {v3, p1}, LA3/K1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v3, Laa/d3;

    invoke-virtual {v3, p1}, Laa/d3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LT6/o1;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1, v3}, LT6/o1;->i6(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p1, Lq5/k;

    check-cast v3, Laa/Q0;

    iget-boolean p0, v3, Laa/Q0;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {p1, v2, v1}, Lq5/k;->rt(ZZ)V

    iput-boolean v1, p1, Lq5/k;->a0:Z

    :cond_2
    return-void

    :pswitch_b
    check-cast p1, LT6/V0;

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v3}, LT6/V0;->ze(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_c
    check-cast v3, LA3/f3;

    invoke-virtual {v3, p1}, LA3/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v3, LA3/K1;

    invoke-virtual {v3, p1}, LA3/K1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
.end method
