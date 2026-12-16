.class public final LF6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOc/g;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LF6/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LF6/i;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public b(Ln9/f;Leh/a;)V
    .locals 2

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln9/g;->n2(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Ln9/h0;->e0:F

    iget-byte p2, p2, Ln9/h0;->f0:B

    sget-object v0, Lla/B0;->D3:Lla/E0;

    const-string v1, "SESSION_INIT_APERTURE"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    invoke-virtual {p0, v0, v1}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    sget-object v0, Lla/B0;->V3:Lla/E0;

    const-string v1, "TARGET_APERTURE"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    sget-object p1, Lla/B0;->W3:Lla/E0;

    const-string v0, "TARGET_APERTURE_MODE"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(J)Ljava/util/List;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public d(I)J
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LLp/d;->b(Z)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Ln9/f;)V
    .locals 3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v0

    invoke-virtual {v0}, Lt4/e;->a()I

    move-result v0

    sget-object v1, Lla/z0;->U:Lla/E0;

    invoke-virtual {v1}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "DEVICE_FOLD_STATE"

    invoke-static {v1, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    invoke-virtual {p0, v1, p1}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public g(Ln9/f;)V
    .locals 2

    sget-object v0, Lla/z0;->T:Lla/E0;

    invoke-virtual {p1, v0}, Ln9/f;->v0(Lla/E0;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LL2/m;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, LL2/c;->c0()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v1, "PREVIEW_MIRROR"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    invoke-virtual {p0, v0, p1}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public h(Ln9/f;Leh/a;)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "cameraConfigs"

    invoke-static {p2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object v1, Lla/z0;->j0:Lla/E0;

    invoke-virtual {p1, v1}, Ln9/f;->v0(Lla/E0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p2, Ln9/h0;->y0:J

    iget v4, p2, Ln9/h0;->s0:I

    if-lez v4, :cond_2

    const v5, 0x7735940

    int-to-long v6, v5

    cmp-long v6, v2, v6

    if-lez v6, :cond_2

    iget-boolean v6, p2, Ln9/h0;->x0:Z

    if-nez v6, :cond_2

    long-to-double v6, v2

    int-to-double v8, v5

    div-double/2addr v6, v8

    double-to-float v5, v6

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, p2, Ln9/h0;->t0:Landroid/util/Range;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln9/g;->K(Ln9/f;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_2
    iget p1, p2, Ln9/h0;->i0:I

    int-to-long v4, v4

    int-to-long p1, p1

    const/4 v6, 0x3

    new-array v6, v6, [J

    aput-wide v2, v6, v0

    const/4 v0, 0x1

    aput-wide v4, v6, v0

    const/4 v0, 0x2

    aput-wide p1, v6, v0

    const-string p1, "PRO_MANUAL_AE_PARAMETER"

    invoke-static {v1, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    invoke-virtual {p0, v1, v6}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public i(Ln9/f;Lqa/a;)V
    .locals 2

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Ln9/h0;->N2:Z

    invoke-static {p1}, Ln9/g;->y5(Ln9/f;)Z

    move-result v0

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    if-eqz v0, :cond_0

    sget-object v0, Lla/B0;->T3:Lla/E0;

    const-string v1, "TELE_FALLBACK_DISABLE"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lla/z0;->z:Lla/E0;

    invoke-virtual {p1, v0}, Ln9/f;->v0(Lla/E0;)Z

    move-result p1

    if-eqz p1, :cond_1

    xor-int/lit8 p1, p2, 0x1

    const-string p2, "TELE_FALLBACK_ENABLE"

    invoke-static {v0, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public j(Ln9/f;Leh/a;)V
    .locals 1

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln9/g;->k4(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lla/z0;->S:Lla/E0;

    const-string v0, "TRACK_FEATURE_ENABLED"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Ln9/h0;->X2:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    invoke-virtual {p0, p1, p2}, Lpa/g;->c(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
