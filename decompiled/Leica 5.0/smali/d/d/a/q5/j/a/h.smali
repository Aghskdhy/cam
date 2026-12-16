.class public Ld/d/a/q5/j/a/h;
.super Ld/d/a/q5/j/a/b;
.source "PbufferSurface.java"


# direct methods
.method public constructor <init>(Ld/d/a/q5/j/a/a;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eglCore"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/q5/j/a/b;-><init>(Ld/d/a/q5/j/a/a;)V

    return-void
.end method

.method public constructor <init>(Ld/d/a/q5/j/a/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eglCore",
            "width",
            "height"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/q5/j/a/b;-><init>(Ld/d/a/q5/j/a/a;)V

    .line 3
    invoke-virtual {p0, p2, p3}, Ld/d/a/q5/j/a/b;->a(II)V

    return-void
.end method


# virtual methods
.method public l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/q5/j/a/b;->h()V

    return-void
.end method
