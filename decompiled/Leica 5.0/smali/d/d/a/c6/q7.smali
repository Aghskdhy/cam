.class public Ld/d/a/c6/q7;
.super Ld/d/a/c6/k7;
.source "DollyZoomModule.java"

# interfaces
.implements Ld/d/b/v3$e;
.implements Ld/d/b/v3$n;
.implements Ld/d/a/s4$a;
.implements Ld/d/a/c7/l2/x;
.implements Ld/d/a/l6/g/p;
.implements Ld/d/a/l6/g/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/q7$b;
    }
.end annotation


# static fields
.field private static final N8:J = 0xfaL

.field private static final O8:J = 0x1c2L

.field private static final P8:J = 0x12cL

.field public static final Q8:I = 0x3a98

.field public static final R8:F = 2.0f

.field public static final S8:F = 4.0f

.field private static final T8:I = 0x46


# instance fields
.field private final U8:Ljava/lang/String;

.field private V8:J

.field private W8:Ljava/lang/String;

.field public X8:Ld/d/a/e3;

.field private Y8:Ljava/lang/String;

.field private Z8:Landroid/os/CountDownTimer;

.field private a9:J

.field private b9:J

.field private c9:Z

.field private d9:Z

.field private e9:Z

.field private f9:Z

.field private g9:Z

.field private h9:Z

.field private i9:Z

.field private j9:Z

.field private k9:Z

.field private l9:Z

.field private m9:Landroid/graphics/Rect;

.field private n9:I

.field private o9:I

.field private p9:I

.field private q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

.field private final r9:Ljava/lang/Object;

.field private s9:Ld/d/a/v6/x/c;

.field private t9:Landroid/content/ContentValues;

.field public u9:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DollyZoomModule@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/q7;->c9:Z

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/q7;->d9:Z

    .line 5
    iput-boolean v0, p0, Ld/d/a/c6/q7;->e9:Z

    .line 6
    iput-boolean v0, p0, Ld/d/a/c6/q7;->f9:Z

    .line 7
    iput-boolean v0, p0, Ld/d/a/c6/q7;->g9:Z

    .line 8
    iput-boolean v0, p0, Ld/d/a/c6/q7;->h9:Z

    .line 9
    iput-boolean v0, p0, Ld/d/a/c6/q7;->k9:Z

    .line 10
    iput-boolean v0, p0, Ld/d/a/c6/q7;->l9:Z

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Ld/d/a/c6/q7;->n9:I

    .line 12
    iput v1, p0, Ld/d/a/c6/q7;->o9:I

    .line 13
    iput v0, p0, Ld/d/a/c6/q7;->p9:I

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/q7;->r9:Ljava/lang/Object;

    return-void
.end method

.method private Ag()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->Z8:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "cancelVideoCountDown"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/q7;->Z8:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/d/a/c6/q7;->Z8:Landroid/os/CountDownTimer;

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/q7;->Eg()V

    :cond_0
    return-void
.end method

