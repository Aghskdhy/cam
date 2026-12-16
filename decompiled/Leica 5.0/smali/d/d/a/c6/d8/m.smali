.class public Ld/d/a/c6/d8/m;
.super Ljava/lang/Object;
.source "BaseModuleCameraManager.java"

# interfaces
.implements Ld/d/a/c6/d8/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/d8/m$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "BaseModuleCameraManager"


# instance fields
.field private A:I

.field private B:I

.field private C:F

.field private final D:Ljava/lang/Object;

.field private E:Ld/d/a/e3;

.field private F:I

.field private G:Z

.field private volatile H:Z

.field private I:Ld/d/a/c6/j8/b/w;

.field private J:F

.field private K:Ld/d/b/y3;

.field private L:I

.field private M:I

.field private N:Ld/d/a/e3;

.field private O:I

.field private P:Ld/d/b/w3;

.field private Q:Ld/d/a/g6/o$b;

.field private volatile b:Ld/d/b/v3;

.field public c:Ld/d/a/c6/u7;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile j:I

.field private volatile k:Z

.field private volatile l:I

.field private volatile m:Z

.field private n:Ld/n/f/i/u;

.field private o:I

.field private volatile p:I

.field private q:Ld/d/a/a3;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Ld/d/a/c6/u7;)V
    .locals 2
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

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld/d/a/c6/d8/m;->h:I

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ld/d/a/c6/d8/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput v1, p0, Ld/d/a/c6/d8/m;->j:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ld/d/a/c6/d8/m;->l:I

    .line 6
    iput v1, p0, Ld/d/a/c6/d8/m;->o:I

    .line 7
    iput v1, p0, Ld/d/a/c6/d8/m;->p:I

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/d8/m;->D:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Ld/d/a/c6/d8/m;->J:F

    .line 10
    iput-object p1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 11
    new-instance p1, Ld/d/b/y3;

    invoke-direct {p1}, Ld/d/b/y3;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/d8/m;->K:Ld/d/b/y3;

    .line 12
    new-instance p1, Ld/d/a/c6/d8/m$a;

    invoke-direct {p1, p0}, Ld/d/a/c6/d8/m$a;-><init>(Ld/d/a/c6/d8/m;)V

    iput-object p1, p0, Ld/d/a/c6/d8/m;->Q:Ld/d/a/g6/o$b;

    .line 13
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    iget-object p0, p0, Ld/d/a/c6/d8/m;->Q:Ld/d/a/g6/o$b;

    invoke-virtual {p1, p0}, Ld/d/a/g6/o;->R(Ld/d/a/g6/o$b;)V

    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->I5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->S1()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    :goto_0
    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 4
    sget v0, Ld/d/a/q5/c;->B8:I

    .line 5
    :cond_1
    sget v1, Ld/d/a/q5/c;->B8:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    move v0, v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->T5(I)V

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->f4()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, Ld/d/b/y3;->U5(Z)V

    :cond_4
    return-void
.end method

