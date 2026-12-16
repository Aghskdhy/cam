.class public final synthetic LI4/O;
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

    iput p2, p0, LI4/O;->a:I

    iput p1, p0, LI4/O;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LI4/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget p0, p0, LI4/O;->b:F

    invoke-interface {p1, p0}, LT6/D;->Ka(F)V

    return-void

    :pswitch_0
    check-cast p1, LY6/d;

    iget p0, p0, LI4/O;->b:F

    invoke-interface {p1, p0}, LY6/d;->Nh(F)F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->c1(F)V

    invoke-interface {p1}, LY6/d;->V()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
