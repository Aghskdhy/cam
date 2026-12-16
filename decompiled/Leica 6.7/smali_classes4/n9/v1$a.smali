.class public final Ln9/v1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/v1;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln9/v1;


# direct methods
.method public constructor <init>(Ln9/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/v1$a;->a:Ln9/v1;

    return-void
.end method


# virtual methods
.method public final onDataReady(J)V
    .locals 0

    return-void
.end method

.method public final onImageReceived(Ldi/r;Lgi/e;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln9/v1$a;->a:Ln9/v1;

    iget-object p0, p0, Ln9/v1;->a:Ln9/w1;

    invoke-virtual {p0, p1}, Ln9/w1;->M(Ldi/r;)V

    return-void
.end method
