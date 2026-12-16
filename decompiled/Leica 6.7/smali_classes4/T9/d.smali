.class public final synthetic LT9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LT9/d;->a:I

    iput-object p3, p0, LT9/d;->c:Ljava/lang/Object;

    iput p1, p0, LT9/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LT9/d;->b:I

    iget-object v1, p0, LT9/d;->c:Ljava/lang/Object;

    iget p0, p0, LT9/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln9/a;

    check-cast v1, Ln9/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->p2(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ln9/g0;->a:Ln9/h0;

    iget p1, p0, Ln9/h0;->T1:I

    if-eq p1, v0, :cond_3

    iput v0, p0, Ln9/h0;->T1:I

    goto :goto_0

    :cond_0
    iget-object p0, v1, Ln9/g0;->a:Ln9/h0;

    iget v2, p0, Ln9/h0;->S1:I

    if-eq v2, v0, :cond_1

    iput v0, p0, Ln9/h0;->S1:I

    :cond_1
    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v1, Ln9/g0;->a:Ln9/h0;

    sget-object v1, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ln9/f;->l()B

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lr9/a$a;->a:Lr9/b;

    iget v0, v0, Ln9/h0;->S1:I

    int-to-byte v0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lla/B0;->L:Lla/E0;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lla/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    check-cast v1, Lw2/j;

    invoke-virtual {v1, v0}, Lw2/j;->d(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LT6/m1;->rq(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/k1;

    check-cast v1, LT9/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LT6/k1;->Sc(I)V

    if-eqz v0, :cond_4

    iget-object p0, v1, LT9/h;->e:LV9/b;

    if-eqz p0, :cond_4

    const/16 p1, 0xad

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LV9/b;->j(ILjava/lang/String;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
