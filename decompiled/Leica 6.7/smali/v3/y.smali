.class public final Lv3/y;
.super Lv3/a;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "UltraZoomFeature"

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x302

    return p0
.end method

.method public final g(Lw3/b;)Lw3/c;
    .locals 7

    const-string p1, "[UltraZoomFeature]initRuntimeMutexList"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lv3/a;->a:Lw3/d;

    iget-object p0, p0, Lw3/d;->b:Ln9/f;

    invoke-static {p0}, Ln9/g;->W3(Ln9/f;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Lw3/g;

    const-string/jumbo v4, "temporary"

    const-string v5, "false"

    const-string/jumbo v1, "\u52a8\u6001\u7167\u7247"

    const/16 v3, 0xce

    const-string v2, "auto"

    invoke-direct/range {v0 .. v5}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3/g;

    const-string/jumbo v5, "temporary"

    const-string/jumbo v6, "true"

    const-string/jumbo v2, "\u52a8\u6001\u7167\u7247"

    const/16 v4, 0xce

    const-string v3, "off"

    invoke-direct/range {v1 .. v6}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lw3/c;

    const-string/jumbo v0, "\u8d85\u957f\u7126"

    const/16 v1, 0x302

    invoke-direct {p0, v1, v0, p1}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lw3/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[UltraZoomFeature]process "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/V;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/V;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result v2

    iget-object p1, p1, Lw3/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object p0, p0, Lv3/a;->a:Lw3/d;

    iget-object v0, p0, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    const/16 v2, 0x8e

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/V;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ls2/V;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "on"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getZoomManager()Lj9/a;

    move-result-object p0

    invoke-interface {p0}, Lj9/a;->j1()F

    move-result p0

    iget v0, v0, Ls2/V;->f:I

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lv3/x;

    invoke-direct {v1, p0}, Lv3/x;-><init>(Z)V

    new-instance p0, LA3/k1;

    const/16 v2, 0x11

    invoke-direct {p0, v1, v2}, LA3/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LBh/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LBh/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/m1;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, LA3/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC9/T;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LC9/T;-><init>(I)V

    new-instance v0, LA3/o1;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LA3/o1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final m(Lw3/b;Lw3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraZoomFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lw3/b;Lw3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraZoomFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    return-void
.end method
