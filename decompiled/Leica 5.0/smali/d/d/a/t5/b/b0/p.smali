.class public Ld/d/a/t5/b/b0/p;
.super Ld/d/a/t5/b/a;
.source "VideoModuleDevice.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/t5/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public f0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/t5/b/a;->getModule()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->y3()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/t5/b/f;

    .line 2
    invoke-virtual {p0}, Ld/d/a/t5/b/f;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->P8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/t5/b/e;->d()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->s6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0xf002

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/d/a/t5/b/f;->m()I

    move-result p0

    :goto_0
    return p0
.end method
