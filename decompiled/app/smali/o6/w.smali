.class public final synthetic Lo6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Lo6/w;->a:I

    iput p1, p0, Lo6/w;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lo6/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ6/m;

    iget p0, p0, Lo6/w;->b:F

    invoke-interface {p1, p0}, LQ6/m;->q1(F)V

    return-void

    :pswitch_0
    check-cast p1, LT6/u0;

    iget p0, p0, Lo6/w;->b:F

    invoke-interface {p1, p0}, LT6/u0;->R2(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
