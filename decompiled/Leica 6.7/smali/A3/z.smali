.class public final synthetic LA3/z;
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

    iput p2, p0, LA3/z;->a:I

    iput-object p1, p0, LA3/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LA3/z;->b:Ljava/lang/Object;

    iget p0, p0, LA3/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lv3/n;

    invoke-virtual {v1, p1}, Lv3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/d1;

    check-cast v1, Lt6/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class v2, Lv2/E;

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/E;

    invoke-virtual {v1}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {p0, v2}, Lv2/E;->n(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, LT6/d1;->C4(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->v0(I)Z

    move-result p0

    invoke-interface {p1, p0}, LT6/d1;->C4(Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, LA3/h1;

    invoke-virtual {v1, p1}, LA3/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Laa/f4;

    invoke-virtual {v1, p1}, Laa/f4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ln9/a;

    check-cast v1, Ln9/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v1, v1, Ln9/g0;->a:Ln9/h0;

    sget-object v2, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    sget-object v2, Lla/B0;->N1:Lla/E0;

    invoke-virtual {v2}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v1, Ln9/h0;->s1:I

    sget-object v1, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v2, p0, v0}, Lla/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_4
    check-cast p1, Lf6/w;

    const/4 p0, 0x1

    check-cast v1, Lf6/v;

    invoke-virtual {v1, p1, p0}, Lf6/v;->t(Lf6/w;Z)V

    return-void

    :pswitch_5
    check-cast v1, LA3/h1;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->d(LA3/h1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v1, LR4/K;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ts(LR4/K;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v1, Laa/f4;

    invoke-virtual {v1, p1}, Laa/f4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LA3/h1;

    invoke-virtual {v1, p1}, LA3/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Laa/S2;

    invoke-virtual {v1, p1}, Laa/S2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LT6/j0;

    check-cast v1, Lcom/android/camera/guide/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xb3

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Li6/y;->h(III)Li6/x;

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Li6/y;->e(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_b
    check-cast v1, LA3/h1;

    invoke-virtual {v1, p1}, LA3/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LR4/h;

    check-cast p1, LT6/N;

    invoke-static {v1, p1}, LR4/h;->mv(LR4/h;LT6/N;)V

    return-void

    :pswitch_d
    check-cast v1, LLn/d;

    invoke-virtual {v1, p1}, LLn/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v1, LL4/h;

    invoke-virtual {v1, p1}, LL4/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LA3/h1;

    invoke-virtual {v1, p1}, LA3/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/h1;

    invoke-virtual {v1, p1}, LA3/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v1, LCh/f;

    check-cast p1, LA3/a;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/ai/AiModule;->dt(LCh/f;LA3/a;)V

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
