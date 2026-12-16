.class public final synthetic Loa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lqa/l;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public synthetic constructor <init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/h;->a:Lqa/l;

    iput-object p2, p0, Loa/h;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-object p3, p0, Loa/h;->c:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/h;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, Loa/h;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, Loa/h;->a:Lqa/l;

    invoke-interface {p1, p0, v0, v1}, Lpa/x;->b0(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
