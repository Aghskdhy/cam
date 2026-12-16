.class public final synthetic LY1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/l;->a:I

    iput-object p1, p0, LY1/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "it"

    const/4 v1, -0x1

    iget-object v2, p0, LY1/l;->b:Ljava/lang/Object;

    iget p0, p0, LY1/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrq/g;

    const-string/jumbo p0, "settings"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxp/a;

    invoke-virtual {v2}, LNp/c;->p0()I

    move-result p0

    iget-object v0, v2, Lpa/b;->l:Leh/a;

    if-eqz v0, :cond_0

    iget v1, v0, Ln9/h0;->T:I

    :cond_0
    invoke-static {p0, v1}, LBp/a;->g(II)I

    move-result p0

    iput p0, p1, Lrq/g;->t:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LA3/a;

    sget p0, Li5/H;->N:I

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Li5/H;

    iget-object p0, v2, Li5/H;->n:Li5/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LVr/f;->d()LVr/e;

    move-result-object p0

    const-string v0, "getCurrentState(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LA3/a;->l8(LVr/e;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    const-string p0, "mStateMachine"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LY1/m;

    iget-object p0, v2, LY1/m;->s:Ljava/lang/String;

    const-string v0, "Unknown"

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p0

    :cond_3
    :goto_0
    iput-object v0, v2, LY1/m;->s:Ljava/lang/String;

    :cond_4
    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo p1, "values"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, LY1/m;->m:[F

    iget-object v0, v2, LY1/m;->n:[F

    invoke-static {p1, v0, p0}, LY1/v;->a([F[F[F)V

    const/4 p0, 0x0

    aget v3, v0, p0

    neg-float v6, v3

    const/4 v3, 0x1

    aget v3, v0, v3

    neg-float v7, v3

    const/4 v3, 0x2

    aget v3, v0, v3

    neg-float v8, v3

    mul-float v3, v6, v6

    mul-float v4, v7, v7

    add-float/2addr v3, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x43160000    # 150.0f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    move v5, p0

    goto :goto_2

    :cond_6
    :goto_1
    move v5, v1

    :goto_2
    iget-object p0, v2, LY1/m;->e:Lbx/a0;

    new-instance v4, LY1/m$a;

    iget-object v9, v2, LY1/m;->s:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LY1/m$a;-><init>(IFFFLjava/lang/String;)V

    invoke-virtual {p0, v4}, Lbx/a0;->b(Ljava/lang/Object;)Z

    const/4 p0, 0x4

    int-to-float p0, p0

    mul-float/2addr v3, p0

    mul-float/2addr v8, v8

    cmpl-float p0, v3, v8

    if-ltz p0, :cond_7

    float-to-double v3, v7

    neg-double v3, v3

    float-to-double v5, v6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const p0, 0x42652ee1

    float-to-double v5, p0

    mul-double/2addr v3, v5

    const/16 p0, 0x5a

    int-to-float p0, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v1, v3

    sub-float/2addr p0, v1

    const/16 v1, 0x168

    int-to-float v1, v1

    rem-float/2addr p0, v1

    const/4 v3, 0x0

    cmpg-float v3, p0, v3

    if-gez v3, :cond_8

    add-float/2addr p0, v1

    goto :goto_3

    :cond_7
    const/high16 p0, -0x40800000    # -1.0f

    :cond_8
    :goto_3
    iget v1, v2, LY1/m;->j:F

    cmpg-float v3, p0, v1

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x40400000    # 3.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_a

    invoke-static {p1}, LJt/a;->y([F)V

    invoke-static {v0}, LJt/a;->y([F)V

    :cond_a
    iput p0, v2, LY1/m;->j:F

    iget-object p1, v2, LY1/m;->a:Lbx/a0;

    new-instance v0, LY1/m$c;

    iget-boolean v1, v2, LY1/m;->k:Z

    iget v2, v2, LY1/m;->l:I

    invoke-direct {v0, p0, v2, v1}, LY1/m$c;-><init>(FIZ)V

    invoke-virtual {p1, v0}, Lbx/a0;->b(Ljava/lang/Object;)Z

    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
