.class public final synthetic Lk9/k;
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

    iput p2, p0, Lk9/k;->a:I

    iput p1, p0, Lk9/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lk9/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/o1;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget v0, v0, Lw2/C0;->E:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, LT6/o1;->lc(ZZ)V

    iget p0, p0, Lk9/k;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/o;->p(I)[I

    move-result-object p0

    invoke-interface {p1, p0, v2}, LT6/o1;->vq([IZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    iget p0, p0, Lk9/k;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/c;

    const/4 v0, 0x1

    iget p0, p0, Lk9/k;->b:I

    invoke-interface {p1, p0, v0}, LY6/c;->Ff(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
