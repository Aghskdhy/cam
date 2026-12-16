.class public final LGm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGm/a;->a:Ljava/lang/Object;

    new-instance p1, LM4/q;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LM4/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LGm/a;->b:Ljava/lang/Object;

    new-instance p1, LA3/e1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LA3/e1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LGm/a;->c:Ljava/lang/Object;

    new-instance p1, LA3/f1;

    invoke-direct {p1, p0, v0}, LA3/f1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    new-instance p1, LUq/a;

    invoke-direct {p1, p0, v0}, LUq/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    new-instance p1, LUq/c;

    invoke-direct {p1, p0, v0}, LUq/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LGm/a;->d:Ljava/lang/Object;

    new-instance p1, LGl/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LGl/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    return-void
.end method

.method public static b(FF)F
    .locals 0

    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LGm/a;->c:Ljava/lang/Object;

    check-cast p0, Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public c(D)LFm/a;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LGm/a;->a:Ljava/lang/Object;

    check-cast v3, LFm/a;

    iget v4, v3, LFm/a;->a:F

    float-to-double v4, v4

    iget-object v6, v0, LGm/a;->b:Ljava/lang/Object;

    check-cast v6, LFm/a;

    iget v7, v6, LFm/a;->a:F

    float-to-double v7, v7

    iget-object v0, v0, LGm/a;->c:Ljava/lang/Object;

    check-cast v0, LFm/a;

    iget v9, v0, LFm/a;->a:F

    float-to-double v9, v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    mul-double/2addr v15, v4

    mul-double v4, v1, v13

    mul-double/2addr v4, v11

    mul-double/2addr v7, v4

    add-double/2addr v7, v15

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    mul-double/2addr v15, v9

    add-double/2addr v7, v15

    double-to-float v7, v7

    iget v8, v3, LFm/a;->b:F

    float-to-double v8, v8

    iget v6, v6, LFm/a;->b:F

    float-to-double v13, v6

    iget v6, v0, LFm/a;->b:F

    move-wide/from16 v17, v4

    float-to-double v4, v6

    move-wide/from16 v19, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v10, v8

    mul-double v8, v17, v13

    add-double/2addr v8, v10

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v19

    add-double/2addr v4, v8

    double-to-float v4, v4

    iget v3, v3, LFm/a;->c:F

    float-to-double v5, v3

    iget v0, v0, LFm/a;->c:F

    float-to-double v8, v0

    sub-double/2addr v8, v5

    mul-double/2addr v8, v1

    add-double/2addr v8, v5

    double-to-float v0, v8

    new-instance v1, LFm/a;

    invoke-direct {v1, v7, v4, v0}, LFm/a;-><init>(FFF)V

    return-object v1
.end method
