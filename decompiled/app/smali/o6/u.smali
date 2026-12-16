.class public final synthetic Lo6/u;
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

    iput p2, p0, Lo6/u;->a:I

    iput p1, p0, Lo6/u;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lo6/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const-string v0, "ai_beauty_scence"

    const/4 v1, 0x0

    iget p0, p0, Lo6/u;->b:I

    invoke-interface {p1, v1, p0, v0}, LT6/m1;->rg(IILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/d;

    const v0, 0x3dcccccd    # 0.1f

    iget p0, p0, Lo6/u;->b:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LY6/d;->f4(FI)V

    return-void

    :pswitch_1
    check-cast p1, LT6/c1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, LT6/c1;->Ai(ZZ)V

    iget p0, p0, Lo6/u;->b:I

    invoke-interface {p1, p0}, LT6/c1;->ga(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
