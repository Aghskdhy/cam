.class public final Lcom/android/camera/features/mode/capture/g$b;
.super Lcom/android/camera/features/mode/capture/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/capture/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:Lu9/g$b;


# direct methods
.method public constructor <init>(Landroid/view/View;LWu/c;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/capture/g$a;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0393

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance v0, Lu9/g$b;

    invoke-direct {v0, p2}, Lu9/g$b;-><init>(LWu/c;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/g$b;->g:Lu9/g$b;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p2, p0}, Lu9/g$b;->c(Landroid/view/TextureView;LWu/c;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/g$b;->g:Lu9/g$b;

    return-void
.end method
