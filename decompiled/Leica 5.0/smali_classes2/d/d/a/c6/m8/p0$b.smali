.class public Ld/d/a/c6/m8/p0$b;
.super Ld/d/a/c6/a8$i;
.source "SlowMotionModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/m8/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic l:Ld/d/a/c6/m8/p0;


# direct methods
.method public constructor <init>(Ld/d/a/c6/m8/p0;Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/m8/p0$b;->l:Ld/d/a/c6/m8/p0;

    .line 2
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/a8$i;-><init>(Ld/d/a/c6/a8;Ld/d/a/c6/u7;)V

    return-void
.end method


# virtual methods
.method public E4(FFI)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "prevZoomRatio",
            "currZoomRatio",
            "action"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/m8/p0$b;->l:Ld/d/a/c6/m8/p0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/p0;->fd()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/m8/p0$b;->l:Ld/d/a/c6/m8/p0;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/w;->e()I

    move-result v0

    const/4 v2, 0x3

    if-gt v0, v2, :cond_1

    .line 4
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/a8$i;->E4(FFI)Z

    return v1

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ltz v0, :cond_2

    cmpg-float v0, p2, p3

    if-gez v0, :cond_2

    .line 5
    iget-object p0, p0, Ld/d/a/c6/m8/p0$b;->l:Ld/d/a/c6/m8/p0;

    invoke-static {p0}, Ld/d/a/c6/m8/p0;->Nk(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/t5/b/c;->getModule()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-static {p0, v1, v3}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v2

    :cond_2
    cmpg-float v0, p1, p3

    if-ltz v0, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    :cond_3
    cmpl-float p3, p2, p3

    if-ltz p3, :cond_4

    .line 7
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p3

    cmpg-float p3, p2, p3

    if-gez p3, :cond_4

    .line 8
    iget-object p0, p0, Ld/d/a/c6/m8/p0$b;->l:Ld/d/a/c6/m8/p0;

    invoke-static {p0}, Ld/d/a/c6/m8/p0;->Ok(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/t5/b/c;->getModule()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-static {p0, v1, v3}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v2

    .line 9
    :cond_4
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p3

    cmpg-float p3, p1, p3

    if-ltz p3, :cond_5

    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p3

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_6

    .line 10
    :cond_5
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p3

    cmpl-float p3, p2, p3

    if-ltz p3, :cond_6

    .line 11
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p3

    cmpg-float p3, p2, p3

    if-gez p3, :cond_6

    .line 12
    iget-object p0, p0, Ld/d/a/c6/m8/p0$b;->l:Ld/d/a/c6/m8/p0;

    invoke-static {p0}, Ld/d/a/c6/m8/p0;->Pk(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/t5/b/c;->getModule()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-static {p0, v1, v3}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v2

    .line 13
    :cond_6
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p3

    cmpg-float p1, p1, p3

    if-gez p1, :cond_7

    .line 14
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_7

    .line 15
    iget-object p0, p0, Ld/d/a/c6/m8/p0$b;->l:Ld/d/a/c6/m8/p0;

    invoke-static {p0}, Ld/d/a/c6/m8/p0;->Qk(Ld/d/a/c6/m8/p0;)Ld/d/a/t5/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/t5/b/c;->getModule()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-static {p0, v1, v3}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v2

    :cond_7
    return v1
.end method

.method public F5(Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/a8$i;->F5(Landroid/util/Range;)V

    return-void
.end method

.method public R5(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/a8$i;->R5(F)V

    return-void
.end method

.method public W8(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/a8$i;->W8(I)V

    return-void
.end method

.method public Z()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8$i;->Z()V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8$i;->b()V

    return-void
.end method
