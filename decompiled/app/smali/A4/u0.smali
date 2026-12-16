.class public final synthetic LA4/u0;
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

    iput p2, p0, LA4/u0;->a:I

    iput-object p1, p0, LA4/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA4/u0;->b:Ljava/lang/Object;

    iget p0, p0, LA4/u0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/a;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LR6/a;->U1(I)V

    return-void

    :pswitch_0
    check-cast v0, Laa/G4;

    invoke-virtual {v0, p1}, Laa/G4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1}, Ln9/k0;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/h0;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LT6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Hs(Lcom/android/camera/features/mode/pixel/PixelModule;LT6/m1;)V

    return-void

    :pswitch_3
    check-cast p1, Lg3/n;

    check-cast v0, Lf3/g;

    invoke-interface {v0}, Lf3/g;->c()Lf3/E;

    move-result-object p0

    iput-object p0, p1, Lg3/n;->a:Lf3/E;

    return-void

    :pswitch_4
    check-cast v0, LLk/f;

    invoke-virtual {v0, p1}, LLk/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LLk/f;

    invoke-virtual {v0, p1}, LLk/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LT6/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LT6/D;->u5(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v0, LLk/f;

    invoke-virtual {v0, p1}, LLk/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LT6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
