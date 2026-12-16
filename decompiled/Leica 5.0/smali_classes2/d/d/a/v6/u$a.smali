.class public Ld/d/a/v6/u$a;
.super Ld/d/a/v6/l$a;
.source "SimpleImageSaveRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/v6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private v:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/v6/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic J()Ld/d/a/v6/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/v6/u$a;->a0()Ld/d/a/v6/u;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()Ld/d/a/v6/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/v6/u$a;->a0()Ld/d/a/v6/u;

    move-result-object p0

    return-object p0
.end method

.method public a0()Ld/d/a/v6/u;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/v6/u;

    invoke-direct {v0, p0}, Ld/d/a/v6/u;-><init>(Ld/d/a/v6/u$a;)V

    return-object v0
.end method

.method public b0()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/v6/u$a;->v:Landroid/hardware/camera2/CaptureResult;

    return-object p0
.end method

.method public c0(Landroid/hardware/camera2/CaptureResult;)Ld/d/a/v6/u$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureResult"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/v6/u$a;->v:Landroid/hardware/camera2/CaptureResult;

    return-object p0
.end method
