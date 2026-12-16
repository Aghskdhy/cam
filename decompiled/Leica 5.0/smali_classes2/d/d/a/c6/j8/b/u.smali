.class public Ld/d/a/c6/j8/b/u;
.super Ljava/lang/Object;
.source "CompletablePreDataSetup.java"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# static fields
.field private static final a:Ljava/lang/String; = "PreDataSetup"


# instance fields
.field private b:Ld/d/a/c7/t1;

.field private c:Landroid/content/Intent;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(IILd/d/a/c7/t1;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "targetModule",
            "resetType",
            "renderEngine",
            "intent"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld/d/a/c6/j8/b/u;->d:I

    .line 3
    iput p2, p0, Ld/d/a/c6/j8/b/u;->e:I

    .line 4
    iput-object p3, p0, Ld/d/a/c6/j8/b/u;->b:Ld/d/a/c7/t1;

    .line 5
    iput-object p4, p0, Ld/d/a/c6/j8/b/u;->c:Landroid/content/Intent;

    return-void
.end method

.method private a(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->s6(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic b(Ld/d/a/l6/g/z0;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/j8/b/u;->e:I

    invoke-interface {p1, p0}, Ld/d/a/l6/g/z0;->o2(I)V

    return-void
.end method

.method private final d(IIIILd/d/a/c7/t1;Landroid/content/Intent;)V
    .locals 13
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
            "currentMode",
            "cameraId",
            "intentType",
            "resetType",
            "renderEngineInterface",
            "intent"
        }
    .end annotation

    move-object v0, p0

    move v7, p1

    move/from16 v1, p4

    move-object/from16 v2, p5

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v8

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v9

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->m()Ld/d/a/l5/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/b;->d()Ld/d/a/l5/c/b;

    move-result-object v4

    .line 5
    invoke-static {p1}, Ld/d/a/u5/n3/u;->b(I)V

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    const/16 v5, 0x20

    if-eq v1, v5, :cond_0

    .line 6
    invoke-virtual {v9}, Ld/d/a/l5/e/m/c1;->r()I

    move-result v2

    if-lez v2, :cond_2

    .line 7
    invoke-virtual {v9}, Ld/d/a/l5/e/m/c1;->r()I

    move-result v2

    .line 8
    invoke-interface {v4, v9, v2}, Ld/d/a/l5/c/b;->b(Ld/d/a/l5/e/m/c1;I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v5, 0x0

    .line 9
    invoke-interface {v2, v5}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/k/c;->p()V

    .line 11
    invoke-virtual {v9}, Ld/d/a/l5/e/m/c1;->i()V

    .line 12
    invoke-interface {v4}, Ld/d/a/l5/c/b;->e()V

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    invoke-virtual {v3, p1, v2}, Ld/d/a/l5/e/l/e;->D(II)I

    move-result v2

    .line 14
    invoke-interface {v4, v9, v2}, Ld/d/a/l5/c/b;->a(Ld/d/a/l5/e/m/c1;I)V

    .line 15
    invoke-virtual {v8, p1}, Ld/d/a/l5/e/j/x0;->t0(I)V

    .line 16
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    move v3, p2

    invoke-virtual {v2, p2, p1}, Ld/d/a/c6/j8/b/q;->g0(II)Ld/d/b/w3;

    move-result-object v10

    .line 17
    invoke-static/range {p6 .. p6}, Ld/d/a/b3;->l(Landroid/content/Intent;)Ld/d/a/b3;

    move-result-object v11

    if-eqz v10, :cond_a

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    goto/16 :goto_2

    .line 18
    :cond_3
    iget-object v1, v0, Ld/d/a/c6/j8/b/u;->c:Landroid/content/Intent;

    const-string v2, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Ld/d/a/c6/j8/b/u;->c:Landroid/content/Intent;

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lens_none"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0xab

    .line 20
    invoke-static {v1, v12}, Ld/d/a/d3;->z7(IZ)V

    .line 21
    invoke-virtual {v8}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v2

    const-string v4, "4x3"

    .line 22
    invoke-virtual {v2, v1, v4}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 23
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v1

    iget v6, v0, Ld/d/a/c6/j8/b/u;->e:I

    move v2, p1

    move v3, p2

    move-object v4, v10

    move/from16 v5, p3

    invoke-interface/range {v1 .. v6}, Ld/d/a/l5/g/a;->e(IILd/d/b/w3;II)V

    .line 24
    invoke-virtual {v8}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/d/a/l5/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2.39x1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 25
    invoke-static {p1, v2}, Ld/d/a/d3;->z7(IZ)V

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {v8}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/u;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 27
    invoke-static {p1, v12}, Ld/d/a/d3;->z7(IZ)V

    :cond_6
    :goto_1
    const/16 v1, 0xa7

    if-ne v7, v1, :cond_7

    .line 28
    invoke-static {v10}, Ld/d/b/x3;->m4(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 29
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 30
    invoke-virtual {v8}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ld/d/a/l5/e/j/v;->h(ZI)V

    .line 31
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/z0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/j8/b/f;

    invoke-direct {v2, p0}, Ld/d/a/c6/j8/b/f;-><init>(Ld/d/a/c6/j8/b/u;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    iget v1, v0, Ld/d/a/c6/j8/b/u;->d:I

    invoke-direct {p0, v1}, Ld/d/a/c6/j8/b/u;->a(I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 33
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 34
    iget v0, v0, Ld/d/a/c6/j8/b/u;->d:I

    invoke-virtual {v1, v0, v12}, Ld/d/a/l5/e/m/t0;->S(IZ)V

    .line 35
    :cond_8
    invoke-static {p1, v11}, Ld/d/a/c7/j2/f/p;->d(ILd/d/a/b3;)Ld/d/a/c7/j2/f/p;

    move-result-object v0

    .line 36
    invoke-virtual {v9, v0}, Ld/d/a/l5/e/m/c1;->f1(Ld/d/a/c7/j2/f/p;)V

    .line 37
    invoke-virtual {v8}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object v0

    .line 38
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->q3()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ld/d/a/v5/c;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 39
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 40
    :cond_9
    invoke-static {v12}, Ld/d/a/d3;->C8(Z)V

    return-void

    .line 41
    :cond_a
    :goto_2
    invoke-static {p1, v11}, Ld/d/a/c7/j2/f/p;->d(ILd/d/a/b3;)Ld/d/a/c7/j2/f/p;

    move-result-object v0

    .line 42
    invoke-virtual {v9, v0}, Ld/d/a/l5/e/m/c1;->f1(Ld/d/a/c7/j2/f/p;)V

    return-void
.end method


# virtual methods
.method public synthetic c(Ld/d/a/l6/g/z0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/j8/b/u;->b(Ld/d/a/l6/g/z0;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "completableEmitter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reInit ,  resetType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/c6/j8/b/u;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PreDataSetup"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v4, p0, Ld/d/a/c6/j8/b/u;->d:I

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v5

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->I()I

    move-result v6

    iget v7, p0, Ld/d/a/c6/j8/b/u;->e:I

    iget-object v8, p0, Ld/d/a/c6/j8/b/u;->b:Ld/d/a/c7/t1;

    iget-object v9, p0, Ld/d/a/c6/j8/b/u;->c:Landroid/content/Intent;

    move-object v3, p0

    .line 5
    invoke-direct/range {v3 .. v9}, Ld/d/a/c6/j8/b/u;->d(IIIILd/d/a/c7/t1;Landroid/content/Intent;)V

    .line 6
    invoke-interface {p1}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method
