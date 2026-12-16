.class public final synthetic LL4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL4/w;->a:I

    iput-object p1, p0, LL4/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LL4/w;->b:Ljava/lang/Object;

    iget p0, p0, LL4/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LT6/d0;

    check-cast p1, LT6/h;

    invoke-static {v0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->ys(LT6/d0;LT6/h;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/A;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Laa/n4;

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0}, Laa/n4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LC9/L;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, LC9/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, LT6/j0;->l(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
