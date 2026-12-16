.class public final synthetic LA3/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/m2;->a:I

    iput-object p1, p0, LA3/m2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA3/m2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/m2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls2/J0;

    check-cast v0, Lt6/W;

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result p0

    invoke-virtual {p1, p0}, Ls2/J0;->isModified(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Li6/j;

    check-cast v0, Li6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li6/z;->b:Li6/z;

    iput-object p0, p1, Li6/j;->h:Li6/z;

    iget-object p0, v0, Li6/i;->c:LGm/a;

    invoke-static {p1, p0}, LBl/f;->e(Li6/j;LGm/a;)Lj6/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    check-cast p1, Ln9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ys(Landroid/hardware/camera2/CameraCaptureSession;Ln9/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/j;

    check-cast v0, LX4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LT6/j;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0716a4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/l2;

    invoke-virtual {v0, p1}, LA3/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
