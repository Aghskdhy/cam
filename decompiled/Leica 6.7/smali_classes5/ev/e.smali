.class public final synthetic Lev/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lev/f;


# direct methods
.method public synthetic constructor <init>(Lev/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/e;->a:Lev/f;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lev/e;->a:Lev/f;

    iget-object p0, p0, Lev/f;->o:LRu/s$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LRu/s$a;->a()V

    :cond_0
    return-void
.end method
