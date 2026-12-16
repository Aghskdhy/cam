.class public final synthetic LF6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF6/a;->a:I

    iput-object p1, p0, LF6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LF6/a;->b:Ljava/lang/Object;

    iget p0, p0, LF6/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lsh/b;

    iget-object p0, v0, Lsh/b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lsh/b;->b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, LLr/b;->e:LLr/b;

    iget-object v3, v0, Lsh/b;->a:LLr/d;

    invoke-virtual {v3, v2}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v2

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsh/d;

    invoke-virtual {v0, v1, v4, v2}, Lsh/b;->b(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;Lsh/d;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast v0, Lrh/j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lbh/g;->shutter_background_color:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Li5/H;->N:I

    check-cast v0, Li5/H;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Li5/H;->Vs(I)V

    iget-boolean p0, v0, Li5/H;->K:Z

    if-nez p0, :cond_3

    invoke-virtual {v0}, Li5/H;->yd()V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast v0, LYi/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p0, "requireContext(...)"

    invoke-static {v1, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, LQi/g;->beauty_reset_params_beauty_item_title:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget p0, LQi/g;->beauty_reset_params_beauty_item_message:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget p0, LQi/g;->reset_manually_parameter_confirmed:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LD4/r;

    const/4 p0, 0x2

    invoke-direct {v5, v0, p0}, LD4/r;-><init>(Ljava/lang/Object;I)V

    const/high16 p0, 0x1040000

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x130

    invoke-static/range {v1 .. v10}, LWr/D;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC9/s;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/j;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    const-string p0, "$baseContext"

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mResources"

    invoke-static {v0, p0}, LUf/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast v0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v0}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onSubItemSelected   playAnimation:"

    invoke-static {v0, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    check-cast v0, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/SensorFusion;->setOffsetMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v0, LF6/b;

    invoke-virtual {v0}, LF6/b;->l()LF6/h;

    move-result-object p0

    invoke-static {p0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
