.class public final Lu9/g$a;
.super Lcom/android/camera/fragment/d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Landroid/view/TextureView;

.field public final g:Lu9/g$b;


# direct methods
.method public constructor <init>(Lu9/g;Landroid/view/View;LWu/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/d$b;-><init>(Lcom/android/camera/fragment/m;Landroid/view/View;)V

    const p1, 0x7f0b0393

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Lu9/g$a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p2, Lu9/g$b;

    invoke-direct {p2, p3}, Lu9/g$b;-><init>(LWu/c;)V

    iput-object p2, p0, Lu9/g$a;->g:Lu9/g$b;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p3, p0}, Lu9/g$b;->c(Landroid/view/TextureView;LWu/c;Z)V

    :cond_0
    return-void
.end method
