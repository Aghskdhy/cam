.class public Ld/d/b/y3$a;
.super Ljava/lang/Object;
.source "CameraConfigManager.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/y3;->M3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ld/d/b/v3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/y3;


# direct methods
.method public constructor <init>(Ld/d/b/y3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/y3$a;->a:Ld/d/b/y3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/d/b/v3;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/b/v3;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object p1

    iget-object p0, p0, Ld/d/b/y3$a;->a:Ld/d/b/y3;

    invoke-static {p0}, Ld/d/b/y3;->a(Ld/d/b/y3;)Ld/d/b/z3;

    move-result-object p0

    invoke-static {v0, p1, p0}, Ld/d/b/d4;->Y(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Ld/d/b/z3;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/b/v3;

    invoke-virtual {p0, p1}, Ld/d/b/y3$a;->a(Ld/d/b/v3;)V

    return-void
.end method
