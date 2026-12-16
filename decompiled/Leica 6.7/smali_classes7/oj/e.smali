.class public final synthetic Loj/e;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    sget-object v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:[F

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
