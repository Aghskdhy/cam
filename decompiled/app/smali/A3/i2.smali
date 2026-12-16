.class public final synthetic LA3/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/i2;->a:I

    iput-object p1, p0, LA3/i2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/i2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/i2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, La5/o;

    invoke-virtual {v0, p1}, La5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/z0;

    check-cast v0, Ls2/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_manual_exposure_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1}, Ln9/k0;->M(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/h0;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    check-cast v0, Lx2/a;

    iget p0, v0, Lx2/a;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/D;->Cb(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lw2/v0;

    check-cast v0, Lc5/k;

    iget p0, v0, Lc5/k;->c:I

    iget-object v0, p1, Lw2/v0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lw2/v0;->p(II)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Aq(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_5
    check-cast v0, LWr/G;

    invoke-virtual {v0, p1}, LWr/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, La5/o;

    invoke-virtual {v0, p1}, La5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Laa/Y3;

    invoke-virtual {v0, p1}, Laa/Y3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Laa/H2;

    invoke-virtual {v0, p1}, Laa/H2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, La5/o;

    invoke-virtual {v0, p1}, La5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    check-cast v0, [I

    invoke-interface {p1, v0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_b
    check-cast v0, La5/o;

    invoke-virtual {v0, p1}, La5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LT9/h;

    check-cast p1, LT6/j0;

    invoke-static {v0, p1}, LT9/h;->Js(LT9/h;LT6/j0;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/g;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    iget p0, v0, Lcom/android/camera/a;->f0:I

    invoke-interface {p1, p0}, LT6/g;->c9(I)V

    return-void

    :pswitch_e
    check-cast v0, LD9/g;

    invoke-virtual {v0, p1}, LD9/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/h2;

    invoke-virtual {v0, p1}, LA3/h2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
