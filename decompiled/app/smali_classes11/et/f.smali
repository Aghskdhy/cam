.class public final synthetic Let/f;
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

    iput p2, p0, Let/f;->a:I

    iput p1, p0, Let/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Let/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/u0;

    iget p0, p0, Let/f;->b:I

    invoke-interface {p1, p0}, LT6/u0;->kl(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    const/16 v1, 0xf5

    iget p0, p0, Let/f;->b:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1, p0}, Li6/y;->h(III)Li6/x;

    move-result-object p0

    const/16 v1, 0xea

    invoke-virtual {p0, v1}, Li6/x;->g(I)Li6/x;

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
