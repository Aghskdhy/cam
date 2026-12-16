.class public final synthetic LG4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LG4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const/16 p0, 0xb26    # 4.0E-42f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/u0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LT6/u0;->Xh(I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/l1;

    invoke-interface {p1}, LT6/l1;->En()V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xd7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/p;

    new-instance p0, LJp/d;

    invoke-direct {p0}, LJp/d;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LJp/d;->a:I

    const/4 v1, 0x0

    iput v1, p0, LJp/d;->b:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, v1, v1, p0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    const/16 v0, 0x16

    const v1, 0xfff2

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Li6/y;->h(III)Li6/x;

    move-result-object v1

    new-instance v3, LQ5/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Li6/x;->g:Lh0/d;

    const v1, 0xfff1

    invoke-virtual {p0, v0, v1, v2}, Li6/y;->h(III)Li6/x;

    move-result-object v1

    new-instance v3, LQ5/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Li6/x;->g:Lh0/d;

    const v1, 0xfff4

    invoke-virtual {p0, v0, v1, v2}, Li6/y;->h(III)Li6/x;

    move-result-object v0

    new-instance v1, LQ5/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li6/x;->g:Lh0/d;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->jt(LT6/d;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Ae(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->g0()V

    return-void

    :pswitch_a
    check-cast p1, Li5/T;

    invoke-interface {p1}, Li5/L;->hl()V

    return-void

    :pswitch_b
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->tr()V

    invoke-interface {p1}, LT6/p;->oo()V

    return-void

    :pswitch_c
    check-cast p1, LT6/I0;

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LT6/I0;->fr(IZ)V

    return-void

    :pswitch_d
    check-cast p1, Lhq/a;

    invoke-interface {p1}, Lhq/a;->s4()V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPause: recovering = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->K:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->M:Z

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    return-void

    :pswitch_f
    check-cast p1, LT6/i1;

    invoke-interface {p1}, LT6/i1;->g()V

    return-void

    :pswitch_10
    check-cast p1, Lho/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Fs(Lho/a;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LT6/m1;->rq(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
