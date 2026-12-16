.class public abstract Ld/n/g0/r0/p;
.super Ljava/lang/Object;
.source "Renderer.java"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ld/n/g0/e0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d()Ld/n/g0/l0/d;
.end method

.method public e(Ld/n/g0/e0;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld/n/g0/r0/p;->b:Z

    return-void
.end method

.method public f(Ld/n/g0/m0/d;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attribute"
        }
    .end annotation

    return-void
.end method

.method public g()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/n/g0/r0/p;->b:Z

    return-void
.end method

.method public h(Ld/n/g0/g0;)I
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderParams"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public i(Ld/n/g0/g0;IILandroid/graphics/Rect;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderParams",
            "width",
            "height",
            "rect"
        }
    .end annotation

    return-void
.end method
