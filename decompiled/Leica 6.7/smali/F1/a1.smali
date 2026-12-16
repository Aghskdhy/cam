.class public final synthetic LF1/a1;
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

    iput p2, p0, LF1/a1;->a:I

    iput-object p1, p0, LF1/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF1/a1;->b:Ljava/lang/Object;

    iget p0, p0, LF1/a1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LF1/o3;

    invoke-virtual {v0, p1}, LF1/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lv2/l;

    invoke-virtual {v0, p1}, Lv2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LV6/e;

    check-cast v0, Lt6/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/h1;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LV6/e;->wj()V

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Lo6/G;

    invoke-virtual {v0, p1}, Lo6/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p1, p0, v0}, Ln9/k0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_4
    check-cast p1, Lct/h;

    check-cast v0, Lbt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Lct/h;->Em(Lbt/f$c;)V

    return-void

    :pswitch_5
    check-cast v0, Laa/n3;

    invoke-virtual {v0, p1}, Laa/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Laa/L2;

    invoke-virtual {v0, p1}, Laa/L2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/m;

    new-instance p0, LA4/C;

    check-cast v0, LT6/m1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LA4/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/MenuEditorActivity;->S:I

    check-cast v0, LF1/o3;

    invoke-virtual {v0, p1}, LF1/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LT6/L0;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, v0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, LT6/L0;->o1(LJ8/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
