.class public final LAj/i;
.super Llh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/b<",
        "LCj/f;",
        "LCj/e;",
        "LCj/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LBj/f;

.field public final g:LBj/h;

.field public final h:LBj/i;

.field public i:Z

.field public j:Landroid/graphics/RectF;

.field public k:I

.field public l:LCj/b;

.field public m:Ln9/f;

.field public n:LCj/h;

.field public o:LCj/d$i;

.field public final p:Lbx/k0;

.field public final q:Lbx/k0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/X;Lbx/j0;)V
    .locals 8

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPreviewState"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRotationState"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRatioState"

    invoke-static {p6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUIState"

    move-object v6, p7

    invoke-static {p7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraDeviceState"

    move-object/from16 v7, p8

    invoke-static {v7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, LBj/f;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, LBj/f;-><init>(LYw/D;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/X;Lbx/j0;)V

    iput-object v0, p0, LAj/i;->f:LBj/f;

    new-instance v0, LBj/h;

    invoke-direct {v0}, LBj/h;-><init>()V

    iput-object v0, p0, LAj/i;->g:LBj/h;

    new-instance v0, LBj/i;

    invoke-direct {v0, p1}, LBj/i;-><init>(LYw/D;)V

    iput-object v0, p0, LAj/i;->h:LBj/i;

    new-instance v0, LAj/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LAj/g;-><init>(LAj/i;Ltv/e;)V

    iget-object v3, p2, Lkh/a;->e:Lbx/j0;

    invoke-static {v3, p1, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v0, LCj/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCj/f;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LAj/i;->p:Lbx/k0;

    iput-object v0, p0, LAj/i;->q:Lbx/k0;

    return-void
.end method

.method public static i(LCj/b;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "LCj/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAj/i;->q:Lbx/k0;

    return-object p0
.end method

.method public final b(ZLandroid/hardware/camera2/CaptureResult;Llh/e$a;)Ljava/lang/Object;
    .locals 3

    sget-object p1, LCj/b;->a:LCj/b$a;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LCj/b;->b:[LCj/b;

    invoke-static {v0, p1}, Lqv/k;->N(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCj/b;

    if-nez p1, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    iget-object v0, p0, LAj/i;->l:LCj/b;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    iput-object p1, p0, LAj/i;->l:LCj/b;

    sget-object v0, LCj/a;->a:LCj/a$a;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LCj/a;->b:[LCj/a;

    invoke-static {v1, v0}, Lqv/k;->N(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCj/a;

    if-nez v0, :cond_4

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    iget-object v1, p0, LAj/i;->m:Ln9/f;

    if-eqz v1, :cond_5

    invoke-static {p2, v1}, Ln9/l0;->g(Landroid/hardware/camera2/CaptureResult;Ln9/f;)Z

    :cond_5
    iget-object p2, p0, LAj/i;->g:LBj/h;

    iget-object p2, p2, LBj/h;->d:LCj/g;

    const-string v1, "focusFrom"

    invoke-static {p2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p2, v1, :cond_f

    const/4 v1, 0x5

    if-eq p2, v1, :cond_f

    const/4 v1, 0x6

    if-eq p2, v1, :cond_f

    sget-object p2, LCj/a;->d:LCj/a;

    const/4 v1, 0x1

    if-eq v0, p2, :cond_7

    sget-object p2, LCj/a;->c:LCj/a;

    if-ne v0, p2, :cond_6

    goto :goto_1

    :cond_6
    move p2, v2

    goto :goto_2

    :cond_7
    :goto_1
    move p2, v1

    :goto_2
    sget-object v0, LCj/b;->c:LCj/b;

    if-eq p1, v0, :cond_9

    sget-object v0, LCj/b;->d:LCj/b;

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v1

    :goto_4
    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2, v1, v1, p3}, LAj/i;->k(ZZZLlh/e$a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_5

    :cond_b
    invoke-static {p1}, LAj/i;->i(LCj/b;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2, v2, p3}, LAj/i;->k(ZZZLlh/e$a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_c

    goto :goto_5

    :cond_c
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_5

    :cond_d
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_5
    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_f
    sget-object p2, LCj/a;->d:LCj/a;

    if-eq v0, p2, :cond_13

    sget-object p2, LCj/a;->c:LCj/a;

    if-ne v0, p2, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {p1}, LAj/i;->i(LCj/b;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v2, v2, p3}, LAj/i;->k(ZZZLlh/e$a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_11

    goto :goto_7

    :cond_11
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_7

    :cond_12
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_7

    :cond_13
    :goto_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_7
    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LCj/d;

    instance-of v2, v1, LCj/d$h;

    if-eqz v2, :cond_1

    check-cast v1, LCj/d$h;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LAj/i;->l(LCj/d$h;Lvv/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_1
    instance-of v2, v1, LCj/d$c;

    if-eqz v2, :cond_2

    check-cast v1, LCj/d$c;

    iget-object v1, v1, LCj/d$c;->a:LCj/g;

    invoke-virtual {v0, v1}, LAj/i;->h(LCj/g;)LBj/j;

    move-result-object v1

    sget-object v2, LBj/j;->a:LBj/j;

    if-ne v1, v2, :cond_14

    sget-object v1, LCj/e$a;->a:LCj/e$a;

    invoke-virtual {v0, v1}, LAj/i;->p(LCj/e;)V

    goto/16 :goto_4

    :cond_2
    instance-of v2, v1, LCj/d$b;

    iget-object v3, v0, LAj/i;->g:LBj/h;

    if-eqz v2, :cond_3

    check-cast v1, LCj/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LBj/j;->a:LBj/j;

    sget-object v1, LCj/e$c;->a:LCj/e$c;

    invoke-virtual {v0, v1}, LAj/i;->p(LCj/e;)V

    goto/16 :goto_4

    :cond_3
    instance-of v2, v1, LCj/d$f;

    iget-object v4, v0, LAj/i;->p:Lbx/k0;

    const/4 v5, 0x1

    const-string v6, "FocusFeatureModel"

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    iget-object v1, v0, LAj/i;->n:LCj/h;

    if-eqz v1, :cond_4

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCj/f;

    iget-boolean v1, v1, LCj/f;->e:Z

    if-eqz v1, :cond_5

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v8, v3, LBj/h;->h:J

    sub-long/2addr v1, v8

    const-wide/16 v8, 0xbb8

    cmp-long v1, v1, v8

    if-lez v1, :cond_7

    iget-boolean v1, v3, LBj/h;->g:Z

    if-eqz v1, :cond_7

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "handleDeviceMoving: reset focus and restore CAF"

    invoke-static {v6, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LCj/d$i;

    invoke-direct {v1, v5}, LCj/d$i;-><init>(Z)V

    invoke-virtual {v0, v1}, LAj/i;->m(LCj/d$i;)Lpv/z;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_7
    sget-object v0, Lpv/z;->a:Lpv/z;

    :goto_0
    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_8

    return-object v0

    :cond_8
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_9
    instance-of v2, v1, LCj/d$g;

    if-eqz v2, :cond_b

    check-cast v1, LCj/d$g;

    iget-object v1, v1, LCj/d$g;->a:Landroid/graphics/RectF;

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    move v5, v7

    :goto_1
    iput-boolean v5, v0, LAj/i;->i:Z

    iput-object v1, v0, LAj/i;->j:Landroid/graphics/RectF;

    goto/16 :goto_4

    :cond_b
    instance-of v2, v1, LCj/d$i;

    if-eqz v2, :cond_d

    check-cast v1, LCj/d$i;

    invoke-virtual {v0, v1}, LAj/i;->m(LCj/d$i;)Lpv/z;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_c

    return-object v0

    :cond_c
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_d
    instance-of v2, v1, LCj/d$j;

    if-eqz v2, :cond_e

    check-cast v1, LCj/d$j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_e
    instance-of v2, v1, LCj/d$d;

    if-eqz v2, :cond_13

    check-cast v1, LCj/d$d;

    iget v0, v0, LAj/i;->k:I

    if-nez v0, :cond_f

    const-string v0, "handleEvChanged: maxEvCompensation not initialized"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    iget v1, v1, LCj/d$d;->a:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LAd/A1;->g(F)I

    move-result v11

    :cond_10
    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LCj/f;

    iget-object v8, v1, LCj/f;->c:LCj/h;

    if-eqz v11, :cond_11

    move v10, v5

    goto :goto_2

    :cond_11
    move v10, v7

    :goto_2
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x4f

    invoke-static/range {v8 .. v13}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v15

    if-eqz v11, :cond_12

    move/from16 v16, v5

    goto :goto_3

    :cond_12
    move/from16 v16, v7

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x13

    move-object v12, v1

    invoke-static/range {v12 .. v17}, LCj/f;->c(LCj/f;LCj/j;LCj/g;LCj/h;ZI)LCj/f;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_13
    instance-of v2, v1, LCj/d$a;

    if-eqz v2, :cond_15

    check-cast v1, LCj/d$a;

    iget-object v1, v1, LCj/d$a;->a:Lpa/h0;

    invoke-virtual {v0, v1}, LAj/i;->j(Lpa/h0;)V

    :cond_14
    :goto_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_15
    instance-of v2, v1, LCj/d$e;

    if-eqz v2, :cond_1b

    check-cast v1, LCj/d$e;

    iget-object v8, v0, LAj/i;->n:LCj/h;

    if-nez v8, :cond_16

    iget-object v0, v1, LCj/d$e;->a:LCj/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleFinishCapture: no pending capture focus, reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_5

    :cond_16
    const/4 v2, 0x0

    iput-object v2, v0, LAj/i;->n:LCj/h;

    :cond_17
    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LCj/f;

    sget-object v12, LCj/l;->a:LCj/l;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x3f

    invoke-static/range {v8 .. v13}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1b

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LCj/f;->c(LCj/f;LCj/j;LCj/g;LCj/h;ZI)LCj/f;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v1, v1, LCj/d$e;->a:LCj/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleFinishCapture: restore focus, reason="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LAj/i;->o:LCj/d$i;

    iput-object v2, v0, LAj/i;->o:LCj/d$i;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, LAj/i;->m(LCj/d$i;)Lpv/z;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_18

    goto :goto_5

    :cond_18
    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_5

    :cond_19
    sget-object v0, Lpv/z;->a:Lpv/z;

    :goto_5
    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_1a
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_1b
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final f(Llh/f;)V
    .locals 3

    check-cast p1, LCj/f;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LAj/i;->p:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LCj/f;

    invoke-virtual {v0, v1, p1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(LCj/g;)LBj/j;
    .locals 3

    const-string v0, "fromWhat"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAj/i;->g:LBj/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LCj/g;->f:LCj/g;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    iput-boolean v2, v0, LBj/h;->e:Z

    sget-object p1, LBj/j;->c:LBj/j;

    goto :goto_0

    :cond_0
    iget-object p1, v0, LBj/h;->a:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCj/j;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    sget-object p1, LBj/j;->a:LBj/j;

    goto :goto_0

    :cond_1
    sget-object p1, LBj/j;->a:LBj/j;

    goto :goto_0

    :cond_2
    sget-object p1, LCj/j;->c:LCj/j;

    invoke-virtual {v0, p1}, LBj/h;->c(LCj/j;)V

    sget-object p1, LBj/j;->b:LBj/j;

    goto :goto_0

    :cond_3
    sget-object p1, LBj/j;->a:LBj/j;

    :goto_0
    sget-object v0, LBj/j;->b:LBj/j;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, LAj/i;->r()V

    :cond_4
    return-object p1
.end method

.method public final j(Lpa/h0;)V
    .locals 3

    iget-object p0, p0, LAj/i;->n:LCj/h;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "handleConfigureCaptureRequest: no pending capture focus"

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FocusFeatureModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, p1, p0}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_TRIGGER"

    invoke-static {p0, v1, v0, p1, p0}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-void
.end method

.method public final k(ZZZLlh/e$a;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    iget-object v2, p0, LAj/i;->h:LBj/i;

    iget-object v3, p0, LAj/i;->g:LBj/h;

    if-eqz p2, :cond_5

    if-eqz p3, :cond_1

    iget-boolean p1, p0, LAj/i;->i:Z

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    iget-object p1, v3, LBj/h;->a:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCj/j;

    sget-object p2, LCj/j;->c:LCj/j;

    if-eq p1, p2, :cond_4

    sget-object p1, LCj/g;->b:LCj/g;

    invoke-virtual {v3, p1}, LBj/h;->b(LCj/g;)Z

    invoke-virtual {p0}, LAj/i;->r()V

    invoke-virtual {v2}, LBj/i;->a()V

    new-instance p1, LAj/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LAj/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {v2, p2, p3, p1}, LBj/i;->b(JLEv/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, LBj/h;->a(Z)LBj/g;

    move-result-object p1

    invoke-virtual {p0}, LAj/i;->r()V

    invoke-virtual {v2}, LBj/i;->a()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, LCj/e$c;->a:LCj/e$c;

    invoke-virtual {p0, p1}, LAj/i;->p(LCj/e;)V

    goto :goto_0

    :cond_3
    sget-object p1, LCj/e$a;->a:LCj/e$a;

    invoke-virtual {p0, p1}, LAj/i;->p(LCj/e;)V

    :cond_4
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    invoke-virtual {v3, p1}, LBj/h;->a(Z)LBj/g;

    move-result-object p1

    invoke-virtual {p0}, LAj/i;->r()V

    invoke-virtual {v2}, LBj/i;->a()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p2, 0x1

    if-eq p1, p2, :cond_a

    if-eq p1, v1, :cond_8

    if-ne p1, v0, :cond_7

    sget-object p1, LCj/e$c;->a:LCj/e$c;

    invoke-virtual {p0, p1, p4}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_7
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    sget-object p1, LCj/e$a;->a:LCj/e$a;

    invoke-virtual {p0, p1, p4}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_a
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final l(LCj/d$h;Lvv/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LAj/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LAj/h;

    iget v4, v3, LAj/h;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LAj/h;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, LAj/h;

    invoke-direct {v3, v0, v2}, LAj/h;-><init>(LAj/i;Lvv/c;)V

    :goto_0
    iget-object v2, v3, LAj/h;->e:Ljava/lang/Object;

    sget-object v4, Luv/a;->a:Luv/a;

    iget v5, v3, LAj/h;->g:I

    const/4 v6, 0x2

    iget-object v7, v0, LAj/i;->g:LBj/h;

    iget-object v8, v0, LAj/i;->p:Lbx/k0;

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, LAj/h;->d:I

    iget v5, v3, LAj/h;->c:I

    iget v9, v3, LAj/h;->b:I

    iget-object v10, v3, LAj/h;->a:LCj/d$h;

    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V

    move/from16 v24, v5

    move v5, v1

    move-object v1, v10

    move/from16 v10, v24

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LAj/i;->n:LCj/h;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "FocusFeatureModel"

    const-string v2, "handlePrepareCapture: capture focus already pending"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCj/f;

    iget-object v2, v2, LCj/f;->c:LCj/h;

    iget v2, v2, LCj/h;->a:I

    const/4 v10, 0x4

    if-ne v2, v10, :cond_5

    move v10, v9

    goto :goto_1

    :cond_5
    move v10, v5

    :goto_1
    iget-object v11, v1, LCj/d$h;->b:LCj/g;

    sget-object v12, LCj/g;->e:LCj/g;

    if-ne v11, v12, :cond_6

    move v5, v9

    :cond_6
    iget-boolean v11, v1, LCj/d$h;->a:Z

    if-eqz v5, :cond_8

    if-nez v10, :cond_8

    iget-object v12, v7, LBj/h;->c:Lbx/X;

    iget-object v12, v12, Lbx/X;->a:Lbx/V;

    invoke-interface {v12}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LCj/j;->d:LCj/j;

    if-eq v12, v13, :cond_7

    if-nez v11, :cond_8

    :cond_7
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_8
    if-nez v10, :cond_a

    if-eqz v11, :cond_a

    iget-object v11, v7, LBj/h;->a:Lbx/k0;

    invoke-virtual {v11}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LCj/j;

    sget-object v12, LCj/j;->d:LCj/j;

    if-eq v11, v12, :cond_a

    sget-object v12, LCj/j;->e:LCj/j;

    if-eq v11, v12, :cond_a

    new-instance v11, LCj/e$b;

    invoke-virtual {v8}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LCj/f;

    iget-object v13, v12, LCj/f;->c:LCj/h;

    sget-object v17, LCj/l;->b:LCj/l;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v12

    invoke-direct {v11, v12}, LCj/e$b;-><init>(LCj/h;)V

    iput-object v1, v3, LAj/h;->a:LCj/d$h;

    iput v2, v3, LAj/h;->b:I

    iput v10, v3, LAj/h;->c:I

    iput v5, v3, LAj/h;->d:I

    iput v9, v3, LAj/h;->g:I

    invoke-virtual {v0, v11, v3}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    goto/16 :goto_4

    :cond_9
    move v9, v2

    :goto_2
    iget-object v2, v1, LCj/d$h;->b:LCj/g;

    invoke-virtual {v7, v2}, LBj/h;->b(LCj/g;)Z

    invoke-virtual {v0}, LAj/i;->r()V

    new-instance v2, LAj/d;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, LAj/d;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LAj/i;->h:LBj/i;

    const-wide/16 v11, 0x7d0

    invoke-virtual {v7, v11, v12, v2}, LBj/i;->b(JLEv/a;)V

    move v2, v9

    :cond_a
    iget-boolean v1, v1, LCj/d$h;->a:Z

    if-eqz v1, :cond_d

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCj/f;

    iget-object v11, v1, LCj/f;->c:LCj/h;

    sget-object v15, LCj/l;->a:LCj/l;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3f

    invoke-static/range {v11 .. v16}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v12

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x3e

    invoke-static/range {v12 .. v17}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v18

    iput-object v12, v0, LAj/i;->n:LCj/h;

    :goto_3
    invoke-virtual {v8}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    check-cast v18, LCj/f;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1b

    invoke-static/range {v18 .. v23}, LCj/f;->c(LCj/f;LCj/j;LCj/g;LCj/h;ZI)LCj/f;

    move-result-object v7

    invoke-virtual {v8, v1, v7}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, LCj/e$b;

    sget-object v22, LCj/l;->b:LCj/l;

    const/16 v20, 0x0

    move-object/from16 v18, v21

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x3f

    invoke-static/range {v18 .. v23}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v7

    invoke-direct {v1, v7}, LCj/e$b;-><init>(LCj/h;)V

    const/4 v7, 0x0

    iput-object v7, v3, LAj/h;->a:LCj/d$h;

    iput v2, v3, LAj/h;->b:I

    iput v10, v3, LAj/h;->c:I

    iput v5, v3, LAj/h;->d:I

    iput v6, v3, LAj/h;->g:I

    invoke-virtual {v0, v1, v3}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    :goto_5
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_c
    move-object/from16 v18, v21

    goto :goto_3

    :cond_d
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final m(LCj/d$i;)Lpv/z;
    .locals 11

    iget-object v0, p0, LAj/i;->n:LCj/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LCj/d$i;

    iget-boolean p1, p1, LCj/d$i;->a:Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, LAj/i;->o:LCj/d$i;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, LCj/d$i;->a:Z

    if-ne p1, v2, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-direct {v0, v1}, LCj/d$i;-><init>(Z)V

    iput-object v0, p0, LAj/i;->o:LCj/d$i;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    iget-object v0, p0, LAj/i;->g:LBj/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LCj/j;->a:LCj/j;

    invoke-virtual {v0, v2}, LBj/h;->c(LCj/j;)V

    iget-object v3, v0, LBj/h;->b:Lbx/k0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v1, v0, LBj/h;->e:Z

    iput-boolean v1, v0, LBj/h;->f:Z

    iput-boolean v1, v0, LBj/h;->g:Z

    sget-object v2, LCj/g;->a:LCj/g;

    iput-object v2, v0, LBj/h;->d:LCj/g;

    iget-object v0, p0, LAj/i;->h:LBj/i;

    invoke-virtual {v0}, LBj/i;->a()V

    iget-boolean p1, p1, LCj/d$i;->a:Z

    iget-object v0, p0, LAj/i;->p:Lbx/k0;

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LCj/f;

    sget-object v3, LCj/j;->a:LCj/j;

    sget-object v4, LCj/g;->a:LCj/g;

    new-instance v5, LCj/h;

    sget-object v9, LCj/l;->a:LCj/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x4

    const/16 v10, 0x3e

    invoke-direct/range {v5 .. v10}, LCj/h;-><init>(ILjava/util/List;Ljava/util/List;LCj/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v1, v1}, LCj/f;->b(LCj/j;LCj/g;LCj/h;ZZ)LCj/f;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LCj/f;

    iget-object v2, v1, LCj/f;->c:LCj/h;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x4f

    invoke-static/range {v2 .. v7}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v6, 0x13

    invoke-static/range {v1 .. v6}, LCj/f;->c(LCj/f;LCj/j;LCj/g;LCj/h;ZI)LCj/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LAj/i;->r()V

    :goto_0
    iget-object p1, p0, LAj/i;->j:Landroid/graphics/RectF;

    iget-boolean v1, p0, LAj/i;->i:Z

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    iget-object p0, p0, LAj/i;->f:LBj/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LUq/f;->h(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, LDm/b;->b(Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    :cond_5
    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LCj/f;

    iget-object v2, v1, LCj/f;->c:LCj/h;

    invoke-static {p0}, Lqv/k;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7d

    invoke-static/range {v2 .. v7}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1b

    invoke-static/range {v1 .. v6}, LCj/f;->c(LCj/f;LCj/j;LCj/g;LCj/h;ZI)LCj/f;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, LAj/i;->g:LBj/h;

    iget-object v1, v0, LBj/h;->a:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCj/j;

    sget-object v2, LCj/j;->c:LCj/j;

    const/4 v3, 0x0

    iget-object v4, v0, LBj/h;->b:Lbx/k0;

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    iget-boolean v1, v0, LBj/h;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LCj/j;->f:LCj/j;

    invoke-virtual {v0, v1}, LBj/h;->c(LCj/j;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, v0, LBj/h;->g:Z

    sget-object v0, LBj/g;->b:LBj/g;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LBj/h;->e:Z

    sget-object v2, LCj/j;->d:LCj/j;

    invoke-virtual {v0, v2}, LBj/h;->c(LCj/j;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, v0, LBj/h;->g:Z

    iget-boolean v2, v0, LBj/h;->f:Z

    if-eqz v2, :cond_2

    iput-boolean v1, v0, LBj/h;->f:Z

    sget-object v0, LBj/g;->d:LBj/g;

    goto :goto_1

    :cond_2
    sget-object v0, LBj/g;->c:LBj/g;

    :goto_1
    invoke-virtual {p0}, LAj/i;->r()V

    iget-object v1, p0, LAj/i;->h:LBj/i;

    invoke-virtual {v1}, LBj/i;->a()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, LCj/e$c;->a:LCj/e$c;

    invoke-virtual {p0, v0}, LAj/i;->p(LCj/e;)V

    return-void

    :cond_3
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    sget-object v0, LCj/e$a;->a:LCj/e$a;

    invoke-virtual {p0, v0}, LAj/i;->p(LCj/e;)V

    :cond_5
    return-void
.end method

.method public final o(Llh/c;)V
    .locals 1

    check-cast p1, LCj/d;

    instance-of v0, p1, LCj/d$a;

    if-eqz v0, :cond_0

    check-cast p1, LCj/d$a;

    iget-object p1, p1, LCj/d$a;->a:Lpa/h0;

    invoke-virtual {p0, p1}, LAj/i;->j(Lpa/h0;)V

    :cond_0
    return-void
.end method

.method public final p(LCj/e;)V
    .locals 2

    new-instance v0, LAj/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LAj/i$a;-><init>(LAj/i;LCj/e;Ltv/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, Llh/e;->a:LYw/D;

    invoke-static {p0, v1, v1, v0, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final q(FFLCj/g;Lvv/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, LAj/j;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LAj/j;

    iget v6, v5, LAj/j;->c:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LAj/j;->c:I

    goto :goto_0

    :cond_0
    new-instance v5, LAj/j;

    invoke-direct {v5, v0, v4}, LAj/j;-><init>(LAj/i;Lvv/c;)V

    :goto_0
    iget-object v4, v5, LAj/j;->a:Ljava/lang/Object;

    sget-object v6, Luv/a;->a:Luv/a;

    iget v7, v5, LAj/j;->c:I

    const/4 v8, 0x1

    iget-object v9, v0, LAj/i;->h:LBj/i;

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v4, v0, LAj/i;->g:LBj/h;

    iget-object v7, v4, LBj/h;->a:Lbx/k0;

    invoke-virtual {v7}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LCj/j;

    sget-object v10, LCj/j;->c:LCj/j;

    const-string v11, "FocusFeatureModel"

    const/4 v12, 0x0

    if-ne v7, v10, :cond_3

    const-string v0, "startTouchFocus: blocked by SNAP_ON_FINISH"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v4, LBj/h;->g:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9}, LBj/i;->a()V

    :cond_4
    iget-object v7, v0, LAj/i;->f:LBj/f;

    iget-object v10, v7, LBj/f;->h:LBj/f$a;

    iget-object v13, v10, LBj/f$a;->e:Ln9/f;

    const-string v14, "getActiveArraySize(...)"

    iget-object v15, v7, LBj/f;->g:Landroid/graphics/Matrix;

    iget-object v8, v7, LBj/f;->e:Lbx/j0;

    if-nez v13, :cond_5

    new-array v10, v12, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move v9, v12

    goto/16 :goto_1

    :cond_5
    float-to-int v12, v1

    move-object/from16 v17, v8

    float-to-int v8, v2

    iget-object v10, v10, LBj/f$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-int v10, v10

    move/from16 v18, v8

    iget-object v8, v7, LBj/f;->h:LBj/f$a;

    iget-object v8, v8, LBj/f$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    move/from16 v19, v8

    sget v8, LBj/f;->i:I

    int-to-float v8, v8

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v8, v8, v20

    float-to-int v8, v8

    move/from16 v21, v8

    sget v8, LBj/f;->j:I

    int-to-float v8, v8

    mul-float v8, v8, v20

    float-to-int v8, v8

    div-int/lit8 v20, v21, 0x2

    sub-int v12, v12, v20

    sub-int v10, v10, v21

    move/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v12, v8, v10}, LBq/a;->c(III)I

    move-result v10

    div-int/lit8 v12, v20, 0x2

    sub-int v12, v18, v12

    move-object/from16 v18, v13

    sub-int v13, v19, v20

    invoke-static {v12, v8, v13}, LBq/a;->c(III)I

    move-result v12

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v13, v10

    move/from16 v19, v10

    int-to-float v10, v12

    move/from16 v22, v12

    add-int v12, v19, v21

    int-to-float v12, v12

    move-object/from16 v19, v9

    add-int v9, v22, v20

    int-to-float v9, v9

    invoke-direct {v8, v13, v10, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8}, LUq/f;->h(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v8

    const-string v9, "toRect(...)"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10, v9}, LVr/i;->s(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v15, v8, v10, v9}, LBj/a;->c(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "computeFocusRegions, afAeRectangle: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/Object;

    const-string v13, "FocusManagerKt"

    invoke-static {v13, v8, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v8, v7, LBj/f;->h:LBj/f$a;

    iget-object v12, v8, LBj/f$a;->e:Ln9/f;

    if-nez v12, :cond_6

    new-array v1, v9, [Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_2

    :cond_6
    sget v9, LBj/f;->i:I

    int-to-float v9, v9

    const v13, 0x3fe66666    # 1.8f

    mul-float/2addr v9, v13

    float-to-int v9, v9

    move/from16 v18, v13

    sget v13, LBj/f;->j:I

    int-to-float v13, v13

    mul-float v13, v13, v18

    float-to-int v13, v13

    iget-object v8, v8, LBj/f$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    iget-object v7, v7, LBj/f;->h:LBj/f$a;

    iget-object v7, v7, LBj/f$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    float-to-int v1, v1

    div-int/lit8 v18, v9, 0x2

    sub-int v1, v1, v18

    sub-int/2addr v8, v9

    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, LBq/a;->c(III)I

    move-result v1

    float-to-int v2, v2

    div-int/lit8 v8, v13, 0x2

    sub-int/2addr v2, v8

    sub-int v8, v18, v13

    invoke-static {v2, v7, v8}, LBq/a;->c(III)I

    move-result v2

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v1

    move/from16 p1, v1

    int-to-float v1, v2

    add-int v9, p1, v9

    int-to-float v9, v9

    add-int/2addr v2, v13

    int-to-float v2, v2

    invoke-direct {v7, v8, v1, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v7}, LUq/f;->h(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v12}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v2}, LVr/i;->s(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v15, v1, v7, v2}, LBj/a;->c(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    :goto_2
    array-length v2, v10

    if-nez v2, :cond_7

    const-string v0, "startTouchFocus: empty focus regions"

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_7
    const/4 v7, 0x0

    invoke-virtual {v4, v3}, LBj/h;->b(LCj/g;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_8
    sget-object v2, LCj/g;->d:LCj/g;

    if-ne v3, v2, :cond_9

    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    move v12, v7

    :goto_3
    invoke-static {v10}, Lqv/k;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v1}, Lqv/k;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LCj/l;->a:LCj/l;

    new-instance v13, LCj/h;

    const/16 v18, 0x8

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v18}, LCj/h;-><init>(ILjava/util/List;Ljava/util/List;LCj/l;I)V

    :cond_a
    iget-object v1, v0, LAj/i;->p:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LCj/f;

    sget-object v7, LCj/j;->b:LCj/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v13, v12, v12}, LCj/f;->b(LCj/j;LCj/g;LCj/h;ZZ)LCj/f;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LCj/e$b;

    sget-object v24, LCj/l;->b:LCj/l;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x3f

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v25}, LCj/h;->b(LCj/h;Ljava/util/List;ZILCj/l;I)LCj/h;

    move-result-object v2

    invoke-direct {v1, v2}, LCj/e$b;-><init>(LCj/h;)V

    const/4 v2, 0x1

    iput v2, v5, LAj/j;->c:I

    invoke-virtual {v0, v1, v5}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_b
    :goto_4
    invoke-virtual/range {v19 .. v19}, LBj/i;->a()V

    new-instance v1, LAj/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LAj/e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    move-object/from16 v4, v19

    invoke-virtual {v4, v2, v3, v1}, LBj/i;->b(JLEv/a;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final r()V
    .locals 9

    :cond_0
    iget-object v0, p0, LAj/i;->p:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LCj/f;

    iget-object v3, p0, LAj/i;->g:LBj/h;

    iget-object v4, v3, LBj/h;->a:Lbx/k0;

    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCj/j;

    iget-object v3, v3, LBj/h;->d:LCj/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    invoke-static/range {v2 .. v7}, LCj/f;->c(LCj/f;LCj/j;LCj/g;LCj/h;ZI)LCj/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
