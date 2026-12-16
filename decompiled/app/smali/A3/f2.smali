.class public final synthetic LA3/f2;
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

    iput p2, p0, LA3/f2;->a:I

    iput-object p1, p0, LA3/f2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA3/f2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/f2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LXo/a;

    invoke-virtual {v0, p1}, LXo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LT5/r;

    invoke-virtual {v0, p1}, LT5/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LAk/a;

    invoke-virtual {v0, p1}, LAk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    const-string p0, "handle_camera_function"

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v0, Lq5/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a46

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LQ6/m;->Hr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_4
    check-cast v0, LA3/Y0;

    invoke-virtual {v0, p1}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LXo/a;

    invoke-virtual {v0, p1}, LXo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LAk/a;

    invoke-virtual {v0, p1}, LAk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LXo/a;

    invoke-virtual {v0, p1}, LXo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/X;

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p1

    invoke-static {p1}, Ln9/g;->G(Ln9/f;)Ljava/lang/Float;

    move-result-object p1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G1()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LWh/h;->a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V

    return-void

    :pswitch_9
    check-cast p1, LT6/X0;

    check-cast v0, LN9/i;

    iget p0, v0, LN9/i;->e:I

    invoke-interface {p1, p0}, LT6/X0;->e0(I)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    check-cast v0, LB5/p;

    iget p0, v0, LB5/p;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LT6/m1;->Rl(JII)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/U1;

    invoke-virtual {v0, p1}, LA3/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