.method private D()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->H1(Ld/d/b/w3;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateVideoFpsRangeNeedForHDR: setFreqValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BaseModuleCameraManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x3

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->F1()I

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    move v2, v1

    goto :goto_3

    :cond_2
    :goto_1
    if-ne v0, v3, :cond_4

    goto :goto_0

    .line 4
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result v2

    :cond_4
    :goto_3
    return v2
.end method

.method private E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->S4(Z)V

    .line 3
    invoke-static {}, Ld/j/a/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->t2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->p4()V

    :cond_1
    return-void
.end method

.method public static synthetic c(Ld/d/a/c6/d8/m;)Ld/d/b/y3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->K:Ld/d/b/y3;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->G2()Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->k5(Z)V

    :cond_0
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iget-object v1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-static {p0, v1}, Ld/d/a/c6/d8/u;->l(Ld/d/a/c6/d8/t;Ld/d/a/c6/d8/o;)V

    :cond_1
    return v0
.end method

.method private g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->y()I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->Y(I)Z

    move-result p0

    return p0
.end method

.method private synthetic h(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p2, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    const/4 v0, 0x0

    const-string v1, "BaseModuleCameraManager"

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p3, Lcom/xiaomi/engine/ResultData;

    .line 3
    invoke-virtual {p3}, Lcom/xiaomi/engine/ResultData;->getTimeStamp()J

    move-result-wide v3

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "get anchor timestamp "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->o()Ld/d/g/x;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->getPreviewSize()Ld/d/a/e3;

    move-result-object p1

    iget v5, p1, Ld/d/a/e3;->a:I

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->getPreviewSize()Ld/d/a/e3;

    move-result-object p0

    iget v6, p0, Ld/d/a/e3;->b:I

    const/4 v7, 0x0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 10
    invoke-virtual/range {v2 .. v9}, Ld/d/g/x;->r(JII[ILjava/lang/String;Ld/d/a/c6/j8/b/l;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "died while receive result data from postprocessor"

    .line 11
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "isAFSaliencyCheck, focusPointAfter"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/w;->Z(I)V

    :cond_0
    return-void
.end method

.method private synthetic l(ZLd/d/b/v3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->w4(Z)V

    return-void
.end method

.method private o()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->r()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->o3(I)V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/c6/w7;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->r5(Z)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->N3(Z)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->v0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->r5(Z)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->N3(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->r5(Z)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->N3(Z)V

    :goto_0
    return-void
.end method

.method private r()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->Y7(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->H()Ld/d/a/l5/e/m/e0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/e0;->c(I)Z

    move-result v0

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->C3(Z)V

    :cond_0
    return-void
.end method

.method private s()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->T()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->M0(I)V

    return-void
.end method

.method private t()V
    .locals 4

    const v0, 0x7f12077c

    .line 1
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_camera_exposuretime_key"

    .line 2
    invoke-static {v2, v1}, Ld/d/a/c6/g8/k1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v2

    .line 4
    iget-object v3, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->L()I

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/l5/e/j/v;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/d/b/v3;->O0(J)V

    return-void
.end method

.method private u()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->j9()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->Q6()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->V3(Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_0

    const/16 v1, 0xad

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "2.39x1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "16x9"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_1

    :sswitch_2
    const-string v2, "4x3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v5

    goto :goto_1

    :sswitch_3
    const-string v2, "1x1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v6

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move v3, v4

    goto :goto_2

    :pswitch_1
    move v3, v5

    goto :goto_2

    :pswitch_2
    move v3, v6

    .line 5
    :goto_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/d/b/y3;->l4(I)V

    new-array p0, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v6

    aput-object v0, p0, v5

    const-string v0, "BaseModuleCameraManager"

    const-string/jumbo v1, "updateFrameRatio: %d (%s)"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc6aa -> :sswitch_3
        0xd1ef -> :sswitch_2
        0x171fa6 -> :sswitch_1
        0x57f29bdb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/d3;->i5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->j1(Z)V

    return-void
.end method

.method public A0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->e:Z

    return p0
.end method

.method public A1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/n5/e/i;->g()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->C8()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/d3;->R3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result v3

    invoke-static {v0, v3}, Ld/d/a/d3;->E0(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->m4(Z)V

    return-void
.end method

.method public B()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/d3;->I5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->S1()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    :goto_0
    const/16 v1, 0xc8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    .line 4
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->S5(Z)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    instance-of v1, v0, Ld/d/a/c6/a8;

    if-eqz v1, :cond_3

    .line 7
    check-cast v0, Ld/d/a/c6/a8;

    iget-object v0, v0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->z()Z

    move-result v2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateVideoColorRetention  isLow720PCamcorder = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "BaseModuleCameraManager"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move v0, v2

    .line 9
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->R5(Z)V

    :goto_2
    return-void
.end method

.method public B0(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->y4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/z3;->c6(Z)V

    :cond_2
    return-void
.end method

.method public B1()Ld/n/f/i/u;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->n:Ld/n/f/i/u;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/d8/c;

    invoke-direct {v0, p0}, Ld/d/a/c6/d8/c;-><init>(Ld/d/a/c6/d8/m;)V

    iput-object v0, p0, Ld/d/a/c6/d8/m;->n:Ld/n/f/i/u;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/d8/m;->n:Ld/n/f/i/u;

    return-object p0
.end method

.method public C0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fallbackProcessed"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->k:Z

    return-void
.end method

.method public C1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->H:Z

    return p0
.end method

.method public D0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isError"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->e:Z

    return-void
.end method

.method public D1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->f:Z

    return p0
.end method

.method public E0()Ld/d/a/a3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->q:Ld/d/a/a3;

    return-object p0
.end method

.method public E1(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isAsdEnabled"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->Y2(Z)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateASD call setASDEnable with "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F()V
    .locals 2

    const-string v0, "pref_camera_whitebalance_key"

    const-string v1, "1"

    .line 1
    invoke-static {v0, v1}, Ld/d/a/c6/g8/k1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/d8/m;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public F0(I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "satMasterCameraId"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->h:I

    return-void
.end method

.method public F1()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->d:I

    return p0
.end method

.method public G0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->p:I

    return p0
.end method

.method public G1()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->z:Z

    return p0
.end method

.method public H0(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isAFSaliencyCheck"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v1, :cond_7

    iget-object v3, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 4
    invoke-interface {v3}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, "BaseModuleCameraManager"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateFocusArea: isAFSaliencyCheck = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v3

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v4

    iget-object v4, v4, Ld/d/a/c6/j8/b/w;->z0:[B

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->F1()I

    move-result v5

    iget-object v6, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 8
    invoke-interface {v6}, Ld/d/a/c6/u7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v6

    invoke-interface {v6}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v6

    .line 9
    invoke-static {v5, v6}, Ld/d/a/z4;->a1(II)I

    move-result v5

    .line 10
    invoke-virtual {v3, v4, v5}, Ld/d/a/c6/j8/b/w;->d1([BI)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->O1()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 12
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->q1()Landroid/graphics/Rect;

    move-result-object v4

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v5

    .line 14
    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ld/d/a/c6/j8/b/w;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v2, 0x1

    .line 16
    :cond_2
    invoke-virtual {v0, v2}, Ld/d/a/m4;->U(Z)V

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ld/d/a/c6/j8/b/w;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/b/y3;->U2([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ld/d/a/c6/j8/b/w;->c0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/b/y3;->V2([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 20
    :cond_3
    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->y0()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "manual"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    :cond_4
    invoke-virtual {v1}, Ld/d/b/v3;->A0()I

    .line 23
    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    .line 24
    sget-object p1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    new-instance v0, Ld/d/a/c6/d8/a;

    invoke-direct {v0, p0}, Ld/d/a/c6/d8/a;-><init>(Ld/d/a/c6/d8/m;)V

    invoke-static {p1, v0}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_0
    const-string p0, "BaseModuleCameraManager"

    const-string/jumbo p1, "updateFocusArea: isAlive false"

    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public H1()Ld/d/a/c6/j8/b/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->I:Ld/d/a/c6/j8/b/w;

    return-object p0
.end method

.method public I0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->w:Z

    return p0
.end method

.method public I1(I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thermalLevel"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->o:I

    return-void
.end method

.method public J0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bogusCameraId"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->d:I

    return-void
.end method

.method public J1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/b/v3;->R()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public K0()F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->J:F

    return p0
.end method

.method public K1(I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeLapseSpeedValue"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->M:I

    return-void
.end method

.method public L0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/u;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public L1()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/b/v3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->b:Ld/d/b/v3;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public M0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusAreaSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->u:Z

    return-void
.end method

.method public M1()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->h:I

    return p0
.end method

.method public N0()Ld/d/b/y3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->K:Ld/d/b/y3;

    return-object p0
.end method

.method public N1()V
    .locals 2

    .line 1
    invoke-static {p0}, Ld/d/a/c6/g8/n1;->b(Ld/d/a/c6/d8/t;)Ld/d/a/e3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->B4(Ld/d/a/e3;)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "thumbnailSize="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public O0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->s:Z

    return p0
.end method

.method public O1()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->D:Ljava/lang/Object;

    return-object p0
.end method

.method public P0()V
    .locals 12

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->o1(Ld/d/b/w3;)[Landroid/util/Range;

    move-result-object v1

    const-string v2, "BaseModuleCameraManager"

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    .line 3
    array-length v4, v1

    const/4 v5, 0x1

    if-ge v4, v5, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    aget-object v4, v1, v3

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/b/v3;->y()I

    move-result v5

    invoke-static {v5}, Ld/d/a/c6/m8/x0;->e(I)I

    move-result v5

    const/16 v6, 0x3c

    const/16 v7, 0x1e

    if-ne v5, v6, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    invoke-static {v0, v1}, Ld/d/a/d3;->x6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Landroid/util/Range;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_2

    .line 8
    :cond_1
    new-instance v1, Landroid/util/Range;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_2

    :cond_2
    const/16 v8, 0x18

    if-nez v5, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/b/v3;->y()I

    move-result v9

    invoke-static {v0, v9}, Ld/d/a/d3;->x6(II)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 10
    new-instance v1, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_2

    :cond_3
    if-ne v5, v8, :cond_4

    .line 11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    goto :goto_2

    .line 12
    :cond_4
    array-length v5, v1

    move v8, v3

    :goto_0
    if-ge v8, v5, :cond_7

    aget-object v9, v1, v8

    .line 13
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "updateFpsRange: available fps:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    if-ne v10, v11, :cond_6

    .line 16
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_6

    :goto_1
    move-object v4, v9

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    move-object v1, v4

    .line 17
    :goto_2
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v1, :cond_b

    const/16 v4, 0xb4

    if-eq v0, v4, :cond_8

    const/16 v4, 0xa4

    if-eq v0, v4, :cond_8

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_b

    .line 18
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->A5()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 19
    :cond_8
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v4

    .line 20
    invoke-virtual {v4, v0}, Ld/d/a/l5/e/j/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 21
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    const-wide/32 v8, 0xfe5d30

    cmp-long v6, v4, v8

    if-gtz v6, :cond_a

    :cond_9
    if-ne v0, v7, :cond_b

    const-wide/32 v6, 0x1fc1e20

    cmp-long v4, v4, v6

    if-lez v4, :cond_b

    .line 22
    :cond_a
    new-instance v1, Landroid/util/Range;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 23
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bestRange = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 25
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->V5(Landroid/util/Range;)V

    return-void

    :cond_c
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "updateFpsRange: no fps range is available"

    .line 26
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public P1(ILd/d/a/c6/m8/i0;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "cb"
        }
    .end annotation

    const-string v0, "BaseModuleCameraManager"

    const-string v1, "capture: start"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->F1()I

    move-result v1

    invoke-static {v1, p1}, Ld/d/a/z4;->a1(II)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/d/b/y3;->A4(I)V

    .line 4
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/d/b/y3;->q4(Landroid/location/Location;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->F1()I

    move-result p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jpegQuality="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/b/y3;->z4(I)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->A1()V

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->L1()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/b/v3;->h(Ld/d/b/v3$m;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result p0

    invoke-static {p0}, Ld/d/a/u6/f;->J3(Z)V

    return-void
.end method

.method public Q0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "continuousFocusSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->t:Z

    return-void
.end method

.method public Q1(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->z:Z

    return-void
.end method

.method public R0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "lockAEAF"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Ld/d/a/c6/d8/m;->a2(Z)V

    return-void
.end method

.method public R1()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->l:I

    return p0
.end method

.method public S0(Ld/d/a/c6/j8/b/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusManager"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/d8/m;->I:Ld/d/a/c6/j8/b/w;

    return-void
.end method

.method public S1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "satFallback"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->j:I

    return-void
.end method

.method public T0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->B:I

    return p0
.end method

.method public T1()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    iget p0, p0, Ld/d/a/c6/d8/m;->o:I

    invoke-virtual {v0, p0}, Ld/d/b/y3;->B5(I)V

    :cond_0
    return-void
.end method

.method public U0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->A:I

    return p0
.end method

.method public U1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->c0()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->T3(I)V

    :cond_0
    return-void
.end method

.method public V0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    const/16 v0, 0xaf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public V1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mUltraWideAELocked"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->H:Z

    return-void
.end method

.method public W0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->w:Z

    return-void
.end method

.method public W1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->j()Ld/d/b/j5;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->X5(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->R(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->V6()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Ld/d/b/r5/xo;->g5:Ld/d/b/r5/zo;

    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, v1}, Ld/d/b/j5;->i(Ld/d/b/r5/zo;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public X0(Ld/d/a/e3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mPreviewSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/d8/m;->E:Ld/d/a/e3;

    return-void
.end method

.method public X1(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVideoBokehEnabled"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->O1()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->B7(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5
    :goto_0
    invoke-virtual {v1, p0}, Ld/d/b/z3;->M6(Z)Z

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public Y0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "awbLockSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->s:Z

    return-void
.end method

.method public Y1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waitingSnapshot"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->m:Z

    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/d3;->R6()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->z5(F)V

    return-void
.end method

.method public Z0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusOrAELockSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->v:Z

    return-void
.end method

.method public Z1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fail"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->f:Z

    return-void
.end method

.method public a0()Ld/d/b/w3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->P:Ld/d/b/w3;

    return-object p0
.end method

.method public a1()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a2(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lock"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->G:Z

    return-void
.end method

.method public b0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public b1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->v:Z

    return p0
.end method

.method public b2(Ld/d/b/k5$b;)Z
    .locals 0
    .param p1    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public c0(ZLandroid/util/Range;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "is4k120Fps",
            "hfrFpsRange"
        }
    .end annotation

    const-string v0, "BaseModuleCameraManager"

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mHfrFPSLower = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHfrFPSUpper = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/d/b/y3;->V5(Landroid/util/Range;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {p2}, Ld/d/a/c6/u7;->L()I

    move-result p2

    invoke-static {p1, p2}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result p1

    invoke-static {p1}, Ld/d/a/c6/m8/x0;->e(I)I

    move-result p1

    const/16 p2, 0x18

    if-ne p1, p2, :cond_1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x1e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    .line 9
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFpsRange: vhdrRang = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->V5(Landroid/util/Range;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->P0()V

    :goto_1
    return-void
.end method

.method public c1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aeLockSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->r:Z

    return-void
.end method

.method public c2()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->F1()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->e5()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget v3, Ld/d/a/j7/v;->d:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_0
    const-string v0, "MACRO"

    .line 8
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->h()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_1
    const-string v0, "TELE"

    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_2
    const-string v0, "ULTRA_TELE"

    .line 10
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_3
    const-string v0, "WIDE"

    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_4
    const-string v0, "ULTRA_WIDE"

    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_5
    const-string v0, "SAT"

    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    move v0, v4

    goto :goto_0

    :cond_7
    move v0, v5

    .line 14
    :goto_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->b2()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move v4, v0

    .line 15
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->i0()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 16
    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v2, 0xad

    if-ne v0, v2, :cond_a

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->G2()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    if-eqz v4, :cond_c

    .line 17
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 18
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->a0()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->N()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/b/w3;

    goto :goto_2

    .line 19
    :cond_b
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    .line 20
    invoke-static {v0}, Ld/d/b/x3;->x4(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    move v5, v4

    .line 21
    :goto_3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v5}, Ld/d/b/y3;->L3(Z)V

    return-void
.end method

.method public d0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    .line 3
    sget p0, Ld/d/a/j7/v;->d:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    invoke-static {}, Ld/d/b/h4;->j()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 4
    :cond_1
    sget p0, Ld/d/a/j7/v;->d:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public d1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->W(Ld/d/b/w3;)I

    move-result p0

    return p0
.end method

.method public d2(Z)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const-string v0, "BaseModuleCameraManager"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {p0, v2}, Ld/d/a/a6/a/b/a;->s(Landroid/hardware/camera2/CameraDevice;I)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCameraAudioRestriction is enable = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "CameraDevice was already closed"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public e()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "normal"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->g(Z)V

    :cond_1
    return-void
.end method

.method public e0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastSatFallbackRequestId"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->l:I

    return-void
.end method

.method public e1(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastZoomRatio"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->J:F

    return-void
.end method

.method public e2(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bokeh1x"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->s3(Z)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setBokeh1X "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->k:Z

    return p0
.end method

.method public f1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->y:Z

    return p0
.end method

.method public f2()I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->L:I

    return p0
.end method

.method public g0()V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->M1()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "BaseModuleCameraManager"

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "frontVideoBokeh: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->Q5(F)V

    goto :goto_0

    :cond_0
    float-to-int v0, v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "backVideoBokeh: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->P5(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->L1()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->O5(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->L1()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->N5(I)V

    :goto_1
    return-void
.end method

.method public g1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "evValue"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->B:I

    return-void
.end method

.method public g2(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateType"
        }
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    const/16 v0, 0x10

    if-eq p1, v0, :cond_8

    const/16 v0, 0x33

    if-eq p1, v0, :cond_7

    const/16 v0, 0x34

    if-eq p1, v0, :cond_6

    const/16 v0, 0x44

    if-eq p1, v0, :cond_5

    const/16 v0, 0x45

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no consumer for this updateType: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->w()V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->Z()V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->v1()Z

    goto/16 :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {p0, v1}, Ld/d/a/c6/d8/m;->z(Z)V

    goto/16 :goto_0

    .line 6
    :pswitch_4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->c2()V

    goto/16 :goto_0

    .line 7
    :pswitch_5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->x()V

    goto/16 :goto_0

    .line 8
    :pswitch_6
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->r()V

    goto/16 :goto_0

    .line 9
    :sswitch_0
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->v()V

    goto/16 :goto_0

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->s()V

    goto/16 :goto_0

    .line 11
    :sswitch_2
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->E()V

    goto/16 :goto_0

    .line 12
    :sswitch_3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->q()V

    goto/16 :goto_0

    .line 13
    :sswitch_4
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->u()V

    goto/16 :goto_0

    .line 14
    :sswitch_5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->p0()V

    goto/16 :goto_0

    .line 15
    :sswitch_6
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->p()V

    goto :goto_0

    .line 16
    :sswitch_7
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->m1()Ld/d/a/e3;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/d/b/y3;->X5(Ld/d/a/e3;)V

    goto :goto_0

    .line 17
    :sswitch_8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->U1()V

    goto :goto_0

    .line 18
    :sswitch_9
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->p1()V

    goto :goto_0

    .line 19
    :sswitch_a
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->e()V

    goto :goto_0

    .line 20
    :sswitch_b
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N1()V

    goto :goto_0

    .line 21
    :sswitch_c
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->F()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 23
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/z3;->x6(Z)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->A()V

    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->d()V

    goto :goto_0

    .line 26
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->o()V

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->B()V

    goto :goto_0

    .line 28
    :cond_5
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->C()V

    goto :goto_0

    .line 29
    :cond_6
    iget-object p1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/d8/m;->o0(I)V

    goto :goto_0

    .line 30
    :cond_7
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->n()V

    goto :goto_0

    .line 31
    :cond_8
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->t()V

    goto :goto_0

    .line 32
    :cond_9
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->y()V

    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_c
        0x8 -> :sswitch_b
        0xb -> :sswitch_a
        0x14 -> :sswitch_9
        0x1d -> :sswitch_8
        0x21 -> :sswitch_7
        0x25 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x3c -> :sswitch_3
        0x3e -> :sswitch_2
        0x61 -> :sswitch_1
        0xcaff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPreviewSize()Ld/d/a/e3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->E:Ld/d/a/e3;

    return-object p0
.end method

.method public h0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->t:Z

    return p0
.end method

.method public h1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public synthetic i(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/d/a/c6/d8/m;->h(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public i0(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraState"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p1, p0, Ld/d/a/c6/d8/m;->p:I

    return-void
.end method

.method public i1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->x:Z

    return p0
.end method

.method public j0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->j:I

    return p0
.end method

.method public j1()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/d8/m;->O:I

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->D()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget p0, p0, Ld/d/a/c6/d8/m;->O:I

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->f()I

    move-result v0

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

.method public synthetic k()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/d8/m;->j()V

    return-void
.end method

.method public k0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->F:I

    return p0
.end method

.method public k1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "meteringAreaSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->y:Z

    return-void
.end method

.method public l0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "AELockOnlySupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->x:Z

    return-void
.end method

.method public l1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->p0()I

    move-result p0

    :goto_0
    return p0
.end method

.method public synthetic m(ZLd/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/d8/m;->l(ZLd/d/b/v3;)V

    return-void
.end method

.method public m0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/d/a/j5/f;->a(Ljava/lang/String;)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->n1(Ld/d/b/w3;)[I

    move-result-object v0

    invoke-static {p1, v0}, Ld/d/a/z4;->W2(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->j4(I)V

    :cond_0
    return-void
.end method

.method public m1()Ld/d/a/e3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->N:Ld/d/a/e3;

    return-object p0
.end method

.method public n()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->U2(I)Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->m3(I)V

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->n3(F)V

    :cond_1
    return-void
.end method

.method public n0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->r:Z

    return p0
.end method

.method public n1()Z
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o0(I)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->k4(I)Z

    move-result p1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->H4(Z)V

    return-void
.end method

.method public o1()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    const-string/jumbo v3, "unlockAEAF"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/d8/m;->a2(Z)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->C1()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->C1()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unlockAEAF: focusMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v1}, Ld/d/a/c6/d8/m;->m0(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Ld/d/a/c6/d8/m;->V1(Z)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    :cond_2
    return-void
.end method

.method public p0()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSkinColor"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->n1()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->s5(I)V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 7

    .line 1
    invoke-static {}, Ld/d/a/d3;->N4()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/j7/w;->sc()F

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->Q3(Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v3, 0xa7

    if-ne v0, v3, :cond_1

    const v0, 0x7f12077c

    .line 5
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "pref_qc_camera_exposuretime_key"

    .line 6
    invoke-static {v3, v0}, Ld/d/a/c6/g8/k1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0x3b9aca00

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->Q3(Z)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c9()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/d8/m;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/d/b/y3;->Q3(Z)V

    return-void

    .line 11
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->g8(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_3

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->Q3(Z)V

    return-void

    .line 14
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/d/b/y3;->Q3(Z)V

    return-void
.end method

.method public q()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedCinematicVideo"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->i3(I)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->B3(Z)V

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/q5/b;->setCinematicEnable(Z)V

    return-void
.end method

.method public q0(Ld/d/b/v3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/d8/m;->b:Ld/d/b/v3;

    .line 2
    iget-object v0, p0, Ld/d/a/c6/d8/m;->b:Ld/d/b/v3;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/d8/m;->b:Ld/d/b/v3;

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    iput v0, p0, Ld/d/a/c6/d8/m;->O:I

    .line 4
    iget-object v0, p0, Ld/d/a/c6/d8/m;->b:Ld/d/b/v3;

    invoke-virtual {v0}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/d8/m;->P:Ld/d/b/w3;

    .line 5
    iget-object v1, p0, Ld/d/a/c6/d8/m;->K:Ld/d/b/y3;

    invoke-virtual {v1, v0}, Ld/d/b/y3;->k(Ld/d/b/w3;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/d8/m;->K:Ld/d/b/y3;

    invoke-virtual {v0, p1}, Ld/d/b/y3;->x3(Ld/d/b/v3;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/d8/m;->K:Ld/d/b/y3;

    invoke-virtual {p1, v0}, Ld/d/b/v3;->L0(Ld/d/b/y3;)V

    .line 8
    iget-object p1, p0, Ld/d/a/c6/d8/m;->b:Ld/d/b/v3;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ld/d/a/c6/d8/m;->L:I

    :cond_0
    return-void
.end method

.method public q1()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->u()F

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object p0

    .line 4
    invoke-static {v0, p0}, Ld/d/a/j7/u;->v(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public r0()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->M:I

    return p0
.end method

.method public r1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->G:Z

    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/g6/o;->R(Ld/d/a/g6/o$b;)V

    return-void
.end method

.method public s0()Ld/d/b/v3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/d8/m;->b:Ld/d/b/v3;

    return-object p0
.end method

.method public s1()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/m;->O:I

    return p0
.end method

.method public setCameraDisplayOrientation(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraDisplayOrientation"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->F:I

    return-void
.end method

.method public t0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/b/v3;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public t1(Ld/d/b/w3;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/b/x3;->U1(Ld/d/b/w3;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/d8/m;->c1(Z)V

    .line 2
    invoke-static {p1}, Ld/d/b/x3;->Z1(Ld/d/b/w3;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/d8/m;->Y0(Z)V

    .line 3
    invoke-static {p1}, Ld/d/b/x3;->W1(Ld/d/b/w3;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/d8/m;->M0(Z)V

    .line 4
    invoke-static {p1}, Ld/d/b/x3;->V1(Ld/d/b/w3;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/d8/m;->k1(Z)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->y0()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->f1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->n0()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Ld/d/a/c6/d8/m;->l0(Z)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->y0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->i1()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Ld/d/a/c6/d8/m;->Z0(Z)V

    .line 8
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f05000f

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    .line 9
    invoke-static {}, Ld/d/a/c6/w7;->y()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    const-string v3, "pref_camera_ae_af_lock_support_key"

    invoke-virtual {v2, v3, p1}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-eqz p1, :cond_4

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->R5()Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->z1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->i1()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    .line 12
    :cond_5
    :goto_4
    invoke-virtual {p0, v0}, Ld/d/a/c6/d8/m;->W0(Z)V

    return-void
.end method

.method public u0(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/d8/m;->g:Z

    return-void
.end method

.method public u1(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->C:F

    return-void
.end method

.method public v0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->y()I

    move-result p0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->m()I

    move-result v0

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

.method public v1()Z
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSpecshotModeSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    .line 3
    iget-object v2, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/j7/w;->sc()F

    move-result v2

    .line 4
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/16 v3, 0xa3

    if-eq v0, v3, :cond_1

    const/16 v3, 0xaf

    if-eq v0, v3, :cond_1

    const/16 v3, 0xa7

    if-ne v0, v3, :cond_3

    .line 5
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->E8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 9
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_4

    .line 10
    :cond_3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ld/d/a/c6/d8/m;->P:Ld/d/b/w3;

    .line 11
    invoke-static {v0}, Ld/d/b/x3;->c8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    .line 12
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/d/b/y3;->t5(Z)V

    return v4
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/v5/c;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/v5/c;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->x()Ld/d/a/v5/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/v5/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->G()Ld/d/a/v5/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/v5/e;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/d3;->X3()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 9
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->v4(Z)V

    :cond_3
    return-void
.end method

.method public w0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->g:Z

    return p0
.end method

.method public w1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "evState"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/m;->A:I

    return-void
.end method

.method public x()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedHistogramStats"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Ld/d/a/d3;->S4(I)Z

    move-result v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-static {v0}, Ld/d/a/d3;->U4(I)Z

    move-result v0

    .line 4
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->L1()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/d8/b;

    invoke-direct {v2, p0, v0}, Ld/d/a/c6/d8/b;-><init>(Ld/d/a/c6/d8/m;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public x0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->m:Z

    return p0
.end method

.method public x1(Ld/d/a/e3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pictureSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/d8/m;->N:Ld/d/a/e3;

    return-void
.end method

.method public y()V
    .locals 4

    const v0, 0x7f1207f2

    .line 1
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_qc_camera_iso_key"

    .line 2
    invoke-static {v1, v0}, Ld/d/a/c6/g8/k1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-virtual {v2, v0}, Ld/d/a/l5/e/j/v;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-static {v1, v3}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->Y(Ld/d/b/w3;)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->X0(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/d/b/v3;->X0(I)V

    :goto_0
    return-void
.end method

.method public y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/d8/m;->u:Z

    return p0
.end method

.method public y1(Ld/d/a/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorCallback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/d8/m;->q:Ld/d/a/a3;

    return-void
.end method

.method public z(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRepeatingRequest"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/d8/m;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->w4(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ld/d/b/v3;->B0(ZZ)V

    return-void
.end method

.method public z0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/d8/m;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->b3(Z)V

    const-string v0, "manual"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ld/d/b/y3;->c3(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/d/b/y3;->c3(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->Q()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/b/y3;->F3(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result p1

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->g1(Ld/d/b/w3;)[I

    move-result-object v1

    invoke-static {p1, v1}, Ld/d/a/z4;->W2(I[I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->c3(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->c3(I)V

    :goto_1
    return-void
.end method

.method public z1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/d8/m;->F1()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
