.class public Ld/d/a/c6/g8/e1;
.super Ljava/lang/Object;
.source "AiSceneManager.java"


# static fields
.field private static final a:Ljava/lang/String; = "AiSceneManager"


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/u7;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field private d:I

.field public e:Z

.field private volatile f:Z


# direct methods
.method public constructor <init>(Ld/d/a/c6/u7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/g8/e1;->f:Z

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/c6/g8/e1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Ld/d/a/c6/g8/e1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/g8/e1;->f:Z

    return p1
.end method

.method private synthetic d()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/g8/e1;->b(IZ)V

    .line 2
    iput-boolean v1, p0, Ld/d/a/c6/g8/e1;->f:Z

    return-void
.end method

.method private f(IZ)V
    .locals 9
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newResult",
            "isReset"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/e1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFilter()Lcom/android/camera2/compat/theme/common/MiThemeOperationFilterInterface;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFilterInterface;->setCvStyleEffect(I)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v1

    if-ne v1, p1, :cond_2

    if-eqz p1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->getCurrentAiSceneLevel()I

    move-result v1

    if-ne v1, p1, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-virtual {v0}, Ld/d/a/c6/l7;->s0()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz p2, :cond_4

    .line 7
    iget-boolean v1, p0, Ld/d/a/c6/g8/e1;->f:Z

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x0

    if-nez p2, :cond_5

    .line 8
    iput-boolean v1, p0, Ld/d/a/c6/g8/e1;->f:Z

    .line 9
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "consumeAiSceneResult: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; isReset: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "AiSceneManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v2

    invoke-static {v2}, Ld/d/a/d3;->j(I)Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    .line 11
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    .line 12
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v4

    const/16 v5, 0x19

    const/4 v6, 0x1

    if-nez v4, :cond_8

    .line 14
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    if-ne p1, v5, :cond_7

    move v7, v6

    goto :goto_0

    :cond_7
    move v7, v1

    :goto_0
    invoke-virtual {v4, v7}, Ld/d/b/y3;->w3(Z)V

    :cond_8
    const/4 v4, 0x6

    const-string v7, "e"

    if-eq p1, v6, :cond_16

    const/16 v8, 0xa

    if-eq p1, v8, :cond_13

    const/16 v8, 0xf

    if-eq p1, v8, :cond_11

    const/16 v8, 0x13

    if-eq p1, v8, :cond_11

    const/4 v4, 0x3

    if-eq p1, v4, :cond_18

    const/4 v4, 0x4

    if-eq p1, v4, :cond_10

    const/4 v4, 0x7

    if-eq p1, v4, :cond_f

    const/16 v4, 0x8

    if-eq p1, v4, :cond_f

    const/16 v4, 0x22

    if-eq p1, v4, :cond_d

    const/16 v4, 0x23

    if-eq p1, v4, :cond_e

    const/16 v4, 0x25

    if-eq p1, v4, :cond_d

    const/16 v4, 0x26

    if-eq p1, v4, :cond_c

    packed-switch p1, :pswitch_data_0

    .line 15
    iget-object v4, v0, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    invoke-virtual {v4}, Ld/d/a/c6/g8/v1/c;->n()V

    .line 16
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v3

    sget-object v4, Ld/d/a/j5/z;->r1:[I

    invoke-interface {v3, v4}, Ld/d/a/c6/d8/s;->m5([I)V

    goto/16 :goto_1

    .line 18
    :pswitch_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->na()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 19
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    .line 20
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 21
    :cond_9
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    new-array v3, v6, [I

    const/16 v4, 0xb

    aput v4, v3, v1

    invoke-interface {p1, v3}, Ld/d/a/c6/d8/s;->m5([I)V

    .line 23
    invoke-virtual {v0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    sget-object v3, Ld/d/a/j5/z;->r1:[I

    invoke-interface {p1, v3}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_a
    move p1, v1

    goto/16 :goto_1

    .line 24
    :pswitch_1
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result p2

    invoke-static {p2}, Ld/d/a/d3;->j(I)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 25
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result p2

    const/16 v4, 0xab

    if-eq p2, v4, :cond_b

    .line 26
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result p2

    invoke-direct {p0, p2, v5}, Ld/d/a/c6/g8/e1;->k(II)V

    .line 27
    invoke-interface {v2, v5}, Ld/d/a/l6/g/t2;->setAiSceneImageLevel(I)V

    .line 28
    invoke-virtual {p0, v5}, Ld/d/a/c6/g8/e1;->i(I)V

    .line 29
    :cond_b
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    .line 30
    iget-object p0, v0, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    invoke-virtual {p0}, Ld/d/a/c6/g8/v1/c;->n()V

    .line 31
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, v1, [I

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void

    .line 33
    :cond_c
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v3

    .line 34
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/a/l5/e/m/v;->c(I)Z

    move-result v3

    .line 35
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->d6()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 36
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 37
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v4

    const/16 v5, 0xa3

    if-ne v4, v5, :cond_a

    .line 38
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v4

    invoke-static {v4}, Ld/d/a/d3;->k4(I)Z

    move-result v4

    if-nez v4, :cond_a

    if-nez v3, :cond_a

    .line 39
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result p2

    invoke-direct {p0, p2, p1}, Ld/d/a/c6/g8/e1;->k(II)V

    .line 40
    invoke-interface {v2, p1}, Ld/d/a/l6/g/t2;->setAiSceneImageLevel(I)V

    .line 41
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    return-void

    .line 42
    :cond_d
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    :cond_e
    move v3, v1

    goto/16 :goto_2

    .line 43
    :cond_f
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    .line 44
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 45
    :cond_10
    invoke-static {}, Ld/d/a/d3;->M()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 46
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v5

    invoke-virtual {v5, v4}, Ld/d/b/y3;->E3(I)V

    .line 47
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    .line 48
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    new-array v3, v6, [I

    const/16 v4, 0x1e

    aput v4, v3, v1

    .line 49
    invoke-virtual {v0, v3}, Ld/d/a/c6/k7;->w3([I)V

    goto/16 :goto_1

    .line 50
    :cond_11
    invoke-static {}, Ld/d/a/d3;->m1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ge v5, v4, :cond_12

    .line 51
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v4

    xor-int/2addr v4, v6

    add-int/2addr v5, v4

    .line 52
    :cond_12
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4, v5}, Ld/d/b/y3;->n5(I)V

    .line 53
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    .line 54
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    goto :goto_1

    .line 55
    :cond_13
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v4

    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v5

    invoke-virtual {v4, v5}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->ub()Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "3"

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "1"

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_14
    new-array v4, v6, [I

    const/16 v5, 0xc1

    aput v5, v4, v1

    .line 59
    invoke-interface {v3, v7, v4}, Ld/d/a/l6/g/y;->R8(Ljava/lang/String;[I)V

    const-string v3, "0"

    .line 60
    invoke-virtual {v0, v3}, Ld/d/a/c6/k7;->Vf(Ljava/lang/String;)V

    .line 61
    :cond_15
    invoke-virtual {v0, v6}, Ld/d/a/c6/l7;->pl(Z)V

    .line 62
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->p1()V

    goto :goto_1

    .line 63
    :cond_16
    invoke-static {}, Ld/d/a/d3;->m1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ge v5, v4, :cond_17

    .line 64
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v4

    xor-int/2addr v4, v6

    add-int/2addr v5, v4

    .line 65
    :cond_17
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    .line 66
    invoke-interface {v3, v7}, Ld/d/a/l6/g/y;->Pa(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-virtual {v3, v5}, Ld/d/b/y3;->n5(I)V

    :cond_18
    :goto_1
    move v3, v6

    .line 68
    :goto_2
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v4

    invoke-static {v4}, Ld/d/a/d3;->j(I)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 69
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v4

    invoke-direct {p0, v4, p1}, Ld/d/a/c6/g8/e1;->k(II)V

    .line 70
    invoke-interface {v2, p1}, Ld/d/a/l6/g/t2;->setAiSceneImageLevel(I)V

    if-eqz v3, :cond_19

    .line 71
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->i(I)V

    :cond_19
    if-nez p2, :cond_1a

    .line 72
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/e1;->j(I)V

    .line 73
    :cond_1a
    invoke-virtual {v0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, v6, [I

    const/16 p2, 0xd

    aput p2, p1, v1

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_1b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private k(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraMode",
            "scene"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/e1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1, p2, p0}, Ld/d/a/u6/f;->B(IILandroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newResult",
            "isReset"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/e1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Ld/d/a/c6/g8/e1;->e:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/g8/e1;->f(IZ)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result p0

    const/16 p1, 0x23

    const/4 p2, 0x0

    if-eq p0, p1, :cond_1

    .line 5
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/d/b/y3;->a3(I)V

    .line 6
    :cond_1
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, p2, [I

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/g8/e1;->d:I

    return p0
.end method

.method public synthetic e()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/g8/e1;->d()V

    return-void
.end method

.method public g()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/g8/e1;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/d/a/c6/g8/e1;->f:Z

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    sget-object v0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/g8/d;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/d;-><init>(Ld/d/a/c6/g8/e1;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/g8/e1;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/d/a/c6/g8/e1;->f:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 4
    sget-object v0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/g8/e1$a;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/e1$a;-><init>(Ld/d/a/c6/g8/e1;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public i(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scene"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAiSceneEffect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AiSceneManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/g8/e1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/b;->getAiColorCorrectionVersion()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->F9()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x19

    if-ne p1, v2, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Ld/d/a/c6/g8/e1;->i(I)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "supportAi30: AI 3.0 back camera in HUMAN SCENE not apply filter! reset AiSceneEffect! "

    .line 7
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "setAiSceneEffect: front camera nonsupport!"

    .line 9
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v2

    const/16 v4, 0xab

    if-ne v2, v4, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->T6()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "setAiSceneEffect: portrait mode nonsupport!"

    .line 11
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    invoke-static {}, Ld/d/a/d3;->R0()I

    move-result v2

    if-eqz v2, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "setAiSceneEffect: scene = 0 but portrait lighting is on..."

    .line 13
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_4
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v2

    .line 15
    invoke-static {v2}, Ld/d/a/q5/c;->b(I)I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_5

    .line 16
    sget v4, Ld/d/a/q5/c;->B8:I

    if-eq v2, v4, :cond_5

    return-void

    .line 17
    :cond_5
    invoke-static {}, Ld/d/a/d3;->R4()Z

    move-result v2

    if-eqz v2, :cond_6

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ProColor is enable, disable AI filter"

    .line 18
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_6
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2, v5}, Ld/d/a/q5/b;->getFilterInfo(I)Ljava/util/ArrayList;

    move-result-object v2

    if-ltz p1, :cond_e

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt p1, v4, :cond_7

    goto :goto_1

    .line 21
    :cond_7
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/q5/b;->getAiColorCorrectionVersion()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8

    .line 22
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/q5/c;

    invoke-virtual {p1}, Ld/d/a/q5/c;->d()I

    move-result p1

    goto :goto_0

    :cond_8
    const/4 v5, 0x2

    if-ne v3, v5, :cond_a

    .line 23
    iget-boolean v3, p0, Ld/d/a/c6/g8/e1;->e:Z

    if-eqz v3, :cond_9

    if-nez p1, :cond_9

    .line 24
    sget-object p1, Ld/d/a/q5/k/f;->G8:Ld/d/a/q5/k/f;

    invoke-static {p1}, Ld/d/a/q5/b;->createAiSceneEffectId(Ld/d/a/q5/k/f;)I

    move-result p1

    goto :goto_0

    .line 25
    :cond_9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/q5/c;

    invoke-virtual {p1}, Ld/d/a/q5/c;->d()I

    move-result p1

    goto :goto_0

    .line 26
    :cond_a
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/q5/c;

    invoke-virtual {p1}, Ld/d/a/q5/c;->d()I

    move-result p1

    .line 27
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->Y4()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v2

    const/16 v3, 0xaf

    if-ne v2, v3, :cond_b

    .line 28
    sget p1, Ld/d/a/q5/c;->B8:I

    .line 29
    :cond_b
    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->j(I)Z

    move-result v0

    if-nez v0, :cond_c

    .line 30
    sget p1, Ld/d/a/q5/c;->B8:I

    .line 31
    :cond_c
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Ld/d/a/q5/b;->setAiSceneEffect(IZ)V

    .line 32
    sget v0, Ld/d/a/q5/c;->B8:I

    if-eq p1, v0, :cond_d

    move v1, v4

    :cond_d
    iput-boolean v1, p0, Ld/d/a/c6/g8/e1;->c:Z

    return-void

    .line 33
    :cond_e
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setAiSceneEffect: scene unknown: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scene"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/g8/e1;->d:I

    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/e1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v3

    invoke-static {v3}, Ld/d/a/d3;->j(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/b/y3;->W2(Z)V

    .line 4
    invoke-virtual {v0}, Ld/d/a/c6/l7;->hh()Z

    move-result v2

    iput-boolean v2, p0, Ld/d/a/c6/g8/e1;->e:Z

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Ld/d/a/c6/g8/e1;->d:I

    .line 6
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-virtual {v0}, Ld/d/a/c6/l7;->hh()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/b/y3;->d3(Z)V

    .line 7
    iget-boolean v3, p0, Ld/d/a/c6/g8/e1;->e:Z

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->M4(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ld/d/b/y3;->X2(Z)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-virtual {v3, v2}, Ld/d/b/y3;->X2(Z)V

    .line 10
    :goto_0
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ld/d/a/c6/w7;->e()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-boolean v2, p0, Ld/d/a/c6/g8/e1;->e:Z

    if-nez v2, :cond_4

    .line 11
    :cond_3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    iget-boolean v3, p0, Ld/d/a/c6/g8/e1;->e:Z

    invoke-virtual {v2, v3}, Ld/d/b/y3;->w3(Z)V

    .line 12
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v2

    invoke-virtual {p0, v2}, Ld/d/a/c6/g8/e1;->i(I)V

    .line 13
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFilter()Lcom/android/camera2/compat/theme/common/MiThemeOperationFilterInterface;

    move-result-object v2

    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFilterInterface;->setCvStyleEffect(I)V

    .line 14
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/b/y3;->a3(I)V

    .line 15
    iget-boolean p0, p0, Ld/d/a/c6/g8/e1;->e:Z

    if-eqz p0, :cond_5

    .line 16
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-virtual {p0, v0}, Ld/d/b/y3;->Z2(I)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {v0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->w3([I)V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0xb
        0xa
        0xd
    .end array-data
.end method
