.class public Ld/d/b/p5/o$a$a;
.super Ljava/lang/Object;
.source "OfflineRepeatingShot.java"

# interfaces
.implements Ld/d/b/p5/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/p5/o$a;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/p5/o$a;


# direct methods
.method public constructor <init>(Ld/d/b/p5/o$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/p5/o$a$a;->a:Ld/d/b/p5/o$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timestamp"
        }
    .end annotation

    return-void
.end method

.method public b(Ld/n/f/i/a0;[BLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "jpegData",
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/b/p5/o$a$a;->a:Ld/d/b/p5/o$a;

    iget-object p0, p0, Ld/d/b/p5/o$a;->a:Ld/d/b/p5/o;

    invoke-static {p0, p1}, Ld/d/b/p5/o;->V0(Ld/d/b/p5/o;Ld/n/f/i/a0;)V

    return-void
.end method
