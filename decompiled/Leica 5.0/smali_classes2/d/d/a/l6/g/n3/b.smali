.class public interface abstract Ld/d/a/l6/g/n3/b;
.super Ljava/lang/Object;
.source "OCRProtocol.java"

# interfaces
.implements Ld/d/a/l6/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/l6/g/n3/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/n3/b;

    invoke-virtual {v0, v1}, Ld/d/a/l6/d;->a(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract J5()V
.end method

.method public abstract Lb()V
.end method

.method public abstract Y2(Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "region"
        }
    .end annotation
.end method

.method public abstract n3(Landroid/view/View;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anchor"
        }
    .end annotation
.end method
