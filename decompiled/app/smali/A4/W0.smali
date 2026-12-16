.class public final synthetic LA4/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA4/W0;->a:I

    iput-object p1, p0, LA4/W0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LA4/W0;->b:Ljava/lang/Object;

    iget p0, p0, LA4/W0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ln9/a$n;

    invoke-interface {v1}, Ln9/a$n;->b()V

    return-void

    :pswitch_0
    check-cast v1, Lmq/c;

    invoke-virtual {v1}, Lmq/c;->n()V

    return-void

    :pswitch_1
    check-cast v1, Lm9/j;

    iget-object p0, v1, Lm9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    check-cast v1, Lft/c;

    iget-object p0, v1, Lft/c;->i:Landroid/content/Context;

    const v0, 0x7f140680

    invoke-static {p0, v0}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :pswitch_3
    const/16 p0, 0x80

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    check-cast v1, LU4/d;

    invoke-virtual {v1}, LU4/d;->Os()V

    return-void

    :pswitch_5
    sget p0, Lcom/android/camera/a;->u1:I

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ActivityBase"

    const-string v0, "dismissBlurCover."

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->et()V

    return-void

    :pswitch_6
    check-cast v1, LA4/v1;

    iget-object p0, v1, LA4/v1;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    iget-object p0, v1, LA4/v1;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LC8/h;

    iget-object v1, p0, LC8/h;->h:LC8/w;

    iput v0, v1, Ly8/c;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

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
