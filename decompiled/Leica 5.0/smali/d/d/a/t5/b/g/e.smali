.class public Ld/d/a/t5/b/g/e;
.super Ld/d/a/c6/l7;
.source "AIWaterModule.java"


# static fields
.field private static final la:Ljava/lang/String; = "AIWaterModule"


# instance fields
.field public ma:Ld/d/a/e5/d/l;

.field private na:Ld/d/a/e5/c/a;

.field private oa:Ld/d/a/e5/e/c;

.field private pa:Ld/d/a/e5/e/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/d/a/t5/b/g/e;->na:Ld/d/a/e5/c/a;

    .line 3
    iput-object v0, p0, Ld/d/a/t5/b/g/e;->oa:Ld/d/a/e5/e/c;

    .line 4
    iput-object v0, p0, Ld/d/a/t5/b/g/e;->pa:Ld/d/a/e5/e/c;

    return-void
.end method

.method public static synthetic Jl(Ld/d/a/t5/b/g/e;Ld/d/a/e5/d/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/t5/b/g/e;->Nl(Ld/d/a/e5/d/l;)V

    return-void
.end method

.method private Kl(I)Ld/d/a/e5/d/l;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/g/e;->na:Ld/d/a/e5/c/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/e5/c/d;

    invoke-direct {v0}, Ld/d/a/e5/c/d;-><init>()V

    .line 3
    invoke-static {}, Ld/d/a/e5/h/a;->a()I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/e5/c/d;->a(I)Ld/d/a/e5/c/a;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/t5/b/g/e;->na:Ld/d/a/e5/c/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x59

    if-eq p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Ld/d/a/t5/b/g/e;->oa:Ld/d/a/e5/e/c;

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Ld/d/a/t5/b/g/e;->na:Ld/d/a/e5/c/a;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v1}, Ld/d/a/c6/g8/e1;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ld/d/a/e5/c/a;->b(Landroid/content/Context;I)Ld/d/a/e5/e/c;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/t5/b/g/e;->oa:Ld/d/a/e5/e/c;

    .line 7
    :cond_1
    iget-object p0, p0, Ld/d/a/t5/b/g/e;->oa:Ld/d/a/e5/e/c;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Ld/d/a/t5/b/g/e;->pa:Ld/d/a/e5/e/c;

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Ld/d/a/t5/b/g/e;->na:Ld/d/a/e5/c/a;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/a/e5/c/a;->a(Landroid/content/Context;)Ld/d/a/e5/e/c;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/t5/b/g/e;->pa:Ld/d/a/e5/e/c;

    .line 10
    :cond_3
    iget-object p0, p0, Ld/d/a/t5/b/g/e;->pa:Ld/d/a/e5/e/c;

    .line 11
    :goto_0
    invoke-virtual {p0}, Ld/d/a/e5/e/c;->c()Ld/d/a/e5/d/l;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Ll(Ld/d/a/l6/g/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/a;->getDegree()I

    move-result p1

    rsub-int p1, p1, 0x2d0

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->I()I

    move-result v0

    sub-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/l;->x(I)V

    :cond_0
    return-void
.end method

.method private Nl(Ld/d/a/e5/d/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/a;->impl2()Ld/d/a/l6/g/a;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/a;->ld(Ld/d/a/e5/d/l;)V

    :cond_0
    return-void
.end method

.method private aa(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/t5/b/g/e;->Kl(I)Ld/d/a/e5/d/l;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ld/d/a/t5/b/g/e$a;

    invoke-direct {v1, p0, p1}, Ld/d/a/t5/b/g/e$a;-><init>(Ld/d/a/t5/b/g/e;Ld/d/a/e5/d/l;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public Fh()Ld/d/a/e5/d/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    return-object p0
.end method

.method public Jk()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Mg()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->T4(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Ld/d/b/x3;->i(Ld/d/b/w3;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x64

    .line 6
    invoke-static {v0, v1, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result v2

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, v2, v1}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public Ka()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ka()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v1, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    .line 4
    sget-object v1, Ld/n/g0/l0/d;->g:Ld/n/g0/l0/d;

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    .line 5
    sget-object v2, Ld/n/g0/l0/d;->h:Ld/n/g0/l0/d;

    invoke-interface {v0, v2}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->F1()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    .line 7
    invoke-interface {v0, v1, v4}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    .line 8
    invoke-interface {v0, v2, v4}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderEngineCreate camId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "AIWaterModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public Kk()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportHDRReprocess"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->ba()Z

    move-result p0

    return p0
.end method

.method public synthetic Ml(Ld/d/a/l6/g/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/g/e;->Ll(Ld/d/a/l6/g/a;)V

    return-void
.end method

.method public Rk()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->E1(Z)V

    return-void
.end method

.method public Sc()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Sc()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    .line 4
    sget-object v0, Ld/n/g0/l0/d;->g:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    .line 5
    sget-object v0, Ld/n/g0/l0/d;->h:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    :cond_1
    return-void
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance p0, Ld/d/a/c6/i8/b/v;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/v;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Ue()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->rb()Z

    move-result p0

    return p0
.end method

.method public Ug(J)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Ld/d/a/e5/d/l;->g(J)[I

    .line 3
    iget-object p0, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    invoke-virtual {p0, p1, p2}, Ld/d/a/e5/d/l;->h(J)Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public Uj(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->Uj(Z)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->f0()Ld/d/a/l5/e/m/x0;

    move-result-object v0

    const/16 v1, 0xa0

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "circle"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 6
    :goto_0
    sget-object v4, Ld/n/g0/l0/d;->g:Ld/n/g0/l0/d;

    invoke-interface {p0, v4, v1}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    const-string v1, "parallel"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 8
    :goto_1
    sget-object p1, Ld/n/g0/l0/d;->h:Ld/n/g0/l0/d;

    invoke-interface {p0, p1, v2}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    :cond_2
    return-void
.end method

.method public W(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/l7;->W(III)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/a;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/a/t5/b/g/c;

    invoke-direct {p2, p0}, Ld/d/a/t5/b/g/c;-><init>(Ld/d/a/t5/b/g/e;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Wh()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/n5/e/i;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    return p0
.end method

.method public Xj(J)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    .line 2
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->A2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/v;->h()Ld/d/a/e5/d/l;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareAIWatermark -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    invoke-virtual {v2}, Ld/d/a/e5/d/l;->n()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AIWaterModule"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    invoke-virtual {v1}, Ld/d/a/e5/d/l;->i()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    invoke-virtual {v0}, Ld/d/a/e5/d/l;->i()[I

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Ld/d/a/e5/d/l;->G([IJ)V

    .line 7
    iget-object p0, p0, Ld/d/a/t5/b/g/e;->ma:Ld/d/a/e5/d/l;

    invoke-virtual {p0}, Ld/d/a/e5/d/l;->n()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ld/d/a/e5/d/l;->H(Landroid/graphics/Rect;J)V

    :cond_0
    return-void
.end method

.method public Y(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newResult"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/m/v;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/b;->impl2()Ld/d/a/l6/g/b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Ld/d/a/l6/g/b;->Y(I)V

    :cond_0
    return-void
.end method

.method public varargs ce([I)V
    .locals 4
    .param p1    # [I
        .annotation build Ld/d/a/j5/z$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->ce([I)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    const/16 v3, 0x58

    if-eq v2, v3, :cond_0

    const/16 v3, 0x59

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0, v2}, Ld/d/a/t5/b/g/e;->aa(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public di()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a1()Z

    move-result p0

    return p0
.end method

.method public gi()Z
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/t5/b/g/e;->Kk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Ld/d/b/x3;->q1(Ld/d/b/w3;)I

    move-result p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMultipleRawHdrSupported: hdrType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AIWaterModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    const/4 v0, 0x4

    if-ne v0, p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public hk(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawCallbackType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/t5/b/g/e;->Kk()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld/d/a/t5/b/g/e;->gi()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public ig(Ljava/util/Map;ZLd/d/a/u5/l3/k0;IZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/l7;->v9:I

    invoke-static {p1, v0}, Ld/d/a/u6/f;->v1(Ljava/util/Map;I)V

    .line 2
    invoke-virtual {p0, p1, p4, p2, p5}, Ld/d/a/c6/l7;->Nk(Ljava/util/Map;IZZ)V

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ld/d/a/c6/l7;->Mk(IZLd/d/a/u5/l3/k0;J)V

    return-void
.end method

.method public ol()Landroid/location/Location;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->wi()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/d3;->a5()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public vk()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->O3(Z)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->D5(Z)V

    return-void
.end method
