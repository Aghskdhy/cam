.class public final Lmm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/camera/ui/GLTextureView;

.field public final b:Lmm/e$a;

.field public final c:Lna/f;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:Llm/a;

.field public final f:Llm/b;

.field public final g:Lna/k;

.field public final h:Lna/k;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/GLTextureView;Lmm/e$a;Lna/f;Landroid/graphics/SurfaceTexture;Llm/a;Llm/b;Lna/k;Lna/k;)V
    .locals 1

    const-string v0, "glTextureView"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/a;->a:Lcom/android/camera/ui/GLTextureView;

    iput-object p2, p0, Lmm/a;->b:Lmm/e$a;

    iput-object p3, p0, Lmm/a;->c:Lna/f;

    iput-object p4, p0, Lmm/a;->d:Landroid/graphics/SurfaceTexture;

    iput-object p5, p0, Lmm/a;->e:Llm/a;

    iput-object p6, p0, Lmm/a;->f:Llm/b;

    iput-object p7, p0, Lmm/a;->g:Lna/k;

    iput-object p8, p0, Lmm/a;->h:Lna/k;

    return-void
.end method
