.class public final synthetic LF1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget p0, p0, LF1/k;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/features/mode/capture/CaptureModule;->Es()V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, Lx6/f;->V()Lx6/f;

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/a;->u1:I

    sget-boolean p0, LI6/r;->z:Z

    if-eqz p0, :cond_0

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, LI6/r;->v(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
