.class public Ld/d/a/c6/g8/i1;
.super Ld/d/a/c6/d8/m;
.source "ImageModuleCameraManager.java"

# interfaces
.implements Ld/d/b/v3$k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/g8/i1$a;
    }
.end annotation


# static fields
.field private static final R:Ljava/lang/String; = "ImageModuleCameraManager"


# instance fields
.field public S:Ld/d/b/v3$h;

.field public T:Z


# direct methods
.method public constructor <init>(Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/d8/m;-><init>(Ld/d/a/c6/u7;)V

    .line 2
    new-instance p1, Ld/d/a/c6/g8/i1$a;

    invoke-direct {p1, p0}, Ld/d/a/c6/g8/i1$a;-><init>(Ld/d/a/c6/g8/i1;)V

    iput-object p1, p0, Ld/d/a/c6/g8/i1;->S:Ld/d/b/v3$h;

    return-void
.end method

.method public static synthetic G(Ld/d/a/c6/g8/i1;)Ld/d/a/c6/u7;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    return-object p0
.end method

.method public static synthetic H(Ld/d/a/c6/g8/i1;)Ld/d/a/c6/u7;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    return-object p0
.end method

.method public static synthetic I(Ld/d/a/c6/g8/i1;Ld/d/b/w3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/g8/i1;->O(Ld/d/b/w3;)V

    return-void
.end method

.method public static synthetic J(Ld/d/a/c6/g8/i1;)Ld/d/a/c6/u7;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    return-object p0
.end method

.method private M()Z
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    instance-of v2, p0, Ld/d/a/c6/l7;

    if-eqz v2, :cond_1

    .line 3
    check-cast p0, Ld/d/a/c6/l7;

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->bi()Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->D2()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-nez p0, :cond_2

    return v3

    .line 6
    :cond_2
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->d2()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p0, :cond_3

    return v3

    .line 7
    :cond_3
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->m2()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method private O(Ld/d/b/w3;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ultraCC"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/b/x3;->W1(Ld/d/b/w3;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/d/b/y3;->j4(I)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/d/b/y3;->i4(F)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/c6/d8/m;->V1(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public K()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->G0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->S(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->h1()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public L()Ld/d/b/v3$h;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/i1;->S:Ld/d/b/v3$h;

    return-object p0
.end method

.method public final N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s1()I

    move-result p0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->f()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->X2()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public P()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportNormalWideLDC"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->e9(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v2

    if-ne v0, v2, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->d0()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-static {}, Ld/d/a/d3;->F4()Z

    move-result p0

    return p0
.end method

.method public Q(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "superNightForceDisabled"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->L()I

    move-result v2

    const/16 v3, 0xa3

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->L()I

    move-result v2

    const/16 v3, 0xab

    if-ne v2, v3, :cond_9

    .line 4
    invoke-static {v0}, Ld/d/b/x3;->I3(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 5
    :cond_0
    invoke-static {v0}, Ld/d/b/x3;->U5(Ld/d/b/w3;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->L3(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/d3;->b4()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 8
    :goto_0
    invoke-virtual {p1, v2}, Ld/d/b/y3;->D4(Z)V

    goto/16 :goto_5

    .line 9
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->K3(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 10
    invoke-static {}, Ld/d/a/d3;->M2()Z

    move-result v0

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateAsdNightPreferred isAsdNightOn ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ImageModuleCameraManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4}, Ld/d/b/y3;->D4(Z)V

    .line 13
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 14
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->k4(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->a0()I

    move-result v1

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    .line 16
    :goto_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v4

    if-nez p1, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :cond_6
    :goto_3
    invoke-virtual {v4, v2}, Ld/d/b/y3;->K4(Z)V

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->L3(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/16 v3, 0xa

    :goto_4
    invoke-virtual {p0, v3}, Ld/d/b/y3;->L4(I)V

    goto :goto_5

    .line 19
    :cond_8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->k3(I)V

    :cond_9
    :goto_5
    return-void
.end method

.method public R()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportNormalWideLDC"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/g8/i1;->P()Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->T4(Z)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/g8/i1;->T:Z

    return p0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->h1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/z0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/g8/a;->a:Ld/d/a/c6/g8/a;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b2(Ld/d/b/k5$b;)Z
    .locals 7
    .param p1    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/d/b/x3;->C6(Ld/d/b/w3;)Z

    move-result v1

    const-string v2, "ImageModuleCameraManager"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: not supportP2done"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    .line 5
    iget-object v4, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    if-eqz v4, :cond_c

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-interface {v4}, Ld/d/a/c6/u7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/l;->N()Z

    move-result v4

    if-eqz v4, :cond_2

    return v3

    .line 7
    :cond_2
    iget-object v4, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v4}, Ld/d/a/c6/u7;->L()I

    move-result v4

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->H1()Ljava/util/List;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    return v6

    .line 9
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/g8/i1;->M()Z

    move-result v5

    if-eqz v5, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: QuickShotEnable not supportP2done"

    .line 10
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    if-eqz p1, :cond_5

    .line 11
    iget p1, p1, Ld/d/b/k5$b;->w:I

    if-ne p1, v6, :cond_5

    return v3

    :cond_5
    const/16 p1, 0xab

    if-ne v4, p1, :cond_6

    .line 12
    invoke-static {v0}, Ld/d/b/x3;->g4(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: PortraitModeSupport"

    .line 13
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_6
    const/16 p1, 0xa3

    if-ne v4, p1, :cond_7

    .line 14
    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v5

    invoke-static {v5}, Ld/d/a/c6/j8/b/q;->c0(I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 15
    invoke-static {v0}, Ld/d/b/x3;->x2(Ld/d/b/w3;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: CaptureModeBackSupport"

    .line 16
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_7
    if-ne v4, p1, :cond_8

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 18
    invoke-static {v0}, Ld/d/b/x3;->y2(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: CaptureModeFrontSupport"

    .line 19
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_8
    if-ne v4, p1, :cond_9

    .line 20
    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 21
    invoke-static {v0}, Ld/d/b/x3;->z2(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: CaptureModeMacroSupport"

    .line 22
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_9
    if-ne v4, p1, :cond_a

    .line 23
    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 24
    invoke-static {v0}, Ld/d/b/x3;->A2(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: CaptureModeUltraWideSupport"

    .line 25
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_a
    const/16 p0, 0xaf

    if-ne v4, p0, :cond_b

    .line 26
    invoke-static {v0}, Ld/d/b/x3;->j8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: UltraPixelModeSupport"

    .line 27
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_b
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "isCurrentModuleSupportP2done: current mode not support next capture"

    .line 28
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_0
    return v3
.end method

.method public g2(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateType"
        }
    .end annotation

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no consumer for this updateType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageModuleCameraManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Ld/d/a/c6/d8/m;->g2(I)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/g8/i1;->R()V

    const/4 p0, 0x1

    return p0
.end method
