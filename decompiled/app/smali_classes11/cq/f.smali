.class public final Lcq/f;
.super Lbq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbq/a<",
        "Lcq/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:LRm/g;

.field public final j:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lbq/d;


# direct methods
.method public constructor <init>(LXj/h$a;Lex/c;Ln9/f;LRm/g;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lbq/a;-><init>(Lbx/g;LYw/D;Ln9/f;)V

    iput-object p4, p0, Lcq/f;->i:LRm/g;

    new-instance p1, Lbq/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AE_STATE"

    invoke-static {p3, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->j:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AWB_STATE"

    invoke-static {p3, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->k:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "SENSOR_TIMESTAMP"

    invoke-static {p3, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->l:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Lla/D0;->B2:Lla/E0;

    invoke-virtual {p3}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "getKey(...)"

    invoke-static {p3, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->m:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Lla/D0;->a:Lla/E0;

    invoke-virtual {p3}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->n:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "LENS_APERTURE"

    invoke-static {p3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->o:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_EXPOSURE_TIME"

    invoke-static {p3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->p:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_SENSITIVITY"

    invoke-static {p3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->q:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "CONTROL_POST_RAW_SENSITIVITY_BOOST"

    invoke-static {p3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->r:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Lla/D0;->f1:Lla/E0;

    invoke-virtual {p3}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->s:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p3, Lla/D0;->C2:Lla/E0;

    invoke-virtual {p3}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lcq/f;->t:Lbq/c;

    invoke-virtual {p0}, Lcq/f;->b()Z

    move-result p1

    const-string p3, "init, isEnabled="

    invoke-static {p3, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "LivePhotoMetaRepo"

    invoke-static {p4, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbq/a;->h:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/Z;

    new-instance p3, Lcq/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcq/e;-><init>(Lcq/f;Ltv/e;)V

    invoke-static {p1, p2, p4, p3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p1, Lbq/d;->b:Lbq/d;

    iput-object p1, p0, Lcq/f;->u:Lbq/d;

    return-void
.end method


# virtual methods
.method public final a()Lbq/d;
    .locals 0

    iget-object p0, p0, Lcq/f;->u:Lbq/d;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->d1()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ln9/g;->A1()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcq/f;->q:Lbq/c;

    iget-object v1, v1, LIs/k;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lcq/f;->r:Lbq/c;

    iget-object v3, v3, LIs/k;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/16 v4, 0x64

    if-le v3, v4, :cond_2

    mul-int/2addr v1, v3

    div-int/2addr v1, v4

    :cond_2
    new-instance v3, Lcq/d;

    iget-object v4, v0, Lcq/f;->j:Lbq/c;

    iget-object v4, v4, LIs/k;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iget-object v5, v0, Lcq/f;->k:Lbq/c;

    iget-object v5, v5, LIs/k;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    iget-object v6, v0, Lcq/f;->l:Lbq/c;

    iget-object v6, v6, LIs/k;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_5
    move-wide v9, v7

    :goto_4
    iget-object v6, v0, Lcq/f;->m:Lbq/c;

    iget-object v6, v6, LIs/k;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    iget-object v6, v0, Lcq/f;->n:Lbq/c;

    iget-object v6, v6, LIs/k;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v11

    :goto_5
    invoke-static {v6}, LAd/A1;->g(F)I

    move-result v6

    int-to-short v6, v6

    iget-object v12, v0, Lcq/f;->o:Lbq/c;

    iget-object v12, v12, LIs/k;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_8
    iget-object v12, v0, Lcq/f;->p:Lbq/c;

    iget-object v12, v12, LIs/k;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_9
    invoke-static {v1}, LAv/c;->l(I)I

    move-result v13

    iget-object v1, v0, Lcq/f;->s:Lbq/c;

    iget-object v1, v1, LIs/k;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    iget-object v0, v0, Lcq/f;->t:Lbq/c;

    iget-object v0, v0, LIs/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v15, v0

    move-wide/from16 v16, v7

    move v8, v2

    move-wide/from16 v18, v9

    move v9, v6

    move-wide/from16 v6, v18

    move v10, v11

    move-wide/from16 v11, v16

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v15}, Lcq/d;-><init>(IIJISFJILjava/lang/Integer;I)V

    return-object v3
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbq/b<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbq/c<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v9, p0, Lcq/f;->s:Lbq/c;

    iget-object v10, p0, Lcq/f;->t:Lbq/c;

    iget-object v0, p0, Lcq/f;->j:Lbq/c;

    iget-object v1, p0, Lcq/f;->k:Lbq/c;

    iget-object v2, p0, Lcq/f;->l:Lbq/c;

    iget-object v3, p0, Lcq/f;->m:Lbq/c;

    iget-object v4, p0, Lcq/f;->n:Lbq/c;

    iget-object v5, p0, Lcq/f;->o:Lbq/c;

    iget-object v6, p0, Lcq/f;->p:Lbq/c;

    iget-object v7, p0, Lcq/f;->q:Lbq/c;

    iget-object v8, p0, Lcq/f;->r:Lbq/c;

    filled-new-array/range {v0 .. v10}, [Lbq/c;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
