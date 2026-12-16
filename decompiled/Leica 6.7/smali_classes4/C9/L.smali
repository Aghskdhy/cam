.class public final synthetic LC9/L;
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

    iput p2, p0, LC9/L;->a:I

    iput-object p1, p0, LC9/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LC9/L;->b:Ljava/lang/Object;

    iget p0, p0, LC9/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC9/K;

    invoke-virtual {v0, p1}, LC9/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LR4/K;

    invoke-virtual {v0, p1}, LR4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LR4/K;

    invoke-virtual {v0, p1}, LR4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const/16 p0, 0xd2

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v0, LR4/K;

    invoke-virtual {v0, p1}, LR4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    sget-object v1, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lla/B0;->v:Lla/E0;

    invoke-virtual {v1}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lr9/a$a;->a:Lr9/b;

    iget v0, v0, Ln9/h0;->G2:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "applyHDRMode:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiCameraCompat"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lla/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_5
    check-cast v0, Le6/e;

    invoke-virtual {v0, p1}, Le6/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/VideoBase;

    check-cast p1, Ly3/a;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoBase;->Yi(Lcom/android/camera/module/VideoBase;Ly3/a;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    check-cast p1, LT6/e0;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->ws(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;LT6/e0;)V

    return-void

    :pswitch_8
    check-cast v0, LA3/p1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->bt(LA3/p1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    check-cast v0, Li6/y;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_a
    check-cast v0, LR4/K;

    invoke-virtual {v0, p1}, LR4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Laa/n4;

    invoke-virtual {v0, p1}, Laa/n4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Laa/n4;

    invoke-virtual {v0, p1}, Laa/n4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LR4/K;

    invoke-virtual {v0, p1}, LR4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/v;

    check-cast v0, LP6/u;

    iget-object p0, v0, LP6/u;->c:Ls2/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, LT6/v;->b0(I)V

    return-void

    :pswitch_f
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LC9/K;

    invoke-virtual {v0, p1}, LC9/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LC9/K;

    invoke-virtual {v0, p1}, LC9/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
