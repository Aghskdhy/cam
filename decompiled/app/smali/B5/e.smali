.class public final synthetic LB5/e;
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

    iput p2, p0, LB5/e;->a:I

    iput-object p1, p0, LB5/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LB5/e;->b:Ljava/lang/Object;

    iget p0, p0, LB5/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LT5/q;

    invoke-virtual {v1, p1}, LT5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LT5/q;

    invoke-virtual {v1, p1}, LT5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lv2/i;

    invoke-virtual {v1, p1}, Lv2/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LT5/q;

    invoke-virtual {v1, p1}, LT5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    check-cast v1, Lt6/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/e0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/e0;

    const/16 p1, 0xa3

    invoke-virtual {p0, p1}, Ls2/e0;->getComponentValue(I)Ljava/lang/String;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw2/C0;->N(Z)V

    const-string p0, "OFF"

    invoke-virtual {v1, v0, p0, p1}, Lt6/W;->m8(ILjava/lang/String;Z)V

    return-void

    :pswitch_4
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v1, LT5/q;

    invoke-virtual {v1, p1}, LT5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lf6/v$a;

    check-cast v1, Landroid/net/Uri;

    invoke-interface {p1, v1}, Lf6/v$a;->Mo(Landroid/net/Uri;)V

    return-void

    :pswitch_6
    check-cast p1, Lg3/n;

    check-cast v1, Lf3/y;

    iget-object p0, v1, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lf3/l;

    invoke-direct {v2, p1}, Lf3/l;-><init>(Lg3/n;)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lcom/xiaomi/microfilm/dualcam/mode/s;

    invoke-direct {v2, v0, v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast v1, LT5/q;

    invoke-virtual {v1, p1}, LT5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LT5/q;

    invoke-virtual {v1, p1}, LT5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Laa/X3;

    invoke-virtual {v1, p1}, Laa/X3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, LC9/g;

    invoke-virtual {v1, p1}, LC9/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LYq/c;

    invoke-virtual {v1, p1}, LYq/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LC9/g;

    invoke-virtual {v1, p1}, LC9/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Lq5/k;

    invoke-virtual {p1}, Lq5/k;->Ct()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, p1, Lq5/k;->b0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    check-cast v1, [I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, LIi/X;

    invoke-direct {v2, v0}, LIi/X;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lq5/g;

    invoke-direct {v1, p1, p0}, Lq5/g;-><init>(Lq5/k;Landroid/widget/TextView;)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_e
    check-cast v1, LT5/q;

    invoke-virtual {v1, p1}, LT5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, Ldi/r;

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ds(Ldi/r;Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/m1;

    check-cast v1, LB5/p;

    iget p0, v1, LB5/p;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LT6/m1;->Rl(JII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
