.class public final synthetic LA3/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/K1;->a:I

    iput-object p1, p0, LA3/K1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, LA3/K1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/K1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lk7/f;

    const-string p0, "$this$updateState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lvr/a$c;

    iget-boolean p0, v2, Lvr/a$c;->a:Z

    new-instance v0, Lk7/f;

    iget v1, p1, Lk7/f;->a:I

    iget-boolean p1, p1, Lk7/f;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lk7/f;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    check-cast p1, Lpa/x;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lqa/l;

    invoke-interface {p1, v2}, Lpa/x;->r(Lqa/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/s1;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LT6/s1;->ng(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ls2/m;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    check-cast v2, Lc5/l$a;

    iput-boolean v0, v2, Lc5/l$a;->h:Z

    invoke-virtual {p1}, Ls2/m;->o()I

    move-result p0

    iput p0, v2, Lc5/l$a;->a:I

    invoke-virtual {p1}, Ls2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    iput p0, v2, Lc5/l$a;->e:I

    invoke-virtual {p1}, Ls2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lcom/android/camera/data/data/d;->j:I

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ls2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/android/camera/data/data/d;->j:I

    :cond_2
    if-eqz v0, :cond_3

    iput v0, v2, Lc5/l$a;->d:I

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast v2, LY1/o;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {v2, p1}, LY1/o;->a(LY1/o;Landroid/hardware/SensorEvent;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->gu(Z)V

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
