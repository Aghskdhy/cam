.class public interface abstract Ld/n/v/a/e0/r;
.super Ljava/lang/Object;
.source "IMiState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/v/a/e0/r$a;,
        Ld/n/v/a/e0/r$b;
    }
.end annotation


# static fields
.field public static final c6:I = 0x0

.field public static final d6:I = 0x1

.field public static final e6:I = 0x2

.field public static final f6:I = 0x3

.field public static final g6:I = 0x4

.field public static final h6:I = 0x5

.field public static final i6:I = 0x0

.field public static final j6:I = 0x1

.field public static final k6:I = 0x2

.field public static final l6:I = 0x3

.field public static final m6:I = 0x4


# virtual methods
.method public abstract B(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clickType"
        }
    .end annotation
.end method

.method public abstract P(Landroid/media/Image;Ld/d/b/v3;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewImage",
            "camera",
            "deviceOrientation"
        }
    .end annotation
.end method

.method public abstract a(Landroid/graphics/Rect;IIZZ)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderRect",
            "width",
            "height",
            "copyTexture",
            "isFrameAvailable"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract t0(IZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "backStateDepth",
            "isShowPannel"
        }
    .end annotation
.end method
