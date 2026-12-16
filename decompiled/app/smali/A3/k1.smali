.class public final synthetic LA3/k1;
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

    iput p2, p0, LA3/k1;->a:I

    iput-object p1, p0, LA3/k1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA3/k1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/k1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lv3/x;

    invoke-virtual {v0, p1}, Lv3/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Laa/A4;

    invoke-virtual {v0, p1}, Laa/A4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LT6/u0;

    if-eqz p1, :cond_0

    check-cast v0, Lu6/v0;

    iget-object p0, v0, Lu6/v0;->c:[Lt8/c;

    invoke-interface {p1, p0}, LT6/u0;->Ub([Lt8/c;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LT6/e;

    const/16 p0, 0x3b

    filled-new-array {p0}, [I

    move-result-object p0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0, p0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/e;->updateTips(I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    check-cast v0, Lt6/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->s4(Ln9/f;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lt6/W;->Ka(F)V

    :cond_1
    return-void

    :pswitch_4
    check-cast v0, Laa/z4;

    invoke-virtual {v0, p1}, Laa/z4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LT6/r;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LT6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LT6/t;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/a3;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LA3/a3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Li6/p;->a:Ljava/util/HashMap;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    shl-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Le6/g;

    invoke-virtual {v0, p1}, Le6/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Hi(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->hu(Lcom/android/camera/module/video/SlowMotionModule;LT6/b1;)V

    return-void

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast p1, LT6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->qt(Ljava/lang/String;LT6/g;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA3/D;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA3/D;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v0, [I

    invoke-interface {p1, v0}, LT6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_c
    check-cast v0, Laa/A4;

    invoke-virtual {v0, p1}, Laa/A4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LA3/j1;

    invoke-virtual {v0, p1}, LA3/j1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/v;

    check-cast v0, LP6/y;

    iget-object p0, v0, LP6/y;->b:Ls2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, LT6/v;->b0(I)V

    return-void

    :pswitch_f
    check-cast v0, LEo/a;

    invoke-virtual {v0, p1}, LEo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/j1;

    invoke-virtual {v0, p1}, LA3/j1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
