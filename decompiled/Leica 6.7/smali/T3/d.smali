.class public final synthetic LT3/d;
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

    iput p1, p0, LT3/d;->a:I

    iput-object p2, p0, LT3/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LT3/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LT3/d;->c:Ljava/lang/Object;

    iget-object v1, p0, LT3/d;->b:Ljava/lang/Object;

    iget p0, p0, LT3/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/faceunity/core/support/FUSDKController;->INSTANCE:Lcom/faceunity/core/support/FUSDKController;

    invoke-virtual {p0}, Lcom/faceunity/core/support/FUSDKController;->releaseEGLContext()V

    check-cast v1, Lyt/a;

    iget-object p0, v1, Lyt/a;->b:Lnu/n;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    :cond_0
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    check-cast v1, Lnq/b$f;

    iget-object p0, v1, Lnq/b$f;->a:Lnq/b;

    iget-object p0, p0, Lnq/e;->m:Lnq/e$f;

    const/4 v1, 0x1

    check-cast v0, Llq/a;

    invoke-virtual {p0, v0, v1}, Lnq/e$f;->d(Llq/a;I)V

    return-void

    :pswitch_1
    check-cast v1, Lcd/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lbd/E;->a:I

    iget-object p0, v1, Lcd/n;->b:Lec/y$b;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lec/y;->q:Lfc/a;

    check-cast v0, Lhc/e;

    invoke-interface {p0, v0}, Lfc/a;->m(Lhc/e;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast v0, LT6/k0;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ts(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LT6/k0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