.method private Bg()V
    .locals 7

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->O9()Ld/d/a/v6/x/c;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->O9()Ld/d/a/v6/x/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/v6/x/c;->i()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v2

    .line 4
    iget-object v4, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkLastVideoValid lastTempVideo size = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v4, 0xa

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " checkLastVideoValid lastTempVideo Valid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/x2;

    invoke-direct {v1, v2, v0}, Ld/d/a/c6/x2;-><init>(ZLd/d/a/l6/g/d0;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 7
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, " checkLastVideoValid dollyZoomProcess is null "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private Cg()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dg()V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Kg(Z)V

    :cond_1
    return-void
.end method

.method private Dg()Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    new-instance v1, Ljava/text/SimpleDateFormat;

    const v2, 0x7f120b85

    .line 3
    invoke-static {v2}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 4
    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-static {v3}, Ld/d/a/z4;->H(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ld/d/a/c6/q7;->W8:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Ld/d/a/v6/v;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ld/d/a/c6/q7;->Y8:Ljava/lang/String;

    .line 7
    invoke-static {v3}, Ld/d/a/z4;->I(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "title"

    .line 8
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Ld/d/a/c6/q7;->W8:Ljava/lang/String;

    const-string v3, "_display_name"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Ld/d/a/c6/q7;->Y8:Ljava/lang/String;

    const-string v2, "_data"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget v2, v2, Ld/d/a/e3;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object p0

    iget p0, p0, Ld/d/a/e3;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "resolution"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "latitude"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 16
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v1, "longitude"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    const/4 p0, 0x1

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "is_pending"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private Eg()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    :cond_0
    return-void
.end method

.method private Fg()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/q7;->f9:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ifNeedrelease "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/a/c6/q7;->f9:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-static {v2}, Ld/d/a/z4;->x0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Ld/d/a/c6/q7;->g9:Z

    invoke-virtual {p0, v0}, Ld/d/a/c6/q7;->v5(Z)V

    :cond_0
    return-void
.end method

.method private Gg()V
    .locals 13

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initDollyZoomMode failed, dollyZoomProcess is null"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v2}, Ld/d/a/d3;->i3(I)Z

    move-result v2

    .line 4
    invoke-static {}, Ld/d/a/d3;->R1()I

    move-result v3

    const/4 v4, 0x5

    const/4 v10, 0x1

    if-ne v3, v4, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    move v8, v1

    .line 5
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->n5()Z

    move-result v5

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->m5()Z

    move-result v3

    if-eqz v3, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    move v6, v3

    .line 7
    :goto_1
    iget-object v3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->E9()I

    move-result v3

    if-gez v3, :cond_3

    .line 8
    iget-object v3, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v7, "initDollyZoomMode orientation not ready yet"

    invoke-static {v3, v7, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v1

    :cond_3
    add-int/lit8 v3, v3, 0x5a

    .line 9
    rem-int/lit16 v11, v3, 0x168

    .line 10
    :try_start_0
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->M9()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ld/d/a/l6/g/d0;->O9()Ld/d/a/v6/x/c;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 11
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->O9()Ld/d/a/v6/x/c;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    .line 12
    invoke-virtual {v0}, Ld/d/a/v6/x/c;->e()Landroid/content/ContentValues;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/q7;->t9:Landroid/content/ContentValues;

    goto :goto_2

    .line 13
    :cond_4
    new-instance v0, Ld/d/a/v6/x/c;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-direct {v0, v3}, Ld/d/a/v6/x/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v3}, Ld/d/a/v6/x/c;->k(ZLandroid/content/Intent;)V

    .line 15
    invoke-direct {p0}, Ld/d/a/c6/q7;->Dg()Landroid/content/ContentValues;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/q7;->t9:Landroid/content/ContentValues;

    .line 16
    iget-object v3, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-virtual {v3, v0}, Ld/d/a/v6/x/c;->r(Landroid/content/ContentValues;)V

    .line 17
    iget-object v0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->l()Landroid/net/Uri;

    .line 18
    :goto_2
    iget-object v0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/q7;->Y8:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " initDollyZoomMode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/a/c6/q7;->Y8:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->i()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/q7;->u9:Landroid/os/ParcelFileDescriptor;

    .line 21
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    new-instance v12, Ld/d/a/c6/s2;

    move-object v3, v12

    move-object v4, p0

    move v7, v2

    move v9, v11

    invoke-direct/range {v3 .. v9}, Ld/d/a/c6/s2;-><init>(Ld/d/a/c6/q7;IIIII)V

    invoke-interface {v0, v12}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 22
    :catch_0
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "initDollyZoomMode set path failed"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :goto_3
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initDollyZoomMode filmSizeState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rotation:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iput-boolean v10, p0, Ld/d/a/c6/q7;->j9:Z

    .line 25
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->A(Ld/d/a/c7/l2/x;)V

    .line 26
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    return-void
.end method

.method public static synthetic Hg(Ld/d/a/c6/q7;)V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    return-void
.end method

.method private synthetic Ig(Ld/d/a/l6/g/k1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setCameraDisplayOrientation(I)V

    return-void
.end method

.method public static synthetic Kg(ZLd/d/a/l6/g/d0;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/d0;->w4()V

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/d0;->G()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 3
    invoke-interface {p1, p0}, Ld/d/a/l6/g/d0;->t9(Z)V

    :goto_0
    return-void
.end method

.method private synthetic Lg(IIIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->r9:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-direct {v1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;-><init>()V

    iput-object v1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    .line 3
    iget-object v2, p0, Ld/d/a/c6/q7;->X8:Ld/d/a/e3;

    iget v3, v2, Ld/d/a/e3;->a:I

    iget v2, v2, Ld/d/a/e3;->b:I

    invoke-virtual {v1, v3, v2, p1, p2}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->c(IIII)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {p1, p3}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->r(I)Z

    .line 5
    iget-object p1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {p1, p4}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->q(I)Z

    .line 6
    iget-object p1, p0, Ld/d/a/c6/q7;->u9:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->v(Ljava/io/FileDescriptor;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string p2, "initDollyZoomMode mFd is null"

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {p0, p5}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->t(I)Z

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic Ng()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x5f

    aput v2, v0, v1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method private synthetic Pg(Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->r9:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string v2, "onDestroy DestructRender & DestructMediaEffectCamera start"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->f()V

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->e()V

    .line 5
    iput-boolean v3, p0, Ld/d/a/c6/q7;->k9:Z

    .line 6
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string v1, "onDestroy DestructRender & DestructMediaEffectCamera end"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic Rg(Ld/d/a/l6/g/d0;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/q7;->c9:Z

    if-nez p0, :cond_0

    const p0, 0x7f1203bc

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/d0;->updateCaptureMessage(IZ)V

    :cond_0
    return-void
.end method

.method private synthetic Tg(IFII)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 2
    invoke-interface {v5}, Ld/d/a/l6/g/d0;->isAdded()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_a

    .line 3
    :cond_0
    iget v6, v0, Ld/d/a/c6/q7;->n9:I

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v6, :cond_1

    if-ne v1, v9, :cond_b

    .line 4
    iput-boolean v11, v0, Ld/d/a/c6/q7;->d9:Z

    .line 5
    iput-boolean v11, v0, Ld/d/a/c6/q7;->h9:Z

    .line 6
    iget-object v4, v0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Object;

    const-string v12, "onDollyZoomState record video failed"

    invoke-static {v4, v12, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/q7;->Fg()V

    goto/16 :goto_4

    :cond_1
    const/4 v12, 0x4

    if-eq v6, v12, :cond_8

    const/4 v12, 0x5

    if-eq v6, v12, :cond_8

    const/4 v12, 0x6

    if-eq v6, v12, :cond_8

    const/4 v12, 0x7

    if-ne v6, v12, :cond_2

    goto :goto_2

    :cond_2
    if-eq v6, v8, :cond_3

    if-ne v6, v9, :cond_b

    :cond_3
    if-ne v6, v8, :cond_4

    const/high16 v6, 0x40800000    # 4.0f

    cmpl-float v6, v2, v6

    if-lez v6, :cond_4

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    .line 9
    :cond_4
    iget v6, v0, Ld/d/a/c6/q7;->n9:I

    if-eq v6, v8, :cond_5

    move v6, v11

    goto :goto_0

    :cond_5
    move v6, v10

    .line 10
    :goto_0
    iget v12, v0, Ld/d/a/c6/q7;->p9:I

    if-eq v12, v4, :cond_7

    if-ne v4, v11, :cond_6

    const-string/jumbo v6, "value_dolly_zoom_state_frame_out_warning"

    .line 11
    invoke-static {v6}, Ld/d/a/u6/f;->E0(Ljava/lang/String;)V

    const v6, 0x7f1203c1

    .line 12
    invoke-interface {v5, v6, v10}, Ld/d/a/l6/g/d0;->updateCaptureMessage(IZ)V

    move v6, v10

    goto :goto_1

    :cond_6
    const v12, 0x7f1203bd

    .line 13
    invoke-interface {v5, v12, v10}, Ld/d/a/l6/g/d0;->updateCaptureMessage(IZ)V

    .line 14
    :goto_1
    iput v4, v0, Ld/d/a/c6/q7;->p9:I

    .line 15
    iget-object v4, v0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "onDollyZoomState mLastBoxState:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Ld/d/a/c6/q7;->p9:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v4, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    move v12, v10

    goto :goto_3

    :cond_8
    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v4, v2, v4

    if-lez v4, :cond_9

    .line 16
    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    move v6, v10

    move v12, v6

    :goto_3
    move v4, v11

    goto :goto_5

    .line 17
    :cond_9
    iget-boolean v4, v0, Ld/d/a/c6/q7;->c9:Z

    if-eqz v4, :cond_a

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-static {v4}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/f/e;->o()V

    .line 19
    invoke-static {v11, v2, v10}, Ld/d/a/u6/f;->F0(ZFI)V

    .line 20
    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    .line 21
    invoke-interface {v5, v11}, Ld/d/a/l6/g/d0;->t9(Z)V

    .line 22
    :cond_a
    invoke-direct {p0}, Ld/d/a/c6/q7;->kh()V

    .line 23
    iput-boolean v11, v0, Ld/d/a/c6/q7;->d9:Z

    .line 24
    iput-boolean v11, v0, Ld/d/a/c6/q7;->h9:Z

    .line 25
    invoke-direct {p0}, Ld/d/a/c6/q7;->Fg()V

    if-eq v3, v7, :cond_b

    .line 26
    iget-object v4, v0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v6, Ld/d/a/c6/u2;

    invoke-direct {v6, p0, v5}, Ld/d/a/c6/u2;-><init>(Ld/d/a/c6/q7;Ld/d/a/l6/g/d0;)V

    const-wide/16 v12, 0xbb8

    invoke-virtual {v4, v6, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v4, v10

    move v6, v11

    move v12, v6

    goto :goto_5

    :cond_b
    :goto_4
    move v4, v10

    move v12, v4

    move v6, v11

    :goto_5
    if-eqz v4, :cond_12

    .line 27
    iget v4, v0, Ld/d/a/c6/q7;->o9:I

    if-eq v4, v1, :cond_12

    .line 28
    iget-object v4, v0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "onDollyZoomState mLastRecordingState:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Ld/d/a/c6/q7;->o9:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " GetEncoderState:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v4, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget v4, v0, Ld/d/a/c6/q7;->o9:I

    if-nez v4, :cond_11

    const-wide/16 v13, 0x3a98

    .line 30
    iget-wide v9, v0, Ld/d/a/c6/q7;->b9:J

    sub-long/2addr v13, v9

    const-wide/16 v9, 0x3e8

    div-long/2addr v13, v9

    long-to-int v9, v13

    add-int/2addr v9, v11

    .line 31
    iget v10, v0, Ld/d/a/c6/q7;->n9:I

    const/4 v4, 0x2

    if-eq v10, v8, :cond_c

    if-eq v10, v4, :cond_c

    move v8, v11

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    .line 32
    :goto_6
    invoke-static {v8, v2, v9}, Ld/d/a/u6/f;->F0(ZFI)V

    if-eq v1, v11, :cond_d

    if-ne v1, v4, :cond_10

    .line 33
    :cond_d
    iget-boolean v2, v0, Ld/d/a/c6/q7;->e9:Z

    if-nez v2, :cond_f

    if-ne v1, v4, :cond_e

    goto :goto_7

    .line 34
    :cond_e
    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    const/4 v2, 0x0

    .line 35
    invoke-interface {v5, v2}, Ld/d/a/l6/g/d0;->stopCaptureToPreviewResult(Z)V

    .line 36
    iget-object v2, v0, Ld/d/a/c6/q7;->u9:Landroid/os/ParcelFileDescriptor;

    invoke-static {v2}, Lj/f/d/f;->a(Ljava/io/Closeable;)V

    const/4 v6, 0x0

    goto :goto_8

    .line 37
    :cond_f
    :goto_7
    invoke-interface {v5, v11}, Ld/d/a/l6/g/d0;->t9(Z)V

    .line 38
    iput-boolean v11, v0, Ld/d/a/c6/q7;->h9:Z

    .line 39
    :goto_8
    iget-object v2, v0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onDollyZoomState mIsVideoSaveCancel:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Ld/d/a/c6/q7;->e9:Z

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v2, v4, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    :cond_10
    invoke-direct {p0}, Ld/d/a/c6/q7;->kh()V

    .line 41
    iput-boolean v11, v0, Ld/d/a/c6/q7;->d9:Z

    .line 42
    invoke-direct {p0}, Ld/d/a/c6/q7;->Fg()V

    goto :goto_9

    :cond_11
    move v4, v9

    if-ne v1, v4, :cond_12

    .line 43
    invoke-direct {p0, v2, v5}, Ld/d/a/c6/q7;->hh(FLd/d/a/l6/g/d0;)V

    const/4 v6, 0x0

    .line 44
    :cond_12
    :goto_9
    iput v1, v0, Ld/d/a/c6/q7;->o9:I

    if-eq v3, v7, :cond_13

    if-eqz v6, :cond_13

    .line 45
    iget-object v0, v0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDollyZoomState updateCaptureMessage messageId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-interface {v5, v3, v12}, Ld/d/a/l6/g/d0;->updateCaptureMessage(IZ)V

    :cond_13
    :goto_a
    return-void
.end method

.method public static synthetic Vg(Landroid/net/Uri;Ld/d/a/l6/g/d0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/d0;->onSaveFinish(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Wg(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/w2;

    invoke-direct {v1, p0}, Ld/d/a/c6/w2;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Xg(Ld/d/a/l6/g/d0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-interface {p1, p0}, Ld/d/a/l6/g/d0;->Ea(Ld/d/a/v6/x/c;)V

    return-void
.end method

.method private synthetic Zg(Ld/d/a/l6/g/d0;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/q7;->c9:Z

    if-nez p0, :cond_0

    const p0, 0x7f1203bc

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/d0;->updateCaptureMessage(IZ)V

    :cond_0
    return-void
.end method

.method public static synthetic bh(Ld/d/a/l6/g/y;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v1, v1}, Ld/d/a/l6/g/y;->i9(Ld/d/a/u5/t3/r;ZZ)V

    return-void
.end method

.method private synthetic ch(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->r9:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->t(I)Z

    .line 4
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DollyZoomCamera SetRotation orientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " rotation:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic eh()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->M3(I)V

    return-void
.end method

.method private gh()V
    .locals 12

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mDollyZoomCamera is null, onDollyZoomState fail"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, -0x1

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->j()I

    move-result v3

    .line 4
    invoke-virtual {v0}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->i()D

    move-result-wide v4

    double-to-float v9, v4

    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->h()I

    move-result v8

    .line 6
    invoke-virtual {v0}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->g()I

    move-result v11

    .line 7
    iget v0, p0, Ld/d/a/c6/q7;->n9:I

    const-string v4, " recordingState:"

    if-eq v0, v3, :cond_3

    const v0, 0x7f1203bc

    packed-switch v3, :pswitch_data_0

    .line 8
    :pswitch_0
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState unknown state:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    const v2, 0x7f1202d8

    .line 9
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_EARLY_STOP_BY_ALGO zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 10
    :pswitch_2
    iget-object v2, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_MOVE_OUT_ZOOM zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    const v2, 0x7f1203bf

    .line 11
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_MOVE_OUT_FRAME zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    const v2, 0x7f1203be

    .line 12
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_BAD_ALGO_RESULT zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 13
    :pswitch_5
    iget-object v2, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_NORMAL_END zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    const v2, 0x7f1203bd

    .line 14
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_RUNNING zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :pswitch_7
    iget-object v2, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_INITIALIZED zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :pswitch_8
    iget-object v2, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_WAITING zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v2, v0

    goto :goto_1

    .line 17
    :pswitch_9
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDollyZoomState RUN_STATE_FAILED zoomScale:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :goto_1
    iput v3, p0, Ld/d/a/c6/q7;->n9:I

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, -0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x7

    if-ne v3, v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne v3, v0, :cond_6

    const-string/jumbo v0, "value_dolly_zoom_state_frame_out"

    .line 19
    invoke-static {v0}, Ld/d/a/u6/f;->E0(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_2
    const-string/jumbo v0, "value_dolly_zoom_state_target_lost"

    .line 20
    invoke-static {v0}, Ld/d/a/u6/f;->E0(Ljava/lang/String;)V

    goto :goto_3

    .line 21
    :cond_3
    iget v3, p0, Ld/d/a/c6/q7;->o9:I

    if-ne v3, v8, :cond_5

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget v0, p0, Ld/d/a/c6/q7;->p9:I

    if-ne v0, v11, :cond_5

    :cond_4
    return-void

    .line 22
    :cond_5
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDollyZoomState mLastDollyZoomState"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ld/d/a/c6/q7;->n9:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mLastRecordingState:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ld/d/a/c6/q7;->o9:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mLastBoxState\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/c6/q7;->p9:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " boxState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    move v10, v2

    .line 23
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/a3;

    move-object v6, v1

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Ld/d/a/c6/a3;-><init>(Ld/d/a/c6/q7;IFII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private hh(FLd/d/a/l6/g/d0;)V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomScale",
            "dollyZoomProcess"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p1, v1}, Ld/d/a/u6/f;->F0(ZFI)V

    .line 2
    invoke-interface {p2, v1}, Ld/d/a/l6/g/d0;->t9(Z)V

    const p1, 0x7f1203c0

    .line 3
    invoke-interface {p2, p1, v0}, Ld/d/a/l6/g/d0;->updateCaptureMessage(IZ)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/v2;

    invoke-direct {v1, p0, p2}, Ld/d/a/c6/v2;-><init>(Ld/d/a/c6/q7;Ld/d/a/l6/g/d0;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/q7;->kh()V

    .line 6
    iput-boolean v0, p0, Ld/d/a/c6/q7;->d9:Z

    .line 7
    iput-boolean v0, p0, Ld/d/a/c6/q7;->h9:Z

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/q7;->Fg()V

    return-void
.end method

.method private ih()V
    .locals 9

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/q7;->t9:Landroid/content/ContentValues;

    invoke-interface {v0, v1}, Ld/d/a/l6/g/d0;->onPreviewPrepare(Landroid/content/ContentValues;)V

    .line 3
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ld/d/a/y5/c$b;

    const-string v1, "com.xiaomi.mode_dollyzoom"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v2

    iget-object v0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Ld/d/a/c6/q7;->t9:Landroid/content/ContentValues;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Ld/d/a/v6/m;->x(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZZLjava/util/List;)Landroid/net/Uri;

    return-void
.end method

.method private jh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 2
    sget-object v0, Ld/d/a/j5/z;->g1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    return-void
.end method

.method private kh()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "resetAndUnlock3A"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Ld/d/a/c6/q7;->c9:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->T2(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->O0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->b3(Z)V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/q7;->uh()V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->A0()I

    .line 10
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    return-void
.end method

.method private lh()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "resumePreviewIfNeeded"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Ld/d/a/c6/q7;->i9:Z

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/q7;->Qf()V

    return-void
.end method

.method private mh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/q7;->ih()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "prepare save video"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private nh(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v0, p1, 0x5a

    .line 2
    rem-int/lit16 v0, v0, 0x168

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/e3;

    invoke-direct {v2, p0, v0, p1}, Ld/d/a/c6/e3;-><init>(Ld/d/a/c6/q7;II)V

    invoke-interface {v1, v2}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/l;->x(I)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Cb()V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->d()I

    move-result p1

    if-eq p1, p2, :cond_2

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/l;->S(I)V

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/q7;->oh()V

    :cond_2
    return-void
.end method

.method private oh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0x23

    aput v2, v0, v1

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/d3;

    invoke-direct {v1, p0}, Ld/d/a/c6/d3;-><init>(Ld/d/a/c6/q7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method private ph()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startCountDown"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    .line 3
    new-instance v0, Ld/d/a/c6/q7$a;

    const-wide/16 v5, 0x3c5a

    const-wide/16 v7, 0x3e8

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ld/d/a/c6/q7$a;-><init>(Ld/d/a/c6/q7;JJ)V

    iput-object v0, p0, Ld/d/a/c6/q7;->Z8:Landroid/os/CountDownTimer;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/q7;->a9:J

    .line 5
    iget-object p0, p0, Ld/d/a/c6/q7;->Z8:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method private qh()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "startPreview: camera has been closed"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->O3(Z)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/b/y3;->a5(Ld/d/a/e3;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v2, p0, Ld/d/a/c6/q7;->X8:Ld/d/a/e3;

    invoke-virtual {v0, v2}, Ld/d/b/v3;->E0(Ld/d/a/e3;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->c6()V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Ld/d/a/c6/d8/o;->X(J)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    new-instance v3, Landroid/view/Surface;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 10
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v7

    const/4 v8, 0x0

    move-object v9, p0

    .line 12
    invoke-virtual/range {v2 .. v9}, Ld/d/b/v3;->q1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    .line 13
    iput-boolean v1, p0, Ld/d/a/c6/q7;->l9:Z

    return-void
.end method

.method private rh()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string/jumbo v1, "startVideoRecording start"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->W4()V

    const-string/jumbo v3, "value_dolly_zoom_start_record"

    .line 5
    invoke-static {v3}, Ld/d/a/u6/f;->E0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-static {v3}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/f/e;->o()V

    const-wide/16 v3, 0x0

    .line 7
    invoke-static {v3, v4, v2}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->updateRecordingTime(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 9
    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 10
    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->hideConfigMenu(Z)V

    .line 11
    invoke-interface {v1}, Ld/d/a/l6/g/d0;->processingPrepare()V

    .line 12
    invoke-interface {v1}, Ld/d/a/l6/g/d0;->processingStart()V

    .line 13
    iget-object v3, p0, Ld/d/a/c6/q7;->r9:Ljava/lang/Object;

    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->x()V

    .line 16
    invoke-direct {p0}, Ld/d/a/c6/q7;->ph()V

    .line 17
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput v2, p0, Ld/d/a/c6/q7;->p9:I

    .line 19
    iput-boolean v2, p0, Ld/d/a/c6/q7;->e9:Z

    .line 20
    iput-boolean v2, p0, Ld/d/a/c6/q7;->d9:Z

    .line 21
    iput-boolean v2, p0, Ld/d/a/c6/q7;->h9:Z

    .line 22
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string/jumbo v0, "startVideoRecording end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 24
    :cond_2
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startVideoRecording fail, topAlert="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dollyZoomProcess="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private sh()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string/jumbo v1, "stopVideoRecording start"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string v0, "skip stopVideoRecording & remove startVideoRecording"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->processingFinish()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/q7;->r9:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->y()V

    .line 12
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->i0(I)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Ld/d/a/c6/q7;->a9:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x12c

    cmp-long v0, v0, v3

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Ld/d/a/c6/q7;->e9:Z

    .line 15
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "stopVideoRecording start, mIsVideoSaveCancel:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/c6/q7;->e9:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private th()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->M3(I)V

    return-void
.end method

.method private uh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->Z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->m0(Ljava/lang/String;)V

    return-void
.end method

.method private vh()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    new-instance v0, Landroid/util/Range;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0, v0}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    return-void
.end method

.method public static synthetic wg(Ld/d/a/c6/q7;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/q7;->V8:J

    return-wide v0
.end method

.method private wh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ld/d/b/v3;->p1(Ld/d/b/v3$n;Ld/d/b/v3$n;)V

    return-void
.end method

.method public static synthetic xg(Ld/d/a/c6/q7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/q7;->oh()V

    return-void
.end method

.method private xh()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const-class v1, Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    new-instance v1, Ld/d/a/e3;

    const/16 v2, 0x780

    const/16 v3, 0x438

    invoke-direct {v1, v2, v3}, Ld/d/a/e3;-><init>(II)V

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePictureAndPreviewSize previewSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/e3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ld/d/a/e3;

    const/16 v1, 0xf00

    const/16 v3, 0x870

    invoke-direct {v0, v1, v3}, Ld/d/a/e3;-><init>(II)V

    iput-object v0, p0, Ld/d/a/c6/q7;->X8:Ld/d/a/e3;

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePictureAndPreviewSize mAlgorithmPreviewSize "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/q7;->X8:Ld/d/a/e3;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    iget v0, v0, Ld/d/a/e3;->a:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->b:I

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/k7;->og(II)V

    return-void
.end method

.method public static synthetic yg(Ld/d/a/c6/q7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/q7;->rh()V

    return-void
.end method

.method private yh(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "millisUntilFinished"
        }
    .end annotation

    const-wide/16 v0, 0x3b6

    add-long/2addr p1, v0

    const-wide/16 v0, 0x1c2

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, v0}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object v0

    .line 2
    iput-wide p1, p0, Ld/d/a/c6/q7;->b9:J

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateRecordingTime(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic zg(Ld/d/a/c6/q7;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/q7;->yh(J)V

    return-void
.end method

.method private zh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->P3(Z)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->Q3(Z)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "updateVideoStabilization EIS enable: true"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/q7;->ae()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 3
    iget-boolean p1, p0, Ld/d/a/c6/q7;->c9:Z

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string v0, "onShutterButtonClick startVideoRecording"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/q7;->rh()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string v0, "onShutterButtonClick stopVideoRecording"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-boolean v1, p0, Ld/d/a/c6/q7;->d9:Z

    .line 12
    invoke-direct {p0}, Ld/d/a/c6/q7;->sh()V

    .line 13
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->n0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    iget-boolean v2, p0, Ld/d/a/c6/q7;->c9:Z

    xor-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ld/d/b/y3;->T2(Z)V

    .line 16
    :cond_3
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->O0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    iget-boolean v2, p0, Ld/d/a/c6/q7;->c9:Z

    xor-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ld/d/b/y3;->b3(Z)V

    .line 18
    :cond_4
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->U()Z

    move-result p1

    xor-int/2addr p1, v0

    .line 19
    iget-object v2, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onShutterButtonClick mIsRecording:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld/d/a/c6/q7;->c9:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isCAF:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-boolean v1, p0, Ld/d/a/c6/q7;->c9:Z

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/d/b/y3;->j4(I)V

    .line 22
    :cond_5
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->A0()I

    .line 23
    :cond_6
    iget-boolean p1, p0, Ld/d/a/c6/q7;->c9:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Ld/d/a/c6/q7;->c9:Z

    return v0
.end method

.method public Bf(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Bf(II)V

    .line 2
    new-instance p1, Ld/d/a/c6/q7$b;

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ld/d/a/c6/q7$b;-><init>(Ld/d/a/c6/q7;Landroid/os/Looper;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/q7;->zf()V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p2, 0x1f

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/d/a/m4;->Y(Z)V

    return-void
.end method

.method public C()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/q7;->kh()V

    return-void
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Ff()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ff()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/q7;->b5()V

    return-void
.end method

.method public synthetic Jg(Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/q7;->Ig(Ld/d/a/l6/g/k1;)V

    return-void
.end method

.method public Lf()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "pausePreview"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u0()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/q7;->i9:Z

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result p0

    return p0
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/q7;->jh()V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic Mg(IIIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld/d/a/c6/q7;->Lg(IIIII)V

    return-void
.end method

.method public O(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewUriArrived isAlive:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v2}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mHandler:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->O(Landroid/net/Uri;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p2}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-nez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Ld/d/a/c6/b3;

    invoke-direct {p2, p1}, Ld/d/a/c6/b3;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic Og()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/q7;->Ng()V

    return-void
.end method

.method public P(Landroid/media/Image;Ld/d/b/v3;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewImage",
            "camera",
            "deviceOrientation"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const-string v0, "mDollyZoomCamera is null, PushExtraYAndUVFrame fail"

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/q7;->r9:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-boolean v1, p0, Ld/d/a/c6/q7;->k9:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {v1, p1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->m(Landroid/media/Image;)V

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/q7;->gh()V

    .line 7
    iput-boolean p3, p0, Ld/d/a/c6/q7;->l9:Z

    .line 8
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c7/t1;->requestRender()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 11
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addPreviewFrame fail, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return p3
.end method

.method public Qf()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "resumePreview"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/d/b/v3;->A0()I

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    :cond_0
    return-void
.end method

.method public synthetic Qg(Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/q7;->Pg(Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V

    return-void
.end method

.method public synthetic Sg(Ld/d/a/l6/g/d0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/q7;->Rg(Ld/d/a/l6/g/d0;)V

    return-void
.end method

.method public T8()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->T8()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHostStopAndNotifyActionStop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/a/c6/q7;->i9:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Ld/d/a/c6/q7;->c9:Z

    if-eqz v0, :cond_0

    .line 4
    iput-boolean v2, p0, Ld/d/a/c6/q7;->c9:Z

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/q7;->sh()V

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/q7;->lh()V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/q7;->Cg()V

    return-void
.end method

.method public synthetic Ug(IFII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/q7;->Tg(IFII)V

    return-void
.end method

.method public W(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/q7;->nh(II)V

    return-void
.end method

.method public W3()Z
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->p4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public Wd()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->fg()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->Yf(I)V

    return-void
.end method

.method public We()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public X0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    return-void
.end method

.method public Yd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/k7;->Yd()V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/c3;

    invoke-direct {v1, p0}, Ld/d/a/c6/c3;-><init>(Ld/d/a/c6/q7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/q3;->d(I)V

    :cond_1
    return-void
.end method

.method public synthetic Yg(Ld/d/a/l6/g/d0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/q7;->Xg(Ld/d/a/l6/g/d0;)V

    return-void
.end method

.method public a4()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onGuideClicked"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/q7;->j9:Z

    return-void
.end method

.method public ae()Z
    .locals 6
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "checkShutterCondition: isFrameAvailable = false"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Ld/d/a/c6/q7;->k9:Z

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    iget-boolean v0, p0, Ld/d/a/c6/q7;->c9:Z

    if-nez v0, :cond_3

    iget-boolean v2, p0, Ld/d/a/c6/q7;->d9:Z

    if-nez v2, :cond_3

    .line 6
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "checkShutterCondition: The video has not been saved"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ld/d/a/c6/q7;->a9:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    .line 8
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "checkShutterCondition: Stop recording too quickly"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 9
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShutterCondition: ignoreTouchEvent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 11
    :cond_5
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "checkShutterCondition: low storage"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 13
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 14
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->canSnap()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 15
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 16
    invoke-interface {p0}, Ld/d/a/l6/g/k;->Z7()V

    :cond_8
    const/4 p0, 0x1

    return p0

    .line 17
    :cond_9
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "checkShutterCondition: can\'t snap"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 18
    :cond_a
    :goto_1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShutterCondition: mInitRender:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/d/a/c6/q7;->k9:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mDollyZoomCamera:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 19
    :cond_b
    :goto_2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "checkShutterCondition: MSG_WAIT_SHUTTER_SOUND_FINISH"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public synthetic ah(Ld/d/a/l6/g/d0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/q7;->Zg(Ld/d/a/l6/g/d0;)V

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
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->b0(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/q7;->lh()V

    :cond_0
    return-void
.end method

.method public b5()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public ba()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSavePath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/q7;->Y8:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-virtual {p0}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public be()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "closeCamera E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0, v2}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c7/t1;->requestRender()V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ld/d/b/v3;->x1(Z)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v2}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    .line 10
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->T()V

    .line 13
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "closeCamera X"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/q7;->c9:Z

    return p0
.end method

.method public varargs ce([I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p1, v2

    sparse-switch v3, :sswitch_data_0

    .line 2
    iget-object v4, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "no consumer for this updateType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 3
    :sswitch_0
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto :goto_1

    .line 4
    :sswitch_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->tg()V

    goto :goto_1

    .line 5
    :sswitch_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto :goto_1

    .line 6
    :sswitch_3
    invoke-direct {p0}, Ld/d/a/c6/q7;->wh()V

    goto :goto_1

    .line 7
    :sswitch_4
    invoke-direct {p0}, Ld/d/a/c6/q7;->th()V

    goto :goto_1

    .line 8
    :sswitch_5
    invoke-direct {p0}, Ld/d/a/c6/q7;->zh()V

    goto :goto_1

    .line 9
    :sswitch_6
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->U1()V

    goto :goto_1

    .line 10
    :sswitch_7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ie()V

    goto :goto_1

    .line 11
    :sswitch_8
    invoke-direct {p0}, Ld/d/a/c6/q7;->vh()V

    goto :goto_1

    .line 12
    :sswitch_9
    invoke-direct {p0}, Ld/d/a/c6/q7;->uh()V

    goto :goto_1

    .line 13
    :sswitch_a
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->lg(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :sswitch_b
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/d/a/c6/d8/t;->H0(Z)V

    goto :goto_1

    .line 15
    :sswitch_c
    invoke-direct {p0}, Ld/d/a/c6/q7;->xh()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x3 -> :sswitch_b
        0x9 -> :sswitch_a
        0xe -> :sswitch_9
        0x13 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1d -> :sswitch_6
        0x1f -> :sswitch_5
        0x23 -> :sswitch_4
        0x36 -> :sswitch_3
        0x37 -> :sswitch_2
        0x42 -> :sswitch_1
        0x5f -> :sswitch_0
    .end sparse-switch
.end method

.method public d0()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic dh(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/q7;->ch(II)V

    return-void
.end method

.method public synthetic fh()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/q7;->eh()V

    return-void
.end method

.method public g2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/q7;->c9:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/d/a/c6/q7;->i9:Z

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

.method public h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trigger",
            "function",
            "event",
            "pressed"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p2}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->G0()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    if-eqz p4, :cond_1

    .line 3
    invoke-virtual {p0, p3, p2, p1}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    const/4 p2, 0x1

    .line 4
    invoke-interface {p0, p2, p2}, Ld/d/a/l6/g/p;->Yb(ZI)V

    .line 5
    invoke-virtual {p0, p1}, Ld/d/a/c6/q7;->B(I)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p0, p2, p2}, Ld/d/a/l6/g/p;->Yb(ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public i5()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public j0(Landroid/graphics/Rect;IIZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderRect",
            "width",
            "height",
            "copyTexture"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p3, p0, Ld/d/a/c6/q7;->m9:Landroid/graphics/Rect;

    if-nez p3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean p3, p0, Ld/d/a/c6/q7;->k9:Z

    const/4 p4, 0x1

    if-nez p3, :cond_1

    iget-boolean p3, p0, Ld/d/a/c6/q7;->f9:Z

    if-nez p3, :cond_1

    .line 3
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "onDrawFrame InitRender start"

    invoke-static {p1, v0, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {p1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->d()V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    iget-object p1, p0, Ld/d/a/c6/q7;->m9:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->e()Z

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->k(IIIIZ)V

    .line 6
    iput-boolean p4, p0, Ld/d/a/c6/q7;->k9:Z

    .line 7
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDrawFrame InitRender end mInitRender = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/c6/q7;->k9:Z

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean p3, p0, Ld/d/a/c6/q7;->l9:Z

    if-nez p3, :cond_2

    .line 9
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "onDrawFrame failed! preview frame not pushed"

    invoke-static {p0, p3, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;->p()V

    :goto_0
    return p4

    .line 11
    :cond_3
    :goto_1
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "mDollyZoomCamera or mRenderRect is null: mDollyZoomCamera="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", mRenderRect="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/q7;->m9:Landroid/graphics/Rect;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p3, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public jb(Landroid/view/View;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/q7;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ve()V

    return-void
.end method

.method public ma(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mIsFinishProcessing"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/q7;->h9:Z

    return-void
.end method

.method public o5(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Ug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/q7;->c9:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, v2, v3}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f1209ec

    invoke-static {p0, v0}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/q7;->sh()V

    :goto_0
    return v1

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->onBackPressed()V

    return v1

    .line 9
    :cond_2
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDestroy"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/k7;->onDestroy()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Ld/d/a/c6/t2;

    invoke-direct {v2, p0}, Ld/d/a/c6/t2;-><init>(Ld/d/a/c6/q7;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/m4;->Y(Z)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/q7;->u9:Landroid/os/ParcelFileDescriptor;

    invoke-static {v0}, Lj/f/d/f;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ld/d/a/c6/q7;->u9:Landroid/os/ParcelFileDescriptor;

    .line 8
    iget-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy mDollyZoomCamera will be destructed"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/q7;->q9:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    .line 11
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/y2;

    invoke-direct {v2, p0, v0}, Ld/d/a/c6/y2;-><init>(Ld/d/a/c6/q7;Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V

    invoke-interface {v1, v2}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/d0;->canSnap()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/16 v0, 0x58

    const/16 v2, 0x18

    const/4 v3, 0x1

    if-eq p1, v2, :cond_4

    const/16 v4, 0x19

    if-eq p1, v4, :cond_4

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_2

    const/16 v4, 0x42

    if-eq p1, v4, :cond_2

    const/16 v4, 0x57

    if-eq p1, v4, :cond_4

    if-eq p1, v0, :cond_4

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3

    .line 5
    invoke-virtual {p0, p2}, Ld/d/a/c6/k7;->Kf(Landroid/view/KeyEvent;)I

    move-result p1

    const v0, 0x7f1208d5

    .line 6
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0, p2, v3}, Ld/d/a/c6/q7;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_3
    return v3

    :cond_4
    if-eq p1, v2, :cond_6

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v3

    .line 8
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/InputDevice;->isExternal()Z

    move-result v1

    .line 9
    :cond_7
    invoke-virtual {p0, v0, v3, p2, v1}, Ld/d/a/c6/k7;->ze(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    .line 10
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_9
    :goto_3
    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/k;->f1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onPause()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->N0()V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/m4;->T()V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Of()V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/q7;->be()V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/f3;

    invoke-direct {v1, p0}, Ld/d/a/c6/f3;-><init>(Ld/d/a/c6/q7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ld/d/a/z4;->L0(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/display/device/ScreenOrientationManager;->l(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/q7;->m9:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    iget-object v0, p0, Ld/d/a/c6/q7;->m9:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 5
    iget-object v0, p0, Ld/d/a/c6/q7;->m9:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, v1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Rect;->top:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ld/d/a/c6/q7;->k9:Z

    .line 8
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onSurfaceChanged"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFragmentResume, cameraState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->G0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/q7;->j9:Z

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v2, p0, Ld/d/a/c6/q7;->j9:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/q7;->Qf()V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/q7;->mh()V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public registerProtocol()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->registerProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/c0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld/d/a/l6/g/y;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld/d/a/l6/g/f2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public sa()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/z2;->a:Ld/d/a/c6/z2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onExitClicked"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/q7;->Ag()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/q7;->s9:Ld/d/a/v6/x/c;

    invoke-virtual {p0}, Ld/d/a/v6/x/c;->b()V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/c0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    return-void
.end method

.method public v3()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->v3()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "unRegisterModulePersistProtocol"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->d()V

    return-void
.end method

.method public v5(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "withPersist"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/q7;->h9:Z

    const-string v1, " mIsDelayedRelease = "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v2, p0, Ld/d/a/c6/q7;->f9:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " release module  time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/c6/q7;->f9:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->v5(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/d/a/c6/q7;->f9:Z

    .line 6
    iput-boolean p1, p0, Ld/d/a/c6/q7;->g9:Z

    .line 7
    iget-object p1, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " release next time do release "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/d/a/c6/q7;->f9:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " time = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/c6/q7;->f9:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/f/e;->o()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/q7;->U8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onStopClicked"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y8()V
    .locals 2

    .line 1
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/r2;

    invoke-direct {v1, p0}, Ld/d/a/c6/r2;-><init>(Ld/d/a/c6/q7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public zf()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->zf()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->De()V

    .line 3
    sget-object v0, Ld/d/a/j5/z;->d1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/q7;->qh()V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/q7;->Bg()V

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/q7;->Gg()V

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/q7;->V8:J

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
