.class public final synthetic LA3/k2;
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

    iput p2, p0, LA3/k2;->a:I

    iput-object p1, p0, LA3/k2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LA3/k2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/k2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LA3/H0;

    invoke-virtual {v1, p1}, LA3/H0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LA3/j2;

    invoke-virtual {v1, p1}, LA3/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->v0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class v2, Lv2/E;

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/E;

    iget-boolean p0, p0, Lv2/E;->c:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 p1, 0xb9

    if-eq p0, p1, :cond_0

    check-cast v1, LT6/m1;

    const-string/jumbo p0, "speech_shutter_desc"

    const p1, 0x7f141356

    invoke-interface {v1, v0, p1, p0}, LT6/m1;->nh(IILjava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/E;

    iput-boolean v0, p0, Lv2/E;->c:Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;

    invoke-static {v1, p0}, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;->a(Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;Z)V

    return-void

    :pswitch_3
    check-cast p1, Ln9/a;

    check-cast v1, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v1, Ln9/g0;->a:Ln9/h0;

    sget-object v1, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object v1, Lla/B0;->v:Lla/E0;

    invoke-virtual {v1}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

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

    :cond_1
    return-void

    :pswitch_4
    check-cast v1, Laa/n2;

    invoke-virtual {v1, p1}, Laa/n2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lf6/w;

    check-cast v1, Lf6/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lf6/w;->h(Z)V

    invoke-virtual {v1, p1, v0}, Lf6/v;->t(Lf6/w;Z)V

    invoke-virtual {v1, p1}, Lf6/v;->p(Lf6/w;)V

    return-void

    :pswitch_6
    check-cast v1, LDr/j;

    invoke-virtual {v1, p1}, LDr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Ly3/a;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Bf(Lcom/xiaomi/mimoji/common/module/MimojiModule;Ly3/a;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Vg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    check-cast v1, LA3/j2;

    invoke-virtual {v1, p1}, LA3/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, Laa/Z3;

    invoke-virtual {v1, p1}, Laa/Z3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, Laa/Z3;

    invoke-virtual {v1, p1}, Laa/Z3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LT6/h;

    check-cast v1, Laa/U0;

    invoke-interface {p1, v1}, LT6/h;->E4(LT6/d0;)V

    return-void

    :pswitch_d
    check-cast v1, LA3/j2;

    invoke-virtual {v1, p1}, LA3/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/w;

    check-cast v1, LP9/w;

    invoke-interface {p1}, LT6/w;->Pb()Z

    move-result p0

    iput-boolean p0, v1, LP9/w;->l:Z

    return-void

    :pswitch_f
    check-cast p1, LT6/O;

    check-cast v1, LM4/c;

    iget p0, v1, LM4/c;->g:I

    iget v0, v1, LM4/c;->h:I

    invoke-interface {p1, p0, v0}, LT6/O;->mk(II)V

    return-void

    :pswitch_10
    check-cast v1, LI4/W;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {v1, p1}, LI4/W;->Is(LI4/W;Lcom/android/camera/module/t;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getData()Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getData()Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result p0

    and-int/lit16 p0, p0, 0xfff

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/xiaomi/utils/OpenGl3dUtils;->b(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI2/a;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    :cond_2
    return-void

    :pswitch_12
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/j2;

    invoke-virtual {v1, p1}, LA3/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
