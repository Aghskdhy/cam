.class public final synthetic LC3/c;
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

    iput p2, p0, LC3/c;->a:I

    iput p1, p0, LC3/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    const/16 v0, 0xd3

    const/4 v1, 0x2

    iget p0, p0, LC3/c;->b:I

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, LY6/d;

    iget p0, p0, LC3/c;->b:I

    invoke-interface {p1, p0}, LY6/d;->s0(I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/e;

    iget p0, p0, LC3/c;->b:I

    invoke-interface {p1, p0}, LT6/e;->updateTips(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
