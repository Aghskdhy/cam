.class public Ld/d/a/c6/m8/q0;
.super Ljava/lang/Object;
.source "SubtitleAndVideoTagController.java"


# static fields
.field private static final a:Ljava/lang/String; = "SubtitleAndVideoTagCont"


# instance fields
.field private b:Ld/d/a/l6/g/p2;

.field private c:Z

.field private d:Z

.field private e:Ld/d/a/l6/g/t2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/d/a/c6/m8/q0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/m8/q0;->c:Z

    return p0
.end method

.method public static synthetic b(Ld/d/a/c6/m8/q0;)Ld/d/a/l6/g/p2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/q0;->b:Ld/d/a/l6/g/p2;

    return-object p0
.end method

.method public static synthetic c(Ld/d/a/c6/m8/q0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/m8/q0;->d:Z

    return p0
.end method

.method public static synthetic d(Ld/d/a/c6/m8/q0;)Ld/d/a/l6/g/t2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/q0;->e:Ld/d/a/l6/g/t2;

    return-object p0
.end method


# virtual methods
.method public e(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/m8/q0$a;

    invoke-direct {v0, p0, p1}, Ld/d/a/c6/m8/q0$a;-><init>(Ld/d/a/c6/m8/q0;Ld/d/a/c6/z7$f;)V

    return-object v0
.end method

.method public f()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/p2;->impl2()Ld/d/a/l6/g/p2;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/m8/q0;->b:Ld/d/a/l6/g/p2;

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/m8/q0;->e:Ld/d/a/l6/g/t2;

    return-void
.end method

.method public g()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/m8/q0;->c:Z

    return p0
.end method

.method public h()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/q0;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/m8/q0;->b:Ld/d/a/l6/g/p2;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/p2;->H0()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/q0;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/m8/q0;->b:Ld/d/a/l6/g/p2;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/p2;->f3()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/q0;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/m8/q0;->b:Ld/d/a/l6/g/p2;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/p2;->k8()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/q0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/m8/q0;->b:Ld/d/a/l6/g/p2;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/p2;->X3()V

    :cond_0
    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/q0;->n(I)V

    return-void
.end method

.method public l(I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->d0()Ld/d/a/l5/e/m/v0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/m/v0;->isSwitchOn(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/m8/q0;->c:Z

    return-void
.end method

.method public m(IZ)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "isFrontCamera"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ld/d/a/d3;->Z1(IZ)Ld/d/a/n4;

    move-result-object p1

    .line 2
    iget-boolean p2, p1, Ld/d/a/n4;->a:Z

    if-eqz p2, :cond_0

    iget-boolean p1, p1, Ld/d/a/n4;->b:Z

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/d3;->F6()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ld/d/a/c6/m8/q0;->d:Z

    return-void
.end method

.method public n(I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/q0;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/m8/q0;->e:Ld/d/a/l6/g/t2;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->getVideoTag()Ld/d/a/c7/f2;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_7

    const/4 p0, 0x1

    if-eq p1, p0, :cond_6

    const/4 p0, 0x2

    if-eq p1, p0, :cond_5

    const/4 p0, 0x3

    if-eq p1, p0, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {v0}, Ld/d/a/c7/f2;->y()V

    goto :goto_0

    .line 5
    :cond_4
    invoke-virtual {v0}, Ld/d/a/c7/f2;->u()V

    goto :goto_0

    .line 6
    :cond_5
    invoke-virtual {v0}, Ld/d/a/c7/f2;->r()V

    goto :goto_0

    .line 7
    :cond_6
    invoke-virtual {v0}, Ld/d/a/c7/f2;->x()V

    goto :goto_0

    .line 8
    :cond_7
    invoke-virtual {v0}, Ld/d/a/c7/f2;->s()V

    :goto_0
    return-void
.end method
