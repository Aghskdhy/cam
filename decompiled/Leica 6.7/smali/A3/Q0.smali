.class public final synthetic LA3/Q0;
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

    iput p2, p0, LA3/Q0;->a:I

    iput-object p1, p0, LA3/Q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LA3/Q0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/Q0;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LQ6/c;

    check-cast v1, Lw5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LAe/c;->q()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f1415e9

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    const p0, 0x7f1415e6

    goto :goto_0

    :goto_1
    const-wide/16 v7, 0x3e8

    const-string v9, "LOCATIONLOST"

    const/4 v3, 0x1

    const-wide/16 v5, 0x1388

    invoke-interface/range {v2 .. v9}, LQ6/c;->K0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LT5/w;

    invoke-virtual {v1, p1}, LT5/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lu6/g0;

    check-cast p1, LT6/u0;

    invoke-static {v1, p1}, Lu6/g0;->a(Lu6/g0;LT6/u0;)V

    return-void

    :pswitch_2
    check-cast p1, Ln9/a;

    check-cast v1, Ln9/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v1, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->i1(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/b;

    check-cast v1, Ll9/N;

    iget p0, v1, Lk9/l;->l:F

    invoke-interface {p1, p0, v0}, LY6/b;->ho(FZ)V

    return-void

    :pswitch_4
    check-cast p1, LT6/D;

    check-cast v1, Li4/p;

    iput-boolean v0, v1, Li4/p;->f:Z

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Jf(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, LT6/M;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Dg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LT6/M;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ln9/a;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->bt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_8
    check-cast v1, LT5/w;

    invoke-virtual {v1, p1}, LT5/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LD9/m;

    invoke-virtual {v1, p1}, LD9/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, Laa/K2;

    invoke-virtual {v1, p1}, Laa/K2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, Laa/q2;

    invoke-virtual {v1, p1}, Laa/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, Laa/q2;

    invoke-virtual {v1, p1}, Laa/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LT5/w;

    invoke-virtual {v1, p1}, LT5/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/O;

    check-cast v1, LM4/i;

    iget p0, v1, LM4/i;->e:I

    iget v0, v1, LM4/i;->f:I

    invoke-interface {p1, p0, v0}, LT6/O;->mk(II)V

    return-void

    :pswitch_f
    check-cast v1, LC9/x;

    invoke-virtual {v1, p1}, LC9/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/p2;

    invoke-virtual {v1, p1}, LA3/p2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/N0;

    invoke-virtual {v1, p1}, LA3/N0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
