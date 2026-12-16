.class public final synthetic LA3/Y2;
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

    iput p2, p0, LA3/Y2;->a:I

    iput-object p1, p0, LA3/Y2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x3

    const/16 v1, 0xb8

    const/4 v2, 0x0

    iget v3, p0, LA3/Y2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Lv3/r;

    invoke-virtual {p0, p1}, Lv3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Lv2/t;

    invoke-virtual {p0, p1}, Lv2/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LT6/p;

    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Lu6/F;

    iget-boolean p0, p0, Lu6/F;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/j;->u0()Z

    move-result v0

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x27

    invoke-interface {p1, v2, p0, v0, v1}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LQ6/k;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    invoke-interface {p1, p0}, LQ6/m;->m0(Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p1

    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/D;

    const-string/jumbo v0, "watermark_on"

    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "true"

    goto :goto_0

    :cond_1
    const-string p0, "false"

    :goto_0
    invoke-interface {p1, v1, p0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_5
    sget v0, Lfo/x;->m:I

    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, LMn/i;

    invoke-virtual {p0, p1}, LMn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LT6/P0;

    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object p0, p0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Yi(Lcom/android/camera/module/pano/PanoramaModule;)I

    move-result p0

    invoke-interface {p1, p0}, LT6/P0;->M4(I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/N0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const v1, 0xffffff9

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x15

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_8
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/d0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, LMn/i;

    invoke-virtual {p0, p1}, LMn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, Laa/z3;

    invoke-virtual {p0, p1}, Laa/z3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, LB3/a;

    invoke-virtual {p0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, LOp/c;

    invoke-virtual {p0, p1}, LOp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, LI4/u;

    check-cast p1, LT6/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li6/y;

    invoke-direct {v3}, Li6/y;-><init>()V

    const/4 v4, 0x7

    const/16 v5, 0xb1

    invoke-virtual {v3, v4, v5, v0}, Li6/y;->h(III)Li6/x;

    invoke-virtual {v3, v4, v1, v0}, Li6/y;->h(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, v3, Li6/y;->c:Li6/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    if-eqz p0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v3, Li6/y;->e:Z

    invoke-interface {p1, v3}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, LB3/a;

    invoke-virtual {p0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LA3/Y2;->b:Ljava/lang/Object;

    check-cast p0, LA3/B1;

    invoke-virtual {p0, p1}, LA3/B1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
