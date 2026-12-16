.class public Ld/d/a/c6/a8$i;
.super Ld/d/a/j7/w;
.source "VideoModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final synthetic k:Ld/d/a/c6/a8;


# direct methods
.method public constructor <init>(Ld/d/a/c6/a8;Ld/d/a/c6/u7;)V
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
    iput-object p1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/j7/w;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public static synthetic w6(Ld/d/a/l6/g/k3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/k3/a;->A2()Z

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

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x6

    if-eq p3, v1, :cond_0

    const/4 v1, 0x4

    if-ne p3, v1, :cond_2

    .line 1
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-boolean v1, v1, Ld/d/a/c6/z7;->a9:Z

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onInterceptZoomingEvent: unlockAEAF by toggle or slider bar button."

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    invoke-virtual {v1}, Ld/d/a/c6/z7;->Ih()V

    :cond_1
    if-nez p3, :cond_2

    .line 4
    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/w;->s0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/w;->v0()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onInterceptZoomingEvent: restore continuous center focus by toggle button."

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/d/a/c6/j8/b/w;->T0(Z)V

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->nb()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    .line 11
    invoke-virtual {v1}, Ld/d/a/c6/k7;->L()I

    move-result v1

    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v2

    iget-object v3, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget v3, v3, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v2, v3}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    .line 12
    invoke-virtual {v1}, Ld/d/a/c6/k7;->L()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->D6(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 13
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->l2()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget v1, v1, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_4

    .line 14
    :cond_3
    invoke-static {v1}, Ld/d/a/d3;->k4(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget v1, v1, Ld/d/a/c6/k7;->g:I

    .line 15
    invoke-static {v1}, Ld/d/a/d3;->r5(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 16
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 17
    :cond_4
    invoke-super {p0, p1, p2, p3}, Ld/d/a/j7/w;->E4(FFI)Z

    move-result p0

    return p0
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
    invoke-super {p0, p1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    invoke-static {p0}, Ld/d/a/c6/a8;->Th(Ld/d/a/c6/a8;)Ld/d/a/c6/m8/w;

    move-result-object p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/m8/w;->o(F)V

    return-void
.end method

.method public R5(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/j7/w;->R5(F)V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    invoke-static {p1}, Ld/d/a/c6/a8;->Th(Ld/d/a/c6/a8;)Ld/d/a/c6/m8/w;

    move-result-object p1

    iget-object p0, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->u()F

    move-result p0

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Ld/d/a/c6/m8/w;->l(D)V

    return-void
.end method

.method public W8(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onZoomingActionEnd(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/c7/m2/e;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " @hash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget v0, v0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->B2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v3, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object v3, v3, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v3, v3, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "attr_ai_audio_new_video_to_zoom"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v3, "key_video_common_click"

    .line 6
    invoke-static {v3, v0}, Ld/d/a/u6/i;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/e0;->isZoomPanelVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v0}, Ld/d/a/l6/g/e0;->updateZoomIndexsButton()V

    :cond_2
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    .line 10
    :cond_3
    iget-object p1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 11
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 12
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->s0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 13
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->v0()Z

    move-result p1

    if-nez p1, :cond_4

    .line 14
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onZoomingActionEnd: restore continuous center focus by slider bar button."

    invoke-static {p1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p0, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    new-array p1, v1, [I

    const/16 v0, 0x19

    aput v0, p1, v2

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    .line 16
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->c()V

    .line 17
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/p5;->a:Ld/d/a/c6/p5;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x4f

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/j7/w;->b()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8$i;->k:Ld/d/a/c6/a8;

    invoke-static {p0}, Ld/d/a/c6/a8;->Sh(Ld/d/a/c6/a8;)V

    return-void
.end method
