.class public Ld/d/a/c6/g8/k1;
.super Ljava/lang/Object;
.source "ImageModuleUtil.java"


# static fields
.field private static final a:Ljava/lang/String; = "ImageModuleUtil"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x3e8


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/android/camera/Camera;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/b2;->Sa()V

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ld/d/b/r5/bp/o;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v0}, Ld/d/b/r5/bp/o;->b()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    .line 8
    :goto_1
    sget-object v2, Ld/n/g0/l0/d;->n:Ld/n/g0/l0/d;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v4, 0x1

    .line 10
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v5

    if-nez v5, :cond_3

    const v5, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_3
    const v5, 0x3e99999a    # 0.3f

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    .line 11
    invoke-interface {p0, v2, v3}, Ld/d/a/c7/t1;->D(Ld/n/g0/l0/d;[Ljava/lang/Object;)V

    if-lez v0, :cond_4

    .line 12
    sget-object v1, Ld/n/g0/l0/a;->d:Ld/n/g0/l0/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    goto :goto_3

    .line 13
    :cond_4
    sget-object v0, Ld/n/g0/l0/a;->c:Ld/n/g0/l0/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static b(Z)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelSession"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/16 p0, 0x23

    goto :goto_0

    :cond_0
    const/16 p0, 0x100

    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportProMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "defaultValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/i6/e;->a()Ld/d/a/i6/e;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/c6/w7;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, p1}, Ld/d/a/i6/e;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static d(Ld/d/a/c6/d8/t;ZZ)Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "parallelSession",
            "inQCFAMode"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->a8(Ld/d/b/w3;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    if-eqz p2, :cond_3

    return p0

    .line 4
    :cond_3
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->lb()Z

    move-result p1

    if-eqz p1, :cond_4

    move v0, p0

    :cond_4
    return v0
.end method

.method public static e(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "shotType"
        }
    .end annotation

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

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

.method public static f(Ld/d/b/w3;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/d/b/x3;->I3(Ld/d/b/w3;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->c()Ld/d/b/r5/bp/g;

    move-result-object p0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMiviSuperNightBokehUseCase: mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld/d/b/r5/bp/g;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "ImageModuleUtil"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/d/b/r5/bp/g;->k()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ld/d/b/r5/bp/g;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static synthetic g(ZLd/d/a/l6/g/k1;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setEvAdjustable(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 2
    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setEvAdjustable(Z)V

    :goto_0
    return-void
.end method

.method public static h(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recording"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/g8/q;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/q;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
