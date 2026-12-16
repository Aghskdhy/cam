.class public final synthetic LA4/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/O0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LA4/O0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-interface {p1, v1}, LT6/m1;->th(I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->p6()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LT6/N;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/N;->In([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/H0;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f140ba6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa2

    invoke-interface {p1, v1, p0, v0}, LT6/H0;->k8(ILjava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xb20

    const/16 v0, 0xb6

    const/16 v1, 0x210

    const/16 v2, 0x213

    const/16 v3, 0xb2

    filled-new-array {v1, v2, v3, p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, Lhq/a;

    invoke-interface {p1}, Lhq/a;->e8()V

    return-void

    :pswitch_5
    check-cast p1, LT6/I0;

    invoke-interface {p1, v0}, LT6/I0;->Fc(Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_8
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->Om()V

    return-void

    :pswitch_9
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->nc(Z)V

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_b
    check-cast p1, LT6/C1;

    invoke-interface {p1}, LT6/C1;->g()V

    invoke-interface {p1, v1, v1}, LT6/C1;->Of(ZZ)V

    return-void

    :pswitch_c
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->aj()V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->keepScreenOn()V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->dt(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LT6/r;->updateSnapCondition(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
