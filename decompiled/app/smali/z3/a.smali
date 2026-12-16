.class public abstract Lz3/a;
.super Lz3/d;
.source "SourceFile"


# direct methods
.method public static F(Lz3/f;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lz3/f;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz3/t;->d:Ln9/f;

    invoke-static {p0}, Ln9/g;->i3(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LBl/i;->o()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K2()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x8001

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(Lz3/f;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget p1, p1, Lz3/t;->c:I

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-interface {v0, p1}, Lx6/a;->C(I)Z

    move-result p1

    iget-object p0, p0, Lz3/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_SAT"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9002

    return p0

    :cond_0
    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_NORMAL"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9005

    return p0
.end method

.method public D()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public E(Lz3/f;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Lz3/t;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    invoke-static {p1}, Lz3/a;->F(Lz3/f;)I

    move-result p0

    return p0
.end method

.method public G(Lz3/f;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Lz3/t;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lz3/t;->d:Ln9/f;

    invoke-static {v0}, Ln9/g;->N4(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz3/d;->a:Ljava/lang/String;

    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_QCFA"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9001

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lz3/a;->C(Lz3/f;)I

    move-result p0

    return p0
.end method

.method public H(Ln9/f;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lm6/l;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    invoke-interface {p0}, Lz3/p;->getModuleId()I

    move-result v1

    invoke-static {v1, v0}, Ln9/g;->c3(ILn9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lz3/d;->a:Ljava/lang/String;

    const-string v2, "[IDCG] MTK capture IDCG applyHdrMode: true"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    iget-object v1, v1, Ln9/g0;->b:Ln9/H1;

    sget-object v2, Lla/z0;->o:Lla/E0;

    sget-object v3, Lla/z0;->n:[I

    invoke-virtual {v1, v2, v3}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    iget-object v1, v1, Ln9/g0;->a:Ln9/h0;

    iget v1, v1, Ln9/h0;->I3:F

    const-string v2, "[IDCG] MTK capture IDCG config zoom ratio: "

    invoke-static {v2, v1}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->b:Ln9/H1;

    sget-object p1, Lla/z0;->L:Lla/E0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public J(Lm6/l;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->s2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lz3/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "turns tuning buffer on"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->b:Ln9/H1;

    sget-object p1, Lla/z0;->s:Lla/E0;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public K(Lm6/l;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    invoke-virtual {v0}, Ln9/f;->E()I

    move-result v1

    const v2, 0x9002

    if-ne v2, v1, :cond_0

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln9/f;->E()I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Ln9/f;->H()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ln9/f;->H()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lz3/d;->a:Ljava/lang/String;

    const-string/jumbo v2, "updateMTKFeatureModeParam: 0"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->b:Ln9/H1;

    sget-object p1, Lla/z0;->p:Lla/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public j(Lz3/t;)I
    .locals 1

    check-cast p1, Lz3/f;

    iget-boolean v0, p1, Lz3/f;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lz3/a;->G(Lz3/f;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lz3/a;->E(Lz3/f;)I

    move-result p0

    return p0
.end method

.method public final s(Lm6/l;)V
    .locals 6

    invoke-super {p0, p1}, Lz3/d;->s(Lm6/l;)V

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v1

    iget-object v2, p0, Lz3/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lm6/l;->S()Ln9/a;

    move-result-object v1

    invoke-virtual {v1}, Ln9/a;->R()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/m;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Ls2/m;->f:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    iget-object v1, v1, Ln9/g0;->a:Ln9/h0;

    iget v1, v1, Ln9/h0;->H3:I

    const-string/jumbo v4, "updateCvType: "

    invoke-static {v1, v4}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v4

    iget-object v4, v4, Ln9/g0;->b:Ln9/H1;

    sget-object v5, Lla/z0;->N:Lla/E0;

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->S()Z

    move-result v1

    if-nez v1, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "getAiShutterSupport not normal intent"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->h2(Ln9/f;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    iget-object v1, v1, Ln9/g0;->a:Ln9/h0;

    iget-byte v1, v1, Ln9/h0;->k2:B

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v4

    iget-object v4, v4, Ln9/g0;->b:Ln9/H1;

    sget-object v5, Lla/z0;->O:Lla/E0;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->B2(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-virtual {v1}, Ln9/f;->E()I

    move-result v1

    const v4, 0x9005

    if-ne v1, v4, :cond_5

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    iget-object v1, v1, Ln9/g0;->a:Ln9/h0;

    const/4 v4, 0x1

    iput-boolean v4, v1, Ln9/h0;->q3:Z

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    iget-object v1, v1, Ln9/g0;->b:Ln9/H1;

    sget-object v5, Lla/z0;->r:Lla/E0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p1}, Lz3/a;->J(Lm6/l;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-class v4, Lv2/D;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/D;

    invoke-virtual {v1}, Lv2/D;->m()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/D;

    if-eqz v1, :cond_7

    invoke-interface {p0}, Lz3/p;->getModuleId()I

    move-result p0

    invoke-virtual {v1, p0}, Lv2/D;->isSwitchOn(I)Z

    move-result p0

    const-string/jumbo v1, "updateSmartComposition sessionConfig: "

    invoke-static {v1, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p1

    iget-object p1, p1, Ln9/g0;->b:Ln9/H1;

    sget-object v1, Lla/z0;->h0:Lla/E0;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v0}, LTe/b;->w1()V

    return-void
.end method

.method public w(Lm6/l;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-super {p0, p1}, Lz3/d;->w(Lm6/l;)V

    invoke-interface {p1}, Lm6/l;->S()Ln9/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln9/a;->D()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ln9/a;->D()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v0

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    iget-boolean v0, v0, Ln9/h0;->b0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lz3/d;->a:Ljava/lang/String;

    const-string/jumbo v2, "turns capture.zsl.mode on"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v0

    iget-object v0, v0, Ln9/g0;->b:Ln9/H1;

    sget-object v1, Lla/z0;->q:Lla/E0;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lz3/a;->K(Lm6/l;)V

    return-void
.end method

.method public x(Lm6/l;)V
    .locals 6

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lz3/d;->x(Lm6/l;)V

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lla/z0;->e:Lla/E0;

    invoke-virtual {v1, v2}, Ln9/f;->v0(Lla/E0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz3/a;->H(Ln9/f;)Z

    move-result v1

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v3

    iget-object v3, v3, Ln9/g0;->b:Ln9/H1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->x5(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    invoke-virtual {p0}, Lz3/a;->D()I

    move-result v2

    iget-object v3, v1, Ln9/g0;->a:Ln9/h0;

    iget v4, v3, Ln9/h0;->T2:I

    if-eq v4, v2, :cond_1

    iput v2, v3, Ln9/h0;->T2:I

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string/jumbo v4, "setExtendSceneMode: "

    const-string v5, "CameraConfigManager"

    invoke-static {v2, v4, v5}, LF1/H2;->c(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ln9/g0;->d()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ln9/j;

    invoke-direct {v3, v1, v0}, Ln9/j;-><init>(Ln9/g0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object v1

    iget-object v1, v1, Ln9/g0;->b:Ln9/H1;

    const-string v2, "android.control.extendedSceneMode"

    invoke-virtual {p0}, Lz3/a;->D()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Ln9/H1;->a:Ln9/f;

    if-eqz v3, :cond_3

    iget-object v3, v1, Ln9/H1;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_3
    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-virtual {p0}, Ln9/f;->E()I

    move-result p0

    const v1, 0x9002

    if-ne v1, p0, :cond_5

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->x(Ln9/f;)F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_5

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->b:Ln9/H1;

    sget-object v1, Lla/z0;->d:Lla/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lla/z0;->M:Lla/E0;

    invoke-virtual {p0, v0}, Ln9/f;->v0(Lla/E0;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, LL2/h;->f:I

    sget v1, LL2/h;->g:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p1

    iget-object p1, p1, Ln9/g0;->b:Ln9/H1;

    invoke-virtual {p1, v0, p0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
