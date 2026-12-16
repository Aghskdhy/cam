.class public Ld/d/b/h5;
.super Ljava/lang/Object;
.source "QuickViewParam.java"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ld/d/a/c6/j8/b/l;

.field public f:Z


# direct methods
.method public constructor <init>(ZZZZLd/d/a/c6/j8/b/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "quickShotAnimation",
            "anchorFrame",
            "needDoAnchorFrame",
            "needAnchorReadPixel",
            "status"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ld/d/b/h5;->a:Z

    .line 3
    iput-boolean p2, p0, Ld/d/b/h5;->b:Z

    .line 4
    iput-boolean p3, p0, Ld/d/b/h5;->c:Z

    .line 5
    iput-boolean p4, p0, Ld/d/b/h5;->d:Z

    .line 6
    iput-object p5, p0, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    return-void
.end method
