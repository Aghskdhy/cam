.class public final synthetic LA3/b0;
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

    iput p2, p0, LA3/b0;->a:I

    iput-object p1, p0, LA3/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA3/b0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkt/b;

    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lut/b;

    const v0, 0x22a3d030

    const-string/jumbo v1, "\ud051\ud040\ud040\ud066\ud055\ud042\ud043\ud059\ud05f\ud05e"

    invoke-static {v0, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "19"

    invoke-virtual {p0, v0, p1}, La7/r;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LT6/T0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    invoke-interface {p1, p0}, LT6/T0;->m0(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/d;

    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Ls2/n0;

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lw2/A0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LY6/d;->E0(FI)Z

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LA3/E1;

    invoke-virtual {p0, p1}, LA3/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lr4/A;

    check-cast p1, LT6/C0;

    invoke-static {p0, p1}, Lr4/A;->nv(Lr4/A;LT6/C0;)V

    return-void

    :pswitch_4
    check-cast p1, LV6/f;

    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lw2/m0;

    iget-boolean p0, p0, Lw2/m0;->e:Z

    invoke-interface {p1, p0}, LV6/f;->Dq(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LA3/E1;

    invoke-virtual {p0, p1}, LA3/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lcv/x;

    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcv/w;

    iget-object p0, p0, Lcv/x;->c:LRu/s;

    invoke-virtual {p1, p0}, Lcv/x;->d(LRu/s;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/P0;

    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object p0, p0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Lj(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Lj(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/P0;->Ma(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :pswitch_8
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lba/E;

    invoke-virtual {p0, p1}, Lba/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lba/d;

    invoke-virtual {p0, p1}, Lba/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LA3/E1;

    invoke-virtual {p0, p1}, LA3/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LA3/a0;

    invoke-virtual {p0, p1}, LA3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LL4/w;

    invoke-virtual {p0, p1}, LL4/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LMn/i;

    invoke-virtual {p0, p1}, LMn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LH4/h;

    check-cast p1, LT6/r;

    invoke-static {p0, p1}, LH4/h;->Ks(LH4/h;LT6/r;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    const/4 v1, 0x2

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->c(III)V

    return-void

    :pswitch_10
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LA3/E1;

    invoke-virtual {p0, p1}, LA3/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object p0, p0, LA3/b0;->b:Ljava/lang/Object;

    check-cast p0, LA3/a0;

    invoke-virtual {p0, p1}, LA3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
