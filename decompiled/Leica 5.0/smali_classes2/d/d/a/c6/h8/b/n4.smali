.class public final synthetic Ld/d/a/c6/h8/b/n4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/b8;

.field public final synthetic b:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/h8/b/b8;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/h8/b/n4;->a:Ld/d/a/c6/h8/b/b8;

    iput-object p2, p0, Ld/d/a/c6/h8/b/n4;->b:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/h8/b/n4;->a:Ld/d/a/c6/h8/b/b8;

    iget-object p0, p0, Ld/d/a/c6/h8/b/n4;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Ld/d/a/c6/h8/b/b8;->l0(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
