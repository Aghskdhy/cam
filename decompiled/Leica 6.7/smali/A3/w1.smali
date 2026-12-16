.class public final synthetic LA3/w1;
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

    iput p2, p0, LA3/w1;->a:I

    iput-object p1, p0, LA3/w1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LA3/w1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/w1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/l1;

    check-cast v1, Lcom/android/camera/module/t;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lz7/k;->Q(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0, v0, v0}, LT6/l1;->Ea(ZZZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/G1;

    check-cast v1, Ly5/b;

    iget-object p0, v1, Ly5/b;->X:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/G1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, LA3/v1;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->mt(LA3/v1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    check-cast v1, Lo6/A;

    iget-boolean p0, v1, Lo6/A;->n:Z

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, LT6/m1;->wf(I)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lm6/l;

    invoke-interface {p1}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    invoke-virtual {p0}, Ln9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    check-cast v1, Ldi/r;

    iget-object p1, v1, Ldi/r;->f:Ldi/h;

    iput-object p0, p1, Ldi/h;->c:Landroid/hardware/camera2/CaptureResult;

    return-void

    :pswitch_4
    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LT6/D;

    invoke-static {v1, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ei(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LT6/D;)V

    return-void

    :pswitch_5
    check-cast v1, LA3/v1;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->bu(LA3/v1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/features/mode/capture/o;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/capture/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LNn/a;

    invoke-virtual {v1, p1}, LNn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Laa/h4;

    invoke-virtual {v1, p1}, Laa/h4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LA3/v1;

    invoke-virtual {v1, p1}, LA3/v1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Lcv/x;

    check-cast v1, LAa/b;

    invoke-virtual {p1, v1}, Lcv/x;->e(LAa/b;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Set renderer "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Attribute: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v1, LA3/v1;

    invoke-virtual {v1, p1}, LA3/v1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LQ4/g$a;

    iget-object p0, p1, LQ4/g$a;->b:Li6/o;

    iget p0, p0, Li6/j;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast p1, LT6/V0;

    invoke-interface {p1}, LT6/V0;->z1()V

    const/4 p0, -0x1

    check-cast v1, LQ9/c;

    iput p0, v1, LS4/D;->e:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_e
    check-cast v1, LA3/T2;

    invoke-virtual {v1, p1}, LA3/T2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LA3/v1;

    invoke-virtual {v1, p1}, LA3/v1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
