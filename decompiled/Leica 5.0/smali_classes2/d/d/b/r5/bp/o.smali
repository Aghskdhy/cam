.class public Ld/d/b/r5/bp/o;
.super Ljava/lang/Object;
.source "MiviSuperNightData.java"


# static fields
.field private static final a:Ljava/lang/String; = "MiviSuperNightData"

.field private static final b:I = 0x0

.field private static final c:I = 0x2

.field private static final d:I = 0x3e8

.field private static final e:I = 0x190


# instance fields
.field private f:Z

.field private g:Z

.field private h:Ld/d/b/r5/bp/g;

.field private i:Ld/d/b/r5/bp/t;

.field private j:Ld/d/b/w3;

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Z


# direct methods
.method private constructor <init>(Landroid/hardware/camera2/CaptureResult;ZILd/d/b/w3;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "nightEnabled",
            "curMode",
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/b/r5/bp/o;->u:Z

    .line 3
    iput-boolean v0, p0, Ld/d/b/r5/bp/o;->v:Z

    .line 4
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v1

    iput-boolean v1, p0, Ld/d/b/r5/bp/o;->f:Z

    .line 5
    invoke-static {p1}, Ld/d/b/e4;->S(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v1

    iput-boolean v1, p0, Ld/d/b/r5/bp/o;->g:Z

    .line 6
    invoke-static {p1}, Ld/d/b/e4;->G(Landroid/hardware/camera2/CaptureResult;)I

    move-result v1

    iput v1, p0, Ld/d/b/r5/bp/o;->k:I

    .line 7
    iput p3, p0, Ld/d/b/r5/bp/o;->l:I

    .line 8
    iput-object p4, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    const/16 v1, 0xab

    const/16 v2, 0xad

    if-eqz p4, :cond_4

    .line 9
    iget-boolean v3, p0, Ld/d/b/r5/bp/o;->f:Z

    if-nez v3, :cond_3

    .line 10
    invoke-static {p4, p3}, Ld/d/a/d3;->s1(Ld/d/b/w3;I)I

    move-result v3

    .line 11
    invoke-static {p4, v3}, Ld/d/b/x3;->H4(Ld/d/b/w3;I)Z

    move-result v3

    iput-boolean v3, p0, Ld/d/b/r5/bp/o;->u:Z

    .line 12
    invoke-static {p4}, Ld/d/b/x3;->f3(Ld/d/b/w3;)Z

    move-result v3

    iput-boolean v3, p0, Ld/d/b/r5/bp/o;->v:Z

    const/16 v3, 0xa3

    if-eq p3, v3, :cond_2

    if-eq p3, v1, :cond_1

    if-eq p3, v2, :cond_0

    .line 13
    iput-boolean v0, p0, Ld/d/b/r5/bp/o;->s:Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p4}, Ld/d/b/x3;->D4(Ld/d/b/w3;)Z

    move-result p3

    iput-boolean p3, p0, Ld/d/b/r5/bp/o;->s:Z

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p4}, Ld/d/b/x3;->B4(Ld/d/b/w3;)Z

    move-result p3

    iput-boolean p3, p0, Ld/d/b/r5/bp/o;->s:Z

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {p4}, Ld/d/b/x3;->C4(Ld/d/b/w3;)Z

    move-result p3

    iput-boolean p3, p0, Ld/d/b/r5/bp/o;->s:Z

    .line 17
    :cond_3
    :goto_0
    invoke-static {p4}, Ld/d/b/x3;->h6(Ld/d/b/w3;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 18
    invoke-static {p4}, Ld/d/b/x3;->C1(Ld/d/b/w3;)I

    move-result p3

    iput p3, p0, Ld/d/b/r5/bp/o;->t:I

    .line 19
    :cond_4
    iget p3, p0, Ld/d/b/r5/bp/o;->l:I

    const-string v3, "MiviSuperNightData"

    const/4 v4, 0x1

    if-ne p3, v2, :cond_8

    .line 20
    sget-object p3, Ld/d/b/r5/yo;->p1:Ld/d/b/r5/zo;

    invoke-static {p1, p3}, Ld/d/b/r5/ap;->h(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_5

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_5
    move p3, v4

    :goto_1
    iput p3, p0, Ld/d/b/r5/bp/o;->m:I

    .line 22
    invoke-static {p4}, Ld/d/b/x3;->w2(Ld/d/b/w3;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 23
    sget-object p3, Ld/d/b/r5/yo;->a2:Ld/d/b/r5/zo;

    invoke-static {p1, p3}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    goto :goto_2

    .line 24
    :cond_6
    sget-object p3, Ld/d/b/r5/yo;->Z1:Ld/d/b/r5/zo;

    invoke-static {p1, p3}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    .line 25
    :goto_2
    invoke-static {p3}, Ld/d/b/r5/bp/g;->o([B)Ld/d/b/r5/bp/g;

    move-result-object p3

    iput-object p3, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-eqz p3, :cond_c

    if-nez p2, :cond_7

    .line 26
    invoke-virtual {p0, v4}, Ld/d/b/r5/bp/o;->u(Z)V

    goto/16 :goto_5

    .line 27
    :cond_7
    iget p2, p0, Ld/d/b/r5/bp/o;->m:I

    invoke-virtual {p3, p2}, Ld/d/b/r5/bp/g;->q(I)V

    goto :goto_5

    .line 28
    :cond_8
    invoke-static {p1, p4}, Ld/d/b/r5/bp/g;->n(Landroid/hardware/camera2/CaptureResult;Ld/d/b/w3;)Ld/d/b/r5/bp/g;

    move-result-object p3

    iput-object p3, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-eqz p3, :cond_c

    if-nez p2, :cond_9

    .line 29
    invoke-virtual {p0, v4}, Ld/d/b/r5/bp/o;->u(Z)V

    goto :goto_3

    .line 30
    :cond_9
    invoke-virtual {p3}, Ld/d/b/r5/bp/g;->e()I

    move-result p2

    iput p2, p0, Ld/d/b/r5/bp/o;->m:I

    .line 31
    :goto_3
    iget p2, p0, Ld/d/b/r5/bp/o;->l:I

    if-ne p2, v1, :cond_c

    .line 32
    invoke-static {p4}, Ld/d/b/x3;->w2(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    invoke-virtual {p2}, Ld/d/b/r5/bp/g;->i()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 33
    invoke-static {p1}, Ld/d/b/e4;->s(Landroid/hardware/camera2/CaptureResult;)I

    move-result p2

    if-ne p2, v4, :cond_c

    .line 34
    iget-object p2, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    invoke-virtual {p2, v4}, Ld/d/b/r5/bp/g;->p(Z)V

    .line 35
    iget-object p2, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    invoke-virtual {p2}, Ld/d/b/r5/bp/g;->e()I

    move-result p2

    iput p2, p0, Ld/d/b/r5/bp/o;->m:I

    goto :goto_5

    .line 36
    :cond_a
    invoke-static {p4}, Ld/d/b/x3;->z5(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 37
    sget-object p2, Ld/d/b/r5/yo;->b2:Ld/d/b/r5/zo;

    invoke-static {p1, p2}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "CaptureExpTimes : darkSe = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v3, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_b

    goto :goto_4

    :cond_b
    move v4, v0

    :goto_4
    iput-boolean v4, p0, Ld/d/b/r5/bp/o;->r:Z

    .line 40
    :cond_c
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MiviSuperNightData : mCaptureExpTimes = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v3, p2, p3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-static {p1}, Ld/d/b/e4;->J(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    const-string p2, "camera.debug.superlowlight"

    .line 42
    invoke-static {p2}, Ld/n/f/w/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_d

    new-array p3, v0, [Ljava/lang/Object;

    const-string p4, "MiviSuperNightData : halSuperNightValues is null !"

    .line 43
    invoke-static {v3, p4, p3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    :cond_d
    iget-boolean p3, p0, Ld/d/b/r5/bp/o;->f:Z

    invoke-static {p1, p2, p3}, Ld/d/b/r5/bp/t;->d([BLjava/lang/String;Z)Ld/d/b/r5/bp/t;

    move-result-object p1

    iput-object p1, p0, Ld/d/b/r5/bp/o;->i:Ld/d/b/r5/bp/t;

    return-void
.end method

.method private k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    invoke-static {p0}, Ld/d/b/x3;->J3(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->h0()Z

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

.method private n()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    invoke-static {v0}, Ld/d/b/x3;->L3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    .line 2
    invoke-static {v0}, Ld/d/b/x3;->I3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/16 v1, 0xad

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->J3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    iget p0, p0, Ld/d/b/r5/bp/o;->l:I

    .line 4
    invoke-static {v0, p0}, Ld/d/a/d3;->o6(Ld/d/b/w3;I)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v(Landroid/hardware/camera2/CaptureResult;ZILd/d/b/w3;)Ld/d/b/r5/bp/o;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "nightEnabled",
            "curMode",
            "capabilities"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ld/d/b/r5/bp/o;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/d/b/r5/bp/o;-><init>(Landroid/hardware/camera2/CaptureResult;ZILd/d/b/w3;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/d/b/r5/bp/o;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/16 v2, 0xa3

    if-eq v0, v2, :cond_2

    const/16 v2, 0xab

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->I3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/16 v2, 0xa7

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Ld/d/b/r5/bp/o;->j:Ld/d/b/w3;

    .line 4
    invoke-static {p0}, Ld/d/b/x3;->v7(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public b()I
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/16 v1, 0xad

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ld/d/b/r5/bp/o;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    invoke-virtual {p0}, Ld/d/b/r5/bp/g;->b()I

    move-result p0

    const/16 v0, 0x3e8

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 4
    :cond_1
    iget-object p0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    invoke-virtual {p0}, Ld/d/b/r5/bp/g;->b()I

    move-result p0

    return p0
.end method

.method public c()Ld/d/b/r5/bp/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    return-object p0
.end method

.method public d()Ld/d/b/r5/bp/t;
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/b/r5/bp/o;->i:Ld/d/b/r5/bp/t;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->v:Z

    return p0
.end method

.method public f()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->q:Z

    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->r:Z

    return p0
.end method

.method public h()Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/16 v4, 0xad

    if-ne v0, v4, :cond_1

    invoke-direct {p0}, Ld/d/b/r5/bp/o;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->b()I

    move-result p0

    if-lt p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->b()I

    move-result v0

    invoke-direct {p0}, Ld/d/b/r5/bp/o;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x190

    :goto_1
    if-lt v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    return v1

    :cond_4
    return v3
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->n:Z

    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l()Z
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/b/r5/bp/o;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->b()I

    move-result p0

    const/16 v0, 0x3e8

    if-le p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/d/b/r5/bp/o;->t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->b()I

    move-result v0

    iget p0, p0, Ld/d/b/r5/bp/o;->t:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->o:Z

    return p0
.end method

.method public p()Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget v0, p0, Ld/d/b/r5/bp/o;->l:I

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/16 v4, 0xad

    if-ne v0, v4, :cond_1

    invoke-direct {p0}, Ld/d/b/r5/bp/o;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->b()I

    move-result p0

    if-eqz p0, :cond_0

    if-ge p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->b()I

    move-result v0

    if-ltz v0, :cond_3

    .line 5
    invoke-direct {p0}, Ld/d/b/r5/bp/o;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x190

    :goto_1
    if-ge v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    return v1

    :cond_4
    return v3
.end method

.method public q()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->s:Z

    return p0
.end method

.method public r()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->p:Z

    return p0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/d/b/r5/bp/o;->m:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/r5/bp/o;->u:Z

    return p0
.end method

.method public u(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nightDisabled"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/d/b/r5/bp/o;->h:Ld/d/b/r5/bp/g;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/d/b/r5/bp/o;->m:I

    .line 3
    invoke-virtual {p1, v0}, Ld/d/b/r5/bp/g;->q(I)V

    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "played"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/b/r5/bp/o;->q:Z

    return-void
.end method

.method public x(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inProgress"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/b/r5/bp/o;->n:Z

    return-void
.end method

.method public y(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "readPixelRequested"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/b/r5/bp/o;->o:Z

    return-void
.end method

.method public z(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "played"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/b/r5/bp/o;->p:Z

    return-void
.end method
