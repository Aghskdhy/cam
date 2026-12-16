.class public final synthetic Lmm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lmm/e;


# direct methods
.method public synthetic constructor <init>(Lmm/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/c;->a:Lmm/e;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p0, p0, Lmm/c;->a:Lmm/e;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lmm/x;

    invoke-virtual {p1}, Lnh/b;->j()Llh/e;

    move-result-object p1

    check-cast p1, Lim/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lmm/x;

    iget-object v0, v0, Lmm/x;->g:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm/c;

    iget-boolean v0, v0, Ljm/c;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lim/a;->n()V

    :cond_0
    iget-object p0, p0, Lmm/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_1
    return-void
.end method
