.class public final synthetic Lq5/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lq5/P;->a:I

    iput p1, p0, Lq5/P;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lq5/P;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz4/c;

    iget p0, p0, Lq5/P;->b:I

    invoke-virtual {p1, p0}, Lz4/c;->f(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/mimoji/common/module/c;

    iget p0, p0, Lq5/P;->b:I

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, Lcom/xiaomi/mimoji/common/module/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/T0;

    iget p0, p0, Lq5/P;->b:I

    invoke-interface {p1, p0}, LT6/T0;->y1(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    iget p0, p0, Lq5/P;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
