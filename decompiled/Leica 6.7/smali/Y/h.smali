.class public final synthetic LY/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY/h;->a:I

    iput-object p2, p0, LY/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LY/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f:Loj/a;

    iget-object p0, p0, LY/h;->c:Ljava/lang/Object;

    check-cast p0, Lt8/b;

    iget-object p0, p0, Lt8/b;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    iput p0, v0, Loj/a;->d:I

    return-void

    :pswitch_0
    iget-object v0, p0, LY/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LY/h;->c:Ljava/lang/Object;

    check-cast p0, Ln9/E1;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->dn(Lcom/android/camera/module/Camera2Module;Ln9/E1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LY/h;->b:Ljava/lang/Object;

    check-cast v0, LY/g$e;

    iget-object p0, p0, LY/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LY/g$e;->c(Landroid/graphics/Typeface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
