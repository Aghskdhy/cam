.class public Ld/d/a/c6/i7;
.super Ld/d/a/c6/k7;
.source "AmbilightModule.java"

# interfaces
.implements Ld/d/b/v3$h;
.implements Ld/d/b/v3$e;
.implements Ld/d/a/l6/g/p;
.implements Ld/d/a/l6/g/e;
.implements Ld/d/a/s4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/i7$f;,
        Ld/d/a/c6/i7$i;,
        Ld/d/a/c6/i7$j;,
        Ld/d/a/c6/i7$g;,
        Ld/d/a/c6/i7$h;,
        Ld/d/a/c6/i7$d;,
        Ld/d/a/c6/i7$e;,
        Ld/d/a/c6/i7$k;
    }
.end annotation


# static fields
.field public static final N8:Ljava/lang/String; = "AmbilightModule"

.field private static final O8:I = 0x258

.field private static final P8:Z = false

.field private static final Q8:I = 0x6

.field private static final R8:I = 0x1b7740

.field private static final S8:I = 0x1

.field private static final T8:I = 0x5

.field public static final U8:F = 0.0027777778f

.field public static final V8:I = 0x3c

.field public static final W8:Ljava/lang/String; = "ambilight"

.field public static final X8:Ljava/lang/String; = "ambilight_parameter.xml"

.field private static final Y8:I = 0x4


# instance fields
.field private A9:J

.field private B9:Ljava/nio/ByteBuffer;

.field private C9:Z

.field private D9:[F

.field private E9:Landroid/graphics/Rect;

.field private F9:F

.field private G9:Ljava/nio/ByteBuffer;

.field private H9:Ljava/nio/ByteBuffer;

.field private I9:Ljava/nio/ByteBuffer;

.field private J9:Lcom/android/camera/ambilight/AmbilightRoi;

.field private K9:I

.field private L9:I

.field private M9:I

.field private N9:J

.field private O9:Landroid/hardware/camera2/CaptureResult;

.field private P9:Ld/d/a/c6/e8/b;

.field private Q9:[B

.field private R9:Ljava/lang/String;

.field public volatile S9:Z

.field private T9:Landroid/util/Size;

.field private U9:J

.field private V9:I

.field private W9:Z

.field private X9:I

.field private Y9:Z

.field private Z8:Z

.field private Z9:I

.field private a9:J

.field private aa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/d/a/c6/i7$k;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b9:Z

.field private final ba:Ld/d/a/c6/e8/b$a;

.field private volatile c9:Z

.field private ca:J

.field private d9:Ld/d/a/c6/i7$i;

.field private da:Ld/d/a/m4$l;

.field private e9:Lcom/android/camera/ambilight/AmbilightEngine;

.field private f9:I

.field private g9:I

.field private h9:I

.field private i9:I

.field private j9:I

.field private k9:Lq/a;

.field private l9:I
    .annotation build Lcom/android/camera/ambilight/AmbilightEngine$AmbilightSceneMode;
    .end annotation
.end field

.field private m9:Ld/d/a/l6/g/t2;

.field private n9:Ld/d/a/c6/i7$f;

.field private o9:Landroid/os/HandlerThread;

.field private p9:F

.field private q9:Ld/d/a/q5/h/q;

.field private r9:Ld/d/a/q5/h/q;

.field private s9:J

.field private t9:[Ld/d/b/r5/bp/j$a;

.field private u9:I

.field private v9:I

.field private final w9:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final x9:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final y9:Ljava/lang/Object;

.field private z9:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/i7;->Z8:Z

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/i7;->c9:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    const/4 v2, 0x4

    .line 6
    iput v2, p0, Ld/d/a/c6/i7;->l9:I

    .line 7
    iput v0, p0, Ld/d/a/c6/i7;->v9:I

    .line 8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ld/d/a/c6/i7;->w9:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ld/d/a/c6/i7;->x9:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ld/d/a/c6/i7;->y9:Ljava/lang/Object;

    .line 11
    iput-object v1, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    .line 12
    iput-boolean v0, p0, Ld/d/a/c6/i7;->C9:Z

    const/16 v2, 0x10

    new-array v2, v2, [F

    .line 13
    iput-object v2, p0, Ld/d/a/c6/i7;->D9:[F

    .line 14
    iput-object v1, p0, Ld/d/a/c6/i7;->G9:Ljava/nio/ByteBuffer;

    .line 15
    new-instance v2, Lcom/android/camera/ambilight/AmbilightRoi;

    invoke-direct {v2}, Lcom/android/camera/ambilight/AmbilightRoi;-><init>()V

    iput-object v2, p0, Ld/d/a/c6/i7;->J9:Lcom/android/camera/ambilight/AmbilightRoi;

    .line 16
    iput v0, p0, Ld/d/a/c6/i7;->M9:I

    const-wide/16 v2, 0x0

    .line 17
    iput-wide v2, p0, Ld/d/a/c6/i7;->N9:J

    .line 18
    iput-object v1, p0, Ld/d/a/c6/i7;->O9:Landroid/hardware/camera2/CaptureResult;

    .line 19
    iput-object v1, p0, Ld/d/a/c6/i7;->Q9:[B

    const-string v1, ""

    .line 20
    iput-object v1, p0, Ld/d/a/c6/i7;->R9:Ljava/lang/String;

    .line 21
    iput-wide v2, p0, Ld/d/a/c6/i7;->U9:J

    .line 22
    iput v0, p0, Ld/d/a/c6/i7;->V9:I

    .line 23
    iput v0, p0, Ld/d/a/c6/i7;->X9:I

    .line 24
    iput-boolean v0, p0, Ld/d/a/c6/i7;->Y9:Z

    .line 25
    iput v0, p0, Ld/d/a/c6/i7;->Z9:I

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/i7;->aa:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Ld/d/a/c6/i7$a;

    invoke-direct {v0, p0}, Ld/d/a/c6/i7$a;-><init>(Ld/d/a/c6/i7;)V

    iput-object v0, p0, Ld/d/a/c6/i7;->ba:Ld/d/a/c6/e8/b$a;

    .line 28
    new-instance v0, Ld/d/a/c6/i7$c;

    invoke-direct {v0, p0}, Ld/d/a/c6/i7$c;-><init>(Ld/d/a/c6/i7;)V

    iput-object v0, p0, Ld/d/a/c6/i7;->da:Ld/d/a/m4$l;

    return-void
.end method

.method public static synthetic Ag(Ld/d/a/c6/i7;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->w9:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic Bg(Ld/d/a/c6/i7;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->x9:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private synthetic Bh()V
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

.method public static synthetic Cg(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->v9:I

    return p0
.end method

.method public static synthetic Dg(Ld/d/a/c6/i7;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->v9:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/a/c6/i7;->v9:I

    return v0
.end method

.method private synthetic Dh()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld/d/a/c6/i7;->ci(Z)V

    return-void
.end method

.method public static synthetic Eg(Ld/d/a/c6/i7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/i7;->Z8:Z

    return p0
.end method

.method public static synthetic Fg(Ld/d/a/c6/i7;)Ld/d/a/c6/i7$f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->n9:Ld/d/a/c6/i7$f;

    return-object p0
.end method

.method public static synthetic Fh(Ld/d/a/l6/g/y;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->z5(Z)V

    return-void
.end method

.method public static synthetic Gg(Ld/d/a/c6/i7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i7;->Ph()V

    return-void
.end method

.method public static synthetic Gh(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    return-void
.end method

.method public static synthetic Hg(Ld/d/a/c6/i7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/i7;->ci(Z)V

    return-void
.end method

.method private synthetic Hh()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmbilightModule"

    const-string v2, "onSaveCompleted"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/i7;->Qh()V

    return-void
.end method

.method public static synthetic Ig(Ld/d/a/c6/i7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i7;->gi()V

    return-void
.end method

.method public static synthetic Jg(Ld/d/a/c6/i7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i7;->lh()V

    return-void
.end method

.method public static synthetic Jh(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    return-void
.end method

.method public static synthetic Kg(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->f9:I

    return p0
.end method

.method public static synthetic Kh(Ld/d/a/l6/g/t2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->reInitAlert(Z)V

    return-void
.end method

.method public static synthetic Lg(Ld/d/a/c6/i7;)Ld/d/a/l6/g/t2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    return-object p0
.end method

.method public static synthetic Lh(ZZLd/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 1
    :goto_1
    invoke-interface {p2, p0}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    .line 2
    invoke-interface {p2, v0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method

.method public static synthetic Mg(Ld/d/a/c6/i7;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/d/a/c6/i7;->N9:J

    return-wide p1
.end method

.method private synthetic Mh(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    invoke-interface {p0, p1}, Ld/d/a/l6/g/t2;->updateRecordingTimeStyle(Z)V

    return-void
.end method

.method public static synthetic Ng(Ld/d/a/c6/i7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/i7;->W9:Z

    return p0
.end method

.method public static synthetic Og(Ld/d/a/c6/i7;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/i7;->W9:Z

    return p1
.end method

.method private Oh()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic Pg(Ld/d/a/c6/i7;)Ld/d/a/c6/e8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    return-object p0
.end method

.method private Ph()V
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/f2;->onResume()V

    :cond_0
    return-void
.end method

.method public static synthetic Qg(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->j9:I

    return p0
.end method

.method private Qh()V
    .locals 6

    const-string v0, "AmbilightModule"

    const-string v1, "onSaveFinish E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/i7;->ei()V

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Ld/d/a/c6/i7;->updateRecordingTimeStyle(Z)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Photo generation cost = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ld/d/a/c6/i7;->A9:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Rg(Ld/d/a/c6/i7;)Ld/n/f/i/d0;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i7;->rh()Ld/n/f/i/d0;

    move-result-object p0

    return-object p0
.end method

.method private Rh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->C9:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/i7;->C9:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/i7;->da:Ld/d/a/m4$l;

    invoke-virtual {v0, p0}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    :cond_0
    return-void
.end method

.method public static synthetic Sg(Ld/d/a/c6/i7;)Lcom/android/camera/ambilight/AmbilightEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    return-object p0
.end method

.method public static synthetic Tg(Ld/d/a/c6/i7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->y9:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic Ug(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->Z9:I

    return p0
.end method

.method private Uh()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v0, 0x5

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

.method public static synthetic Vg(Ld/d/a/c6/i7;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->Z9:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/a/c6/i7;->Z9:I

    return v0
.end method

.method private Vh()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/i7;->ca:J

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ld/d/a/c6/i7;->U9:J

    .line 3
    iget v2, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/i7;->bi()V

    :cond_0
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->uf(Z)V

    .line 6
    iget-object v4, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 7
    invoke-interface {v4, v2}, Ld/d/a/l6/g/t2;->setShow(Z)V

    .line 8
    iget-object v4, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    invoke-interface {v4}, Ld/d/a/l6/g/t2;->clearAllTipsState()V

    .line 9
    iget-object v4, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    const v6, 0x7f120a8c

    const-wide/16 v7, -0x1

    invoke-interface {v4, v5, v6, v7, v8}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    .line 10
    :cond_1
    iget-object v4, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    if-eqz v4, :cond_2

    .line 11
    invoke-direct {p0}, Ld/d/a/c6/i7;->Uh()Z

    move-result v6

    invoke-interface {v4, v2, v6}, Ld/d/a/l6/g/t2;->setRecordingTimeState(IZ)V

    .line 12
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object v4

    sget-object v6, Ld/d/a/c6/j;->a:Ld/d/a/c6/j;

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-direct {p0, v5}, Ld/d/a/c6/i7;->ui(Z)V

    .line 14
    iget-boolean v4, p0, Ld/d/a/c6/i7;->Z8:Z

    if-eqz v4, :cond_3

    .line 15
    iget-object v4, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v6, 0x67

    const-string v7, ""

    invoke-virtual {v4, v6, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    .line 16
    :cond_3
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->F1()I

    move-result v4

    iget-object v6, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v6}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v6

    invoke-static {v4, v6}, Ld/d/a/z4;->a1(II)I

    move-result v4

    iput v4, p0, Ld/d/a/c6/i7;->j9:I

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "startAmbilightShooting mJpegRotation = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Ld/d/a/c6/i7;->j9:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AmbilightModule"

    invoke-static {v6, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget v4, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v7, 0x5

    if-eq v4, v7, :cond_4

    .line 19
    invoke-direct {p0}, Ld/d/a/c6/i7;->kh()V

    .line 20
    :cond_4
    iput-boolean v2, p0, Ld/d/a/c6/i7;->b9:Z

    .line 21
    invoke-direct {p0}, Ld/d/a/c6/i7;->mi()V

    .line 22
    invoke-direct {p0, v5}, Ld/d/a/c6/i7;->ki(Z)Z

    .line 23
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4, v5}, Ld/d/b/y3;->j4(I)V

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "focus distance:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Ld/d/a/c6/i7;->p9:F

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget v4, p0, Ld/d/a/c6/i7;->l9:I

    if-eq v4, v7, :cond_6

    if-ne v4, v3, :cond_5

    goto :goto_0

    .line 26
    :cond_5
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    iget v6, p0, Ld/d/a/c6/i7;->p9:F

    invoke-virtual {v4, v6}, Ld/d/b/y3;->i4(F)V

    goto :goto_1

    .line 27
    :cond_6
    :goto_0
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ld/d/b/y3;->i4(F)V

    .line 28
    :goto_1
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld/d/b/y3;->q4(Landroid/location/Location;)V

    .line 29
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/d/b/y3;->R4(Z)V

    .line 30
    iget v4, p0, Ld/d/a/c6/i7;->M9:I

    if-eqz v4, :cond_7

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->O0()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 31
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/d/b/y3;->b3(Z)V

    .line 32
    :cond_7
    iget v4, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v6, 0x0

    if-ne v4, v7, :cond_8

    .line 33
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    new-instance v4, Ld/d/a/c6/i7$b;

    invoke-direct {v4, p0}, Ld/d/a/c6/i7$b;-><init>(Ld/d/a/c6/i7;)V

    invoke-virtual {v3, v4, v6, v6}, Ld/d/b/v3;->A1(Ld/d/b/v3$m;Ld/n/f/i/y;Ld/d/a/c6/j8/b/l;)V

    goto :goto_2

    .line 34
    :cond_8
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/d/b/y3;->D4(Z)V

    .line 35
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {p0}, Ld/d/a/c6/i7;->Ue()Z

    move-result v8

    invoke-virtual {v4, v8}, Ld/d/b/y3;->R3(Z)V

    .line 36
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v8}, Ld/d/b/y3;->b6(F)V

    .line 37
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    const/16 v8, 0xc

    invoke-virtual {v4, v8}, Ld/d/b/y3;->q5(I)V

    .line 38
    iget v4, p0, Ld/d/a/c6/i7;->M9:I

    if-nez v4, :cond_a

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 39
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, p0, Ld/d/a/c6/i7;->l9:I

    if-eq v4, v3, :cond_a

    :cond_9
    move v5, v2

    .line 40
    :cond_a
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-virtual {v3, v5}, Ld/d/b/y3;->G4(Z)V

    .line 41
    new-instance v3, Ld/d/a/c6/i7$h;

    invoke-direct {v3, p0}, Ld/d/a/c6/i7$h;-><init>(Ld/d/a/c6/i7;)V

    .line 42
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v4

    invoke-virtual {v4, v3, v6, v6}, Ld/d/b/v3;->A1(Ld/d/b/v3$m;Ld/n/f/i/y;Ld/d/a/c6/j8/b/l;)V

    .line 43
    :goto_2
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 44
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, p0, Ld/d/a/c6/i7;->l9:I

    if-ne v4, v7, :cond_b

    iget-wide v4, p0, Ld/d/a/c6/i7;->N9:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_b

    .line 45
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x6c

    const-wide v2, 0x6fc23ac00L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    .line 46
    :cond_b
    iput-boolean v2, p0, Ld/d/a/c6/i7;->W9:Z

    .line 47
    invoke-interface {v3, p0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    .line 48
    invoke-interface {v3}, Ld/d/a/l6/g/f2;->onStart()V

    .line 49
    :cond_c
    :goto_3
    invoke-virtual {p0}, Ld/d/a/c6/i7;->W4()V

    .line 50
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "attr_3a_locked"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    .line 52
    invoke-virtual/range {v4 .. v10}, Ld/d/a/c6/k7;->gg(Ljava/util/Map;IZLd/d/a/u5/l3/k0;ZI)V

    .line 53
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/t2;->m()V

    .line 54
    iget-object v0, p0, Ld/d/a/c6/i7;->n9:Ld/d/a/c6/i7$f;

    if-eqz v0, :cond_d

    const/4 v1, 0x2

    .line 55
    iget-object v2, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 56
    :cond_d
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    return-void
.end method

.method public static synthetic Wg(Ld/d/a/c6/i7;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private Wh()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AmbilightBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ld/d/a/c6/i7;->o9:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Ld/d/a/c6/i7$f;

    iget-object v1, p0, Ld/d/a/c6/i7;->o9:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ld/d/a/c6/i7$f;-><init>(Landroid/os/Looper;Ld/d/a/c6/i7;)V

    iput-object v0, p0, Ld/d/a/c6/i7;->n9:Ld/d/a/c6/i7$f;

    return-void
.end method

.method public static synthetic Xg(Ld/d/a/c6/i7;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private Xh(I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "enableAmbilightCPUBoost"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "boostScenes"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ld/n/f/i/o;->a(II)Z

    :cond_0
    return-void
.end method

.method public static synthetic Yg(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->g9:I

    return p0
.end method

.method public static synthetic Zg(Ld/d/a/c6/i7;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/a/c6/i7;->E9:Landroid/graphics/Rect;

    return-object p1
.end method

.method private Zh()V
    .locals 9

    const-string v0, "AmbilightModule"

    const-string/jumbo v1, "startPreviewSession"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "startPreview: camera has been closed"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v0, v1}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 6
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->O3(Z)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->a5(Ld/d/a/e3;)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->E0(Ld/d/a/e3;)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->e1(Ld/d/a/e3;)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ld/d/b/v3;->d1(I)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/d/b/v3;->c1(I)V

    .line 14
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/d/a/c6/d8/o;->X(J)V

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    new-instance v2, Landroid/view/Surface;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 16
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v6

    const/4 v7, 0x0

    move-object v8, p0

    .line 18
    invoke-virtual/range {v1 .. v8}, Ld/d/b/v3;->q1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    return-void
.end method

.method public static synthetic ah(Ld/d/a/c6/i7;)Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->O9:Landroid/hardware/camera2/CaptureResult;

    return-object p0
.end method

.method private ai([B)V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "nv21data"
        }
    .end annotation

    const-string v0, "AmbilightModule"

    const-string/jumbo v1, "startSaveTask stitchResult "

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 3
    iget-wide v0, p0, Ld/d/a/c6/i7;->A9:J

    iget-wide v2, p0, Ld/d/a/c6/i7;->z9:J

    sub-long/2addr v0, v2

    .line 4
    iget v2, p0, Ld/d/a/c6/i7;->l9:I

    iget-object v3, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v4}, Ld/d/a/c6/d8/l;->n0()I

    move-result v4

    invoke-static {v2, v0, v1, v3, v4}, Ld/d/a/u6/f;->M(IJZI)V

    .line 5
    iget v2, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    move-wide v5, v0

    .line 6
    new-instance v0, Ld/d/a/c6/i7$i;

    new-instance v7, Ld/d/a/c6/r;

    invoke-direct {v7, p0}, Ld/d/a/c6/r;-><init>(Ld/d/a/c6/i7;)V

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ld/d/a/c6/i7$i;-><init>(Ld/d/a/c6/i7;[BJLd/d/a/c6/i7$j;)V

    iput-object v0, p0, Ld/d/a/c6/i7;->d9:Ld/d/a/c6/i7$i;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 7
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic bh(Ld/d/a/c6/i7;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/a/c6/i7;->O9:Landroid/hardware/camera2/CaptureResult;

    return-object p1
.end method

.method public static synthetic ch(Ld/d/a/c6/i7;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->Q9:[B

    return-object p0
.end method

.method private ci(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->uf(Z)V

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Ld/d/a/c6/i7;->ui(Z)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ld/d/a/c6/i7;->A9:J

    .line 5
    iget-boolean v2, p0, Ld/d/a/c6/i7;->b9:Z

    const-string v3, "AmbilightModule"

    if-nez v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "stopAmbilightShooting return, is not shooting"

    .line 6
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object v2, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2, v4}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    :cond_2
    const-string/jumbo v2, "stopAmbilightShooting"

    .line 9
    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-boolean v2, p0, Ld/d/a/c6/i7;->S9:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    if-eqz v2, :cond_4

    .line 11
    iget-wide v5, p0, Ld/d/a/c6/i7;->A9:J

    iget-wide v7, p0, Ld/d/a/c6/i7;->z9:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x1b7740

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v0

    :goto_0
    iput-boolean v5, p0, Ld/d/a/c6/i7;->Y9:Z

    .line 12
    invoke-virtual {v2}, Ld/d/a/c6/e8/b;->o()Z

    .line 13
    :cond_4
    iput-boolean v0, p0, Ld/d/a/c6/i7;->S9:Z

    .line 14
    iput-boolean v1, p0, Ld/d/a/c6/i7;->c9:Z

    .line 15
    iput-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    .line 16
    iget v2, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v5, 0x5

    if-eq v2, v5, :cond_5

    iget-object v2, p0, Ld/d/a/c6/i7;->n9:Ld/d/a/c6/i7$f;

    if-eqz v2, :cond_5

    .line 17
    iget-object v5, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    invoke-virtual {v2, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 18
    iget-object v5, p0, Ld/d/a/c6/i7;->n9:Ld/d/a/c6/i7$f;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    .line 20
    :goto_1
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->e()V

    .line 21
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v2

    if-nez v2, :cond_6

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onPreExecute recordState is null"

    .line 22
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_6
    invoke-interface {v2}, Ld/d/a/l6/g/f2;->onFinish()V

    const/4 v0, 0x3

    .line 24
    invoke-interface {v2, v0}, Ld/d/a/l6/g/f2;->O1(I)V

    if-nez p1, :cond_7

    .line 25
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/16 v0, 0xbb

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    .line 30
    :cond_7
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->e0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 31
    invoke-virtual {p0}, Ld/d/a/c6/i7;->r2()V

    :cond_8
    return-void
.end method

.method public static synthetic dh(Ld/d/a/c6/i7;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/a/c6/i7;->Q9:[B

    return-object p1
.end method

.method private di()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/i7;->o9:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 3
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/i7;->o9:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmbilightModule"

    const-string/jumbo v2, "thread interrupted!"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/d/a/c6/i7;->o9:Landroid/os/HandlerThread;

    .line 6
    iput-object v0, p0, Ld/d/a/c6/i7;->n9:Ld/d/a/c6/i7$f;

    return-void
.end method

.method public static synthetic eh(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->l9:I

    return p0
.end method

.method private ei()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "enableAmbilightCPUBoost"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/o;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic fh(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->X9:I

    return p0
.end method

.method public static synthetic gh(Ld/d/a/c6/i7;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->X9:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/a/c6/i7;->X9:I

    return v0
.end method

.method private gi()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c7/y1;->o()V

    .line 2
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/d/a/l6/g/f2;->k6()V

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "AmbilightModule"

    const-string v1, "onShutterButtonClick return, isLowStorageAtLastPoint"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ld/d/a/c6/i7;->z9:J

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Ld/d/a/c6/i7;->a9:J

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ld/d/a/c6/i7;->s9:J

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/i7;->Vh()V

    .line 10
    invoke-direct {p0, v1}, Ld/d/a/c6/i7;->updateRecordingTimeStyle(Z)V

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/i7;->ti()V

    return-void
.end method

.method public static synthetic hh(Ld/d/a/c6/i7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->u9:I

    return p0
.end method

.method public static synthetic ih(Ld/d/a/c6/i7;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->u9:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/a/c6/i7;->u9:I

    return v0
.end method

.method private ii()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->S3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/m4;->V(Z)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/i7;->C9:Z

    if-eqz v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/d/a/c6/i7;->C9:Z

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    :cond_1
    return-void
.end method

.method private ji()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->E1(Z)V

    return-void
.end method

.method private kh()V
    .locals 6

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Ld/d/a/c6/i7;->Xh(I)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    iget v2, p0, Ld/d/a/c6/i7;->l9:I

    iget v3, p0, Ld/d/a/c6/i7;->f9:I

    iget v4, p0, Ld/d/a/c6/i7;->g9:I

    iget v5, p0, Ld/d/a/c6/i7;->V9:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/android/camera/ambilight/AmbilightEngine;->init(IIII)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 4
    iget v1, p0, Ld/d/a/c6/i7;->f9:I

    iget v3, p0, Ld/d/a/c6/i7;->g9:I

    mul-int/2addr v1, v3

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    .line 6
    iget-object v1, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    iget-object v3, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3, v0}, Lcom/android/camera/ambilight/AmbilightEngine;->prepare(Ljava/nio/ByteBuffer;I)V

    .line 7
    iget v0, p0, Ld/d/a/c6/i7;->F9:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    iget-object v1, p0, Ld/d/a/c6/i7;->E9:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/android/camera/ambilight/AmbilightEngine;->setZoomRoi(IIII)V

    .line 9
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    invoke-virtual {v0}, Lcom/android/camera/ambilight/AmbilightEngine;->getPreviewWidth()I

    move-result v0

    iput v0, p0, Ld/d/a/c6/i7;->h9:I

    .line 10
    iget-object v0, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    invoke-virtual {v0}, Lcom/android/camera/ambilight/AmbilightEngine;->getPreviewHeight()I

    move-result v0

    iput v0, p0, Ld/d/a/c6/i7;->i9:I

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    iget v1, p0, Ld/d/a/c6/i7;->h9:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget v1, p0, Ld/d/a/c6/i7;->i9:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const-string v1, "AmbilightModule"

    const-string/jumbo v5, "update preview size [%d, %d]"

    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    if-ne v0, v2, :cond_4

    .line 13
    iget v0, p0, Ld/d/a/c6/i7;->j9:I

    if-eqz v0, :cond_3

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    invoke-virtual {v0, v2}, Lcom/android/camera/ambilight/AmbilightEngine;->setFlipMode(I)V

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    invoke-virtual {v0, v4}, Lcom/android/camera/ambilight/AmbilightEngine;->setFlipMode(I)V

    .line 16
    :cond_4
    :goto_1
    iget v0, p0, Ld/d/a/c6/i7;->h9:I

    iget v1, p0, Ld/d/a/c6/i7;->i9:I

    mul-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ld/d/a/c6/i7;->li(I)V

    .line 17
    iget-object v0, p0, Ld/d/a/c6/i7;->w9:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    iget-object v0, p0, Ld/d/a/c6/i7;->x9:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    iput v3, p0, Ld/d/a/c6/i7;->u9:I

    return-void
.end method

.method private ki(Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isPreview"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->Z8:Z

    const/16 v1, 0x28

    if-eqz v0, :cond_0

    const-string v0, "ambi_auto_ae_target"

    .line 2
    invoke-static {v0, v1}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v1

    .line 3
    :cond_0
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_3

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Ld/d/b/y3;->h3(I)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    if-eqz p1, :cond_2

    move v1, v5

    :cond_2
    invoke-virtual {p0, v1}, Ld/d/b/y3;->g3(I)V

    goto :goto_3

    :cond_3
    if-ne v0, v2, :cond_6

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {v0, v2}, Ld/d/b/y3;->h3(I)V

    .line 7
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    if-eqz p1, :cond_5

    move v1, v5

    :cond_5
    invoke-virtual {p0, v1}, Ld/d/b/y3;->g3(I)V

    goto :goto_3

    :cond_6
    if-ne v0, v4, :cond_7

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/d/b/y3;->h3(I)V

    goto :goto_2

    .line 9
    :cond_7
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v5}, Ld/d/b/y3;->h3(I)V

    :goto_2
    move v4, v5

    :goto_3
    return v4
.end method

.method private lh()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/d/a/c6/i7;->G9:Ljava/nio/ByteBuffer;

    .line 2
    iput-object v0, p0, Ld/d/a/c6/i7;->H9:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Ld/d/a/c6/i7;->I9:Ljava/nio/ByteBuffer;

    .line 4
    iget-object v1, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0, v0, v0}, Lq/a;->c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 6
    iput-object v0, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    :cond_0
    return-void
.end method

.method private mh()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dg()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Kg(Z)V

    :cond_0
    return-void
.end method

.method private mi()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "AmbilightModule"

    const/4 v2, 0x0

    .line 1
    iput v2, v0, Ld/d/a/c6/i7;->M9:I

    .line 2
    iget v3, v0, Ld/d/a/c6/i7;->l9:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/32 v11, 0xf4240

    const/4 v13, 0x5

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_5

    const/16 v6, 0x320

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v13, :cond_0

    move v3, v2

    :goto_0
    move-wide v5, v8

    :goto_1
    move v4, v10

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object v3, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/i7;->getDuration()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v3, v11

    .line 5
    iput v6, v0, Ld/d/a/c6/i7;->M9:I

    move-wide v5, v3

    move v4, v10

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    move-wide v5, v8

    move v4, v10

    :goto_2
    move v2, v13

    goto :goto_5

    :cond_2
    move v3, v2

    move v2, v7

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    .line 6
    iget-object v4, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 7
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/i7;->getDuration()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v11

    .line 8
    iput v6, v0, Ld/d/a/c6/i7;->M9:I

    move-wide v5, v4

    goto :goto_3

    :cond_4
    move-wide v5, v8

    :goto_3
    move v4, v10

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    goto :goto_5

    .line 9
    :cond_5
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_6

    const-wide/32 v5, 0x1dcd6500

    goto :goto_4

    :cond_6
    const-wide/32 v5, 0x13de4355

    :goto_4
    const/16 v3, 0x32

    .line 10
    iput v3, v0, Ld/d/a/c6/i7;->M9:I

    move v3, v2

    move v2, v4

    goto :goto_1

    :cond_7
    const/16 v2, 0xf

    move v3, v2

    move v2, v5

    goto :goto_0

    .line 11
    :cond_8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->Q1()F

    move-result v3

    const-wide/32 v4, 0x2faf080

    move/from16 v16, v3

    move v3, v2

    move v2, v6

    move-wide v5, v4

    move/from16 v4, v16

    .line 12
    :goto_5
    iget-boolean v7, v0, Ld/d/a/c6/i7;->Z8:Z

    if-eqz v7, :cond_c

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ambi_ev_"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld/n/f/w/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    .line 15
    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    .line 16
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "set ev:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 17
    :catch_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "wrong ev:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_9
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ambi_fps_"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, -0x1

    invoke-static {v1, v7}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v7, :cond_a

    move v3, v1

    .line 19
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ambi_ms_"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v7, :cond_b

    int-to-long v5, v1

    mul-long/2addr v5, v11

    .line 20
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ambi_iso_"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v7, :cond_c

    .line 21
    iput v1, v0, Ld/d/a/c6/i7;->M9:I

    :cond_c
    cmpl-float v1, v4, v10

    if-eqz v1, :cond_d

    .line 22
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->H(Ld/d/b/w3;)Landroid/util/Rational;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    float-to-int v1, v4

    .line 24
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/d/b/y3;->S3(I)V

    .line 25
    :cond_d
    iget v1, v0, Ld/d/a/c6/i7;->M9:I

    if-eqz v1, :cond_e

    .line 26
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    iget v2, v0, Ld/d/a/c6/i7;->M9:I

    invoke-virtual {v1, v2}, Ld/d/b/v3;->X0(I)V

    :cond_e
    cmp-long v1, v5, v8

    if-eqz v1, :cond_f

    .line 27
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ld/d/b/v3;->O0(J)V

    :cond_f
    if-eqz v3, :cond_10

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->sa()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 29
    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v0, v1}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    :cond_10
    return-void
.end method

.method private ph()Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ambilight"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v1, "ambilight_parameter.xml"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private pi()V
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

.method private qi()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->p1()V

    return-void
.end method

.method private rh()Ld/n/f/i/d0;
    .locals 2

    .line 1
    new-instance v0, Ld/n/f/i/d0;

    invoke-direct {v0}, Ld/n/f/i/d0;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ld/n/f/i/d0;->Y(Z)Ld/n/f/i/d0;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->f0()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/n/f/i/d0;->S(I)Ld/n/f/i/d0;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/n/f/i/d0;->a()V

    return-object p0
.end method

.method private si()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Ld/d/b/x3;->u1(Ld/d/b/w3;I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->N()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x1058

    const/16 v3, 0xc42

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 5
    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    mul-int/2addr v2, v1

    const/16 v1, 0xbb

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v0, v2, v1, v3, v4}, Ld/d/a/h4;->o(Ljava/util/List;IIILd/d/b/w3;)V

    .line 6
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/h4;->f(I)Ld/d/a/e3;

    move-result-object v0

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 8
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 9
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    iget v4, v0, Ld/d/a/e3;->a:I

    iget v5, v0, Ld/d/a/e3;->b:I

    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {v6}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ld/d/a/d3;->X0(IILd/d/b/w3;)F

    move-result v4

    float-to-double v4, v4

    const/4 v6, 0x0

    .line 11
    invoke-static {v6, v3, v1, v4, v5}, Ld/d/a/z4;->m1(ZILjava/util/List;D)Ld/d/a/e3;

    move-result-object v1

    invoke-interface {v2, v1}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 12
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pictureSize= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ld/d/a/e3;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "X"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ld/d/a/e3;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " previewSize="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 14
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    iget v3, v3, Ld/d/a/e3;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget v2, v2, Ld/d/a/e3;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "AmbilightModule"

    .line 15
    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    if-nez v1, :cond_3

    const-string v1, "ro.product.mod_device"

    .line 17
    invoke-static {v1}, Ld/n/f/w/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "_"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v6

    .line 20
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ambilight"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ambilight_parameter.xml"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p0}, Ld/d/a/c6/i7;->ph()Ljava/io/File;

    move-result-object v6

    invoke-static {v5, v6, v2}, Ld/d/a/e6/d/a;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Ld/d/a/c6/i7;->ph()Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3, v1}, Ld/d/a/e6/d/a;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    .line 24
    :cond_2
    new-instance v1, Lcom/android/camera/ambilight/AmbilightEngine;

    invoke-direct {v1}, Lcom/android/camera/ambilight/AmbilightEngine;-><init>()V

    iput-object v1, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    .line 25
    :cond_3
    iget v1, v0, Ld/d/a/e3;->a:I

    iput v1, p0, Ld/d/a/c6/i7;->f9:I

    .line 26
    iget v0, v0, Ld/d/a/e3;->b:I

    iput v0, p0, Ld/d/a/c6/i7;->g9:I

    .line 27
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

.method private uh(Ld/d/a/c6/j8/b/x;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportDepthFocus"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusTask"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAutoFocusMoving start"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Ld/d/a/z4;->S0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "AmbilightModule"

    .line 3
    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 5
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 6
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    :cond_3
    return-void
.end method

.method private ui(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startListen"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->p5()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/m2;->impl2()Ld/d/a/l6/g/m2;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0, p1}, Ld/d/a/l6/g/m2;->O7(Z)V

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/d;->processingSpeechShutter(ZZ)V

    :cond_2
    return-void
.end method

.method private updateRecordingTimeStyle(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showIcon"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/n;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/n;-><init>(Ld/d/a/c6/i7;Z)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private vi(FFFFF)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "xOffset",
            "yOffset",
            "zoomRatio",
            "xTrans",
            "yTrans"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c7/t1;->e0()Ld/d/c/a/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c7/t1;->e0()Ld/d/c/a/h;

    move-result-object v0

    invoke-interface {v0}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/q5/d;->e()[F

    move-result-object v0

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget v5, v0, v3

    .line 6
    iget-object v6, p0, Ld/d/a/c6/i7;->D9:[F

    add-int/lit8 v7, v4, 0x1

    aput v5, v6, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/z4;->M0(Landroid/app/Activity;)I

    move-result v0

    .line 8
    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    .line 9
    :cond_2
    iget-object v1, p0, Ld/d/a/c6/i7;->D9:[F

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, p2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 10
    iget-object v4, p0, Ld/d/a/c6/i7;->D9:[F

    const/4 v5, 0x0

    int-to-float v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/i7;->D9:[F

    invoke-static {v0, v2, p4, p5, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 12
    iget-object p4, p0, Ld/d/a/c6/i7;->D9:[F

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p4, v2, p3, p3, p5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 13
    iget-object p3, p0, Ld/d/a/c6/i7;->D9:[F

    neg-float p1, p1

    neg-float p2, p2

    invoke-static {p3, v2, p1, p2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 14
    iget-object p1, p0, Ld/d/a/c6/i7;->q9:Ld/d/a/q5/h/q;

    if-eqz p1, :cond_3

    .line 15
    iget-object p2, p0, Ld/d/a/c6/i7;->D9:[F

    invoke-virtual {p1, p2}, Ld/d/a/q5/h/q;->e([F)V

    .line 16
    :cond_3
    iget-object p1, p0, Ld/d/a/c6/i7;->r9:Ld/d/a/q5/h/q;

    if-eqz p1, :cond_4

    .line 17
    iget-object p2, p0, Ld/d/a/c6/i7;->D9:[F

    invoke-virtual {p1, p2}, Ld/d/a/q5/h/q;->e([F)V

    .line 18
    iget-object p0, p0, Ld/d/a/c6/i7;->r9:Ld/d/a/q5/h/q;

    invoke-virtual {p0, v2, v2}, Ld/d/a/q5/h/q;->d(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic wg(Ld/d/a/c6/i7;)F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->F9:F

    return p0
.end method

.method private wh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/o;->x0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/i7;->V9()Z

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

.method public static synthetic xg(Ld/d/a/c6/i7;F)F
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/c6/i7;->F9:F

    return p1
.end method

.method private xh()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->d9:Ld/d/a/c6/i7$i;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p0

    sget-object v0, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic yg(Ld/d/a/c6/i7;FFFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ld/d/a/c6/i7;->vi(FFFFF)V

    return-void
.end method

.method private yh()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    check-cast v0, Ld/d/a/c6/i7$g;

    invoke-virtual {v0}, Ld/d/a/c6/i7$g;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/i7;->y9:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget v2, p0, Ld/d/a/c6/i7;->l9:I

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    iget v2, p0, Ld/d/a/c6/i7;->Z9:I

    const/4 v3, 0x4

    if-gt v2, v3, :cond_2

    .line 4
    monitor-exit v0

    return v1

    .line 5
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ld/d/a/c6/i7;->a9:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x258

    cmp-long p0, v2, v4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic zg(Ld/d/a/c6/i7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/i7;->b9:Z

    return p0
.end method

.method private synthetic zh(Ld/d/a/l6/g/k1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setCameraDisplayOrientation(I)V

    return-void
.end method


# virtual methods
.method public synthetic Ah(Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/i7;->zh(Ld/d/a/l6/g/k1;)V

    return-void
.end method

.method public B(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ld/d/a/c6/i7;->c9:Z

    if-nez v0, :cond_a

    invoke-direct {p0}, Ld/d/a/c6/i7;->xh()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x6e

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->onUserInteraction()V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "speech_shutter_desc"

    .line 6
    invoke-interface {v0, v2}, Ld/d/a/l6/g/t2;->hideRecommendDescTip(Ljava/lang/String;)V

    .line 7
    :cond_3
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShutterButtonClick "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->G0()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AmbilightModule"

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->G0()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-nez v0, :cond_7

    .line 11
    invoke-static {}, Ld/d/a/l6/g/r2;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 13
    :cond_4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/r2;

    invoke-interface {v0, p1}, Ld/d/a/l6/g/r2;->j7(I)Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    const-string p1, "onShutterButtonClick takeShot"

    .line 14
    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/k7;->p4()Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    .line 16
    :cond_6
    invoke-direct {p0}, Ld/d/a/c6/i7;->gi()V

    goto :goto_1

    .line 17
    :cond_7
    invoke-direct {p0}, Ld/d/a/c6/i7;->yh()Z

    move-result p1

    if-eqz p1, :cond_8

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "shooting is too short, ignore this click"

    .line 18
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 19
    :cond_8
    iget p1, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    goto :goto_2

    :cond_9
    const-string p1, "onShutterButtonClick stopAmbilightShooting"

    .line 20
    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v1}, Ld/d/a/c6/i7;->ci(Z)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_2
    return v1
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
    new-instance p1, Ld/d/a/c6/i7$g;

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ld/d/a/c6/i7$g;-><init>(Landroid/os/Looper;Ld/d/a/c6/i7;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->w()Ld/d/a/l5/e/j/j;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ld/d/a/l5/e/j/j;->b()I

    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/j;->c(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c6/i7;->l9:I

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/i7;->zf()V

    .line 7
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    sget p2, Ld/d/a/q5/c;->B8:I

    invoke-virtual {p1, p2}, Ld/d/a/q5/b;->setEffect(I)V

    .line 8
    new-instance p1, Ld/d/a/q5/h/q;

    invoke-direct {p1}, Ld/d/a/q5/h/q;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i7;->q9:Ld/d/a/q5/h/q;

    .line 9
    new-instance p1, Ld/d/a/q5/h/q;

    invoke-direct {p1}, Ld/d/a/q5/h/q;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i7;->r9:Ld/d/a/q5/h/q;

    return-void
.end method

.method public synthetic Ch()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/i7;->Bh()V

    return-void
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic Eh()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/i7;->Dh()V

    return-void
.end method

.method public Fb(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AmbilightModule"

    const-string v3, "on Receive speech shutter broadcast action intent"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/s1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/d/a/c6/a4;->a:Ld/d/a/c6/a4;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "on Speech shutter: ingore caz mode changing"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-nez v0, :cond_2

    const/16 v0, 0x6e

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/c6/i7;->B(I)Z

    .line 8
    :cond_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Fb(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Fc(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSceneModeSelect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmbilightModule"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Ld/d/a/c6/i7;->l9:I

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->u0()V

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Ld/d/a/c6/i7;->ki(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld/j/a/c;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    new-instance v0, Landroid/util/Range;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p1, v0}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/i7;->Qf()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/i7;->mg()V

    return-void
.end method

.method public G4()Z
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public I7(Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->I7(Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/i7;->q9:Ld/d/a/q5/h/q;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/s4;->r()I

    move-result p1

    iput p1, p0, Ld/d/a/c6/i7;->K9:I

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/s4;->q()I

    move-result p1

    iput p1, p0, Ld/d/a/c6/i7;->L9:I

    .line 5
    iget-object v0, p0, Ld/d/a/c6/i7;->q9:Ld/d/a/q5/h/q;

    iget p0, p0, Ld/d/a/c6/i7;->K9:I

    invoke-virtual {v0, p1, p0}, Ld/d/a/q5/h/q;->d(II)V

    :cond_0
    return-void
.end method

.method public Ia()Ld/d/a/g5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/i7$d;

    invoke-direct {v0, p0, p0}, Ld/d/a/c6/i7$d;-><init>(Ld/d/a/c6/i7;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    return-object p0
.end method

.method public synthetic Ih()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/i7;->Hh()V

    return-void
.end method

.method public Lf()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-string v0, "AmbilightModule"

    const-string v1, "pausePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u0()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_0

    check-cast p0, Ld/d/a/c6/i7$g;

    invoke-virtual {p0}, Ld/d/a/c6/i7$g;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    const-string v0, "AmbilightModule"

    const-string v1, "onPreviewSessionSuccess"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 5
    sget-object p1, Ld/d/a/j5/z;->k1:[I

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Na()Ld/d/a/j7/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/i7$e;

    invoke-direct {v0, p0, p0}, Ld/d/a/c6/i7$e;-><init>(Ld/d/a/c6/i7;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    return-object p0
.end method

.method public synthetic Nh(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/i7;->Mh(Z)V

    return-void
.end method

.method public P4()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/i7;->yh()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AmbilightModule"

    const-string v2, "shooting is too short, ignore this animationEnd."

    .line 3
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/s;

    invoke-direct {v1, p0}, Ld/d/a/c6/s;-><init>(Ld/d/a/c6/i7;)V

    invoke-virtual {p0}, Ld/d/a/c6/i7;->getDuration()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v1}, Ld/d/a/c6/i7;->ci(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Q7(Ld/d/a/c6/j8/b/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusTask"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    invoke-static {}, Ld/d/a/l6/g/z0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/a;->a:Ld/d/a/c6/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AmbilightModule"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "AutoFocusTime=%1$dms focused=%2$b"

    .line 7
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->g()Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-direct {p0, p1}, Ld/d/a/c6/i7;->uh(Ld/d/a/c6/j8/b/x;)V

    goto :goto_0

    .line 10
    :cond_3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "FocusTime=%1$dms focused=%2$b"

    .line 12
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->t0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 14
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v4}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 16
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    .line 17
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/m4;->T()V

    :cond_5
    :goto_0
    return-void
.end method

.method public Qf()V
    .locals 2

    const-string v0, "AmbilightModule"

    const-string v1, "resumePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->A0()I

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public S5(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/p;->Yb(ZI)V

    return-void
.end method

.method public Sh([Ld/d/b/r5/bp/j$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdScenes"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/i7;->t9:[Ld/d/b/r5/bp/j$a;

    return-void
.end method

.method public T8()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E8()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onFinish()V

    :cond_1
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Ld/d/a/c6/i7;->ci(Z)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/i7;->mh()V

    :cond_2
    return-void
.end method

.method public Th(J)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exposureTime"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onPreviewMetaDataUpdate] exposureTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AmbilightModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    .line 2
    iput-wide p1, p0, Ld/d/a/c6/i7;->N9:J

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x6b

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance v0, Ld/d/a/c6/i8/b/r0;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/r0;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 3
    new-instance v0, Ld/d/a/c6/i8/b/w;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/w;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 4
    new-instance v0, Ld/d/a/c6/i8/b/j0;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/j0;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 5
    new-instance v0, Ld/d/a/c6/i8/b/h0;

    iget-object p0, p0, Ld/d/a/c6/k7;->s:Ld/d/b/v3$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/d/a/c6/i8/b/h0;-><init>(Ld/d/b/v3$g;Z)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Ue()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p0

    return p0
.end method

.method public V9()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->Q()Z

    move-result p0

    return p0
.end method

.method public W4()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ue()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public Wf(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusDistance"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ld/d/a/c6/i7;->p9:F

    :cond_0
    return-void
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

    const-string p0, "AmbilightModule"

    const-string p1, "onPreviewSessionClosed"

    .line 1
    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v1, Ld/d/a/c6/p;

    invoke-direct {v1, p0}, Ld/d/a/c6/p;-><init>(Ld/d/a/c6/i7;)V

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

.method public Yh()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->m0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->d1()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->t0(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/q;->a:Ld/d/a/c6/q;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->c6()V

    .line 7
    invoke-virtual {p0, v1, v1}, Ld/d/a/c6/i7;->oi(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ae()Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->p4()Z

    move-result v0

    const-string v1, "AmbilightModule"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: low storage"

    .line 3
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Df()Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: screen is slide off"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 7
    invoke-interface {p0}, Ld/d/a/l6/g/k;->Z7()V

    :cond_3
    const/4 p0, 0x1

    return p0

    .line 8
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShutterCondition: blockSnap="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->p4()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ignoreTouchEvent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public b5()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public be()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AmbilightModule"

    const-string v3, "closeCamera: start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    invoke-interface {v1, v3}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    .line 4
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/t;->E1(Z)V

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->v0(Ld/d/b/v3$e;)V

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 8
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 9
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 10
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v3}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    .line 11
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/i7;->ei()V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "closeCamera: end"

    .line 12
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bi()V
    .locals 15

    const-string v0, "AmbilightModule"

    const-string/jumbo v1, "startVideoRecording"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/c6/e8/b;

    invoke-direct {v1}, Ld/d/a/c6/e8/b;-><init>()V

    iput-object v1, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    :cond_0
    const/4 v1, 0x2

    const v2, 0x7f120b85

    .line 4
    invoke-static {v2}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1, v2}, Ld/d/a/z4;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld/d/a/c6/i7;->T9:Landroid/util/Size;

    .line 6
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/i7;->T9:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    .line 7
    invoke-static {v1, v2, v3, v4}, Ld/d/a/z4;->n0(ILjava/lang/String;II)Landroid/content/ContentValues;

    move-result-object v6

    .line 8
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->w3()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->B4(I)Z

    move-result v1

    .line 9
    iget-object v5, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 10
    invoke-interface {v2}, Ld/d/a/c6/d8/l;->d()I

    move-result v7

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c7/t1;->E()Landroid/opengl/EGLContext;

    move-result-object v8

    sget-object v10, Ld/n/g0/c0;->a:Ld/n/g0/c0;

    const/4 v11, 0x0

    iget-object v12, p0, Ld/d/a/c6/i7;->ba:Ld/d/a/c6/e8/b$a;

    const/4 v13, 0x0

    const v14, 0x3b360b61

    move-object v9, v10

    .line 12
    invoke-virtual/range {v5 .. v14}, Ld/d/a/c6/e8/b;->f(Landroid/content/ContentValues;ILandroid/opengl/EGLContext;Ld/n/g0/c0;Ld/n/g0/c0;Ljava/lang/String;Ld/d/a/c6/e8/b$a;ZF)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    iget-wide v3, p0, Ld/d/a/c6/i7;->ca:J

    invoke-virtual {v2, v3, v4, v1}, Ld/d/a/c6/e8/b;->n(JZ)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Ld/d/a/c6/i7;->S9:Z

    const-string/jumbo p0, "startVideoRecording process done"

    .line 15
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/d/a/c6/i7;->c9:Z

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

.method public c9()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public varargs ce([I)V
    .locals 4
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

    goto :goto_1

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/i7;->Ia()Ld/d/a/g5/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/g5/g;->u()V

    goto :goto_1

    .line 3
    :sswitch_1
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto :goto_1

    .line 4
    :sswitch_2
    invoke-direct {p0}, Ld/d/a/c6/i7;->ji()V

    goto :goto_1

    .line 5
    :sswitch_3
    invoke-virtual {p0}, Ld/d/a/c6/i7;->ri()V

    goto :goto_1

    .line 6
    :sswitch_4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto :goto_1

    .line 7
    :sswitch_5
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->U1()V

    goto :goto_1

    .line 8
    :sswitch_6
    invoke-virtual {p0}, Ld/d/a/c6/i7;->Na()Ld/d/a/j7/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/j7/w;->b()V

    goto :goto_1

    .line 9
    :sswitch_7
    invoke-direct {p0}, Ld/d/a/c6/i7;->qi()V

    goto :goto_1

    :sswitch_8
    const/4 v3, 0x1

    .line 10
    invoke-direct {p0, v3}, Ld/d/a/c6/i7;->ki(Z)Z

    goto :goto_1

    .line 11
    :sswitch_9
    invoke-direct {p0}, Ld/d/a/c6/i7;->pi()V

    goto :goto_1

    .line 12
    :sswitch_a
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uf()V

    goto :goto_1

    .line 13
    :sswitch_b
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->lg(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :sswitch_c
    invoke-virtual {p0}, Ld/d/a/c6/i7;->ni()V

    goto :goto_1

    .line 15
    :sswitch_d
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/d/a/c6/d8/t;->H0(Z)V

    goto :goto_1

    .line 16
    :sswitch_e
    invoke-direct {p0}, Ld/d/a/c6/i7;->si()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x3 -> :sswitch_d
        0x5 -> :sswitch_c
        0x9 -> :sswitch_b
        0xc -> :sswitch_a
        0xe -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x18 -> :sswitch_6
        0x1d -> :sswitch_5
        0x37 -> :sswitch_4
        0x3b -> :sswitch_3
        0x46 -> :sswitch_2
        0x5f -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public da(IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "isLongPress"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/k7;->da(IIZ)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/i7;->V9()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 9
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Ld/d/a/l6/g/k;->Gc(II)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k1;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    .line 14
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/i7;->hi()V

    .line 17
    invoke-virtual {p0, p3, v0}, Ld/d/a/c6/k7;->ye(ZLandroid/graphics/Point;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dg(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "triggerMode"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i7;->gi()V

    return-void
.end method

.method public fi(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->d6()V

    .line 6
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->t0(Z)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/o;->a:Ld/d/a/c6/o;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {p0, v1, p1}, Ld/d/a/c6/i7;->oi(ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public g2()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/i7;->c()Z

    move-result p0

    return p0
.end method

.method public getDuration()I
    .locals 4

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v1, 0x3

    const/16 v2, 0x7d0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Ld/d/a/c6/i7;->N9:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :cond_1
    sget p0, Ld/d/a/j5/n;->z:I

    :goto_0
    move v2, p0

    goto :goto_1

    .line 4
    :cond_2
    iget-boolean p0, p0, Ld/d/a/c6/i7;->Z8:Z

    if-eqz p0, :cond_4

    const-string p0, "ambi_crowd_duration"

    const/4 v0, -0x1

    .line 5
    invoke-static {p0, v0}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v0, :cond_4

    goto :goto_0

    .line 6
    :cond_3
    sget v2, Ld/d/a/j5/n;->B:I

    :cond_4
    :goto_1
    return v2
.end method

.method public h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 1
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
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    .line 2
    iget-object p4, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    if-eqz p4, :cond_0

    .line 3
    invoke-interface {p4}, Ld/d/a/l6/g/t2;->hideAlert()V

    :cond_0
    const p4, 0x7f1208d6

    .line 4
    invoke-static {p4}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/16 p3, 0xa0

    invoke-virtual {p0, p1, p2, p3}, Ld/d/a/x6/l0;->g2(III)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p3, p2, p1}, Ld/d/a/c6/i7;->hg(Landroid/view/KeyEvent;ZI)V

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/c6/i7;->B(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public hg(Landroid/view/KeyEvent;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "event",
            "isLongPress",
            "mode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    :cond_0
    return-void
.end method

.method public hi()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AmbilightModule"

    const-string/jumbo v3, "unlockAEAF"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->T2(Z)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    return-void
.end method

.method public i7()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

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

.method public j0(Landroid/graphics/Rect;IIZ)Z
    .locals 3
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
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c7/t1;->e0()Ld/d/c/a/h;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p3, p0, Ld/d/a/c6/i7;->q9:Ld/d/a/q5/h/q;

    if-eqz p3, :cond_1

    .line 3
    invoke-interface {p2}, Ld/d/c/a/h;->t()V

    .line 4
    iget-object p3, p0, Ld/d/a/c6/i7;->y9:Ljava/lang/Object;

    monitor-enter p3

    .line 5
    :try_start_0
    iget-object p4, p0, Ld/d/a/c6/i7;->q9:Ld/d/a/q5/h/q;

    iget v0, p0, Ld/d/a/c6/i7;->L9:I

    iget v1, p0, Ld/d/a/c6/i7;->K9:I

    invoke-virtual {p4, v0, v1}, Ld/d/a/q5/h/q;->d(II)V

    .line 6
    iget-object p4, p0, Ld/d/a/c6/i7;->q9:Ld/d/a/q5/h/q;

    iget-object v0, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p4, v0, v1}, Ld/d/a/q5/h/q;->b(Lq/a;Landroid/util/Size;)Ld/d/a/q5/h/q;

    move-result-object p1

    invoke-interface {p2, p1}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/i7;->qh()J

    move-result-wide p1

    .line 8
    iget-boolean p4, p0, Ld/d/a/c6/i7;->S9:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    if-eqz p4, :cond_0

    iget-wide v0, p0, Ld/d/a/c6/i7;->U9:J

    sub-long v0, p1, v0

    long-to-float p4, v0

    const v0, 0x4ab40dc0    # 5900000.0f

    cmpl-float p4, p4, v0

    if-lez p4, :cond_0

    .line 9
    iget-object p4, p0, Ld/d/a/c6/i7;->r9:Ld/d/a/q5/h/q;

    iget-object v0, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    iget-object v1, p0, Ld/d/a/c6/i7;->T9:Landroid/util/Size;

    invoke-virtual {p4, v0, v1}, Ld/d/a/q5/h/q;->b(Lq/a;Landroid/util/Size;)Ld/d/a/q5/h/q;

    move-result-object p4

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x6d

    invoke-virtual {v0, v1, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 11
    iput-wide p1, p0, Ld/d/a/c6/i7;->U9:J

    .line 12
    :cond_0
    monitor-exit p3

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public jb(Landroid/view/View;)V
    .locals 1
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
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/i7;->xh()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/i7;->wh()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AmbilightModule"

    const-string v0, "onThumbnailClicked: CannotGotoGallery..."

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ve()V

    :cond_2
    :goto_0
    return-void
.end method

.method public jh(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "videoPath",
            "values"
        }
    .end annotation

    const-string v0, "datetaken"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    new-instance v0, Ld/d/a/c6/i7$k;

    invoke-direct {v0, p1, p2, p3}, Ld/d/a/c6/i7$k;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p1, p0, Ld/d/a/c6/i7;->aa:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public kg()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld/d/a/x6/l0;->j:Z

    .line 2
    invoke-virtual {v0}, Ld/d/a/x6/l0;->t2()V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->g0()Ld/d/a/l5/e/m/y0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/y0;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa3

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    if-ne v0, p0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/k;->a:Ld/d/a/c6/k;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public li(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/i7;->G9:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/i7;->G9:Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/i7;->H9:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/i7;->I9:Ljava/nio/ByteBuffer;

    .line 5
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lq/a;

    const/4 v0, 0x0

    iget v1, p0, Ld/d/a/c6/i7;->h9:I

    iget v2, p0, Ld/d/a/c6/i7;->i9:I

    const/16 v3, 0x23

    invoke-direct {p1, v0, v1, v2, v3}, Lq/a;-><init>([BIII)V

    iput-object p1, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    .line 7
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/i7;->k9:Lq/a;

    iget-object v0, p0, Ld/d/a/c6/i7;->G9:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ld/d/a/c6/i7;->H9:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Ld/d/a/c6/i7;->I9:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1, p0}, Lq/a;->c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public mg()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    invoke-static {v0, v1}, Ld/d/a/d3;->p(IZ)Ld/d/a/n4;

    move-result-object v0

    .line 2
    iget-boolean v1, v0, Ld/d/a/n4;->a:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Ld/d/a/n4;->b:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/d3;->T2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/d/a/c6/i7;->Oh()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/l;->j0(Z)V

    return-void
.end method

.method public ng()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/i7;->R9:Ljava/lang/String;

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/h;->ub(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public nh()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/e8/b;->k()V

    :cond_0
    return-void
.end method

.method public ni()V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Ld/d/a/c6/m;

    invoke-direct {v4, v0, v1}, Ld/d/a/c6/m;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0, v2}, Ld/d/a/c6/d8/o;->s0(Z)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/i7;->Yh()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v2}, Ld/d/a/c6/i7;->fi(Z)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/o;->s0(Z)V

    :cond_1
    :goto_0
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

    const-string p1, "AmbilightModule"

    const-string v0, "onPreviewSessionFailed"

    .line 1
    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Ug()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public oh(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "justOne"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, p0, Ld/d/a/c6/i7;->Y9:Z

    invoke-virtual {v0, v1}, Ld/d/a/c6/e8/b;->c(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/i7;->aa:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/d/a/c6/i7;->aa:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/i7$k;

    const-string v2, "AmbilightModule"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "executeSaveTask: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ld/d/a/c6/i7$k;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v2

    iget-object v3, v0, Ld/d/a/c6/i7$k;->c:Landroid/net/Uri;

    iget-object v4, v0, Ld/d/a/c6/i7$k;->a:Ljava/lang/String;

    iget-object v5, v0, Ld/d/a/c6/i7$k;->b:Landroid/content/ContentValues;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Ld/d/a/v6/m;->x(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZZLjava/util/List;)Landroid/net/Uri;

    .line 8
    invoke-static {}, Ld/d/a/u6/f;->O()V

    if-eqz p1, :cond_0

    .line 9
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/i7;->P9:Ld/d/a/c6/e8/b;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Ld/d/a/c6/e8/b;->k()V

    .line 11
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/i7;->mh()V

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public oi(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/i7;->xh()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/c6/i7;->ci(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 4
    :cond_1
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

    return p0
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
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x1b

    const v3, 0x7f1208d5

    if-eq p1, v0, :cond_7

    const/16 v0, 0x42

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_6

    const/16 v0, 0x57

    const/16 v4, 0x58

    if-eq p1, v0, :cond_2

    if-eq p1, v4, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 3
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    const/16 p1, 0x32

    .line 4
    invoke-static {v3}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/d/a/c6/i7;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v1

    :cond_2
    :pswitch_1
    const/16 v0, 0x18

    if-eq p1, v0, :cond_4

    if-ne p1, v4, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    .line 6
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    .line 7
    :cond_5
    invoke-virtual {p0, v0, v1, p2, v2}, Ld/d/a/c6/k7;->ze(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 8
    :cond_6
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-eqz v0, :cond_8

    .line 9
    invoke-direct {p0, v2}, Ld/d/a/c6/i7;->ci(Z)V

    goto :goto_2

    .line 10
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    .line 11
    invoke-virtual {p0, p2}, Ld/d/a/c6/k7;->Kf(Landroid/view/KeyEvent;)I

    move-result p1

    .line 12
    invoke-static {v3}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/d/a/c6/i7;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v1

    .line 14
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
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

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 1
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/k;->f1()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i7;->di()V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/k7;->onPause()V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/i7;->ii()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Of()V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    invoke-static {}, Ld/d/a/r6/d;->a()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/d/a/c6/i7;->V9:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ld/d/a/c6/i7;->Q9:[B

    .line 5
    iput-boolean v0, p0, Ld/d/a/c6/i7;->W9:Z

    .line 6
    iput v0, p0, Ld/d/a/c6/i7;->X9:I

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->O()Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/i7;->T9:Landroid/util/Size;

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/i7;->Wh()V

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/i7;->Rh()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onUserInteraction()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/i7;->Oh()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->onWindowFocusChanged(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AmbilightModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    iget-boolean p1, p0, Ld/d/a/c6/i7;->b9:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    :cond_0
    return-void
.end method

.method public qh()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 2
    iget-wide v2, p0, Ld/d/a/c6/i7;->U9:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    sub-long/2addr v2, v0

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public r()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public r2()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/d/a/c6/k7;->r2()V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/i7;->Oh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const v1, 0x7f120a8c

    const-wide/16 v2, -0x1

    .line 5
    invoke-interface {p0, v0, v1, v2, v3}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    :cond_0
    return-void
.end method

.method public registerProtocol()V
    .locals 5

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

    const-class v1, Ld/d/a/l6/g/e;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/d/a/l6/g/y;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ld/d/a/l6/g/y1;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Ld/d/a/l6/g/f2;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->registerProtocol()V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    return-void
.end method

.method public ri()V
    .locals 6

    .line 1
    iget v0, p0, Ld/d/a/c6/i7;->l9:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    iput v1, p0, Ld/d/a/c6/i7;->V9:I

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/i7;->t9:[Ld/d/b/r5/bp/j$a;

    if-eqz v0, :cond_2

    .line 4
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    .line 5
    iget v4, v3, Ld/d/b/r5/bp/j$a;->b:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    .line 6
    iget v3, v3, Ld/d/b/r5/bp/j$a;->c:I

    iput v3, p0, Ld/d/a/c6/i7;->V9:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/o;->x0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/i7;->V9()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/i7;->xh()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/d/a/c6/i7;->c9:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/d/a/c6/i7;->b9:Z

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

.method public sa()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public sh()I
    .locals 0
    .annotation build Lcom/android/camera/ambilight/AmbilightEngine$AmbilightSceneMode;
    .end annotation

    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/c6/i7;->l9:I

    return p0
.end method

.method public th([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/i7;->ai([B)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/i7;->Qh()V

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ld/d/a/c6/i7;->B9:Ljava/nio/ByteBuffer;

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    :cond_1
    return-void
.end method

.method public ti()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Ld/d/a/c6/i7;->Uh()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Ld/d/a/c6/i7;->s9:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Ld/d/a/c6/i7;->R9:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Ld/d/a/c6/i7;->m9:Ld/d/a/l6/g/t2;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1, v0}, Ld/d/a/l6/g/t2;->updateRecordingTime(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, ""

    .line 10
    invoke-interface {v1, v0, v2}, Ld/d/a/l6/g/h;->d4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, 0x1f4

    .line 11
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v2, 0x2a

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/i7;->kg()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/e;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    :cond_0
    return-void
.end method

.method public v3()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->v3()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmbilightModule"

    const-string/jumbo v2, "unRegisterModulePersistProtocol"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/h8/a;->d()V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->unRegisterProtocol()V

    return-void
.end method

.method public v4()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E8()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/i7;->V9()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/i7;->kg()V

    :cond_2
    return-void
.end method

.method public vh()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/i7;->y9:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/i7;->e9:Lcom/android/camera/ambilight/AmbilightEngine;

    iget-object v2, p0, Ld/d/a/c6/i7;->G9:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ld/d/a/c6/i7;->H9:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Ld/d/a/c6/i7;->I9:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Ld/d/a/c6/i7;->J9:Lcom/android/camera/ambilight/AmbilightRoi;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/android/camera/ambilight/AmbilightEngine;->updatePreview(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lcom/android/camera/ambilight/AmbilightRoi;)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/i7;->J9:Lcom/android/camera/ambilight/AmbilightRoi;

    iget v3, v1, Lcom/android/camera/ambilight/AmbilightRoi;->xOffset:F

    iget v4, v1, Lcom/android/camera/ambilight/AmbilightRoi;->yOffset:F

    iget v2, v1, Lcom/android/camera/ambilight/AmbilightRoi;->zoomRatio:F

    iget v5, p0, Ld/d/a/c6/i7;->F9:F

    mul-float/2addr v5, v2

    iget v6, v1, Lcom/android/camera/ambilight/AmbilightRoi;->xTrans:F

    iget v7, v1, Lcom/android/camera/ambilight/AmbilightRoi;->yTrans:F

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ld/d/a/c6/i7;->vi(FFFFF)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c7/t1;->requestRender()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public xf(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "faceDetected"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/i7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->xf(Z)Z

    move-result p0

    return p0
.end method

.method public y3()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->S4(Ld/d/b/w3;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public y6()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public y8()V
    .locals 2

    .line 1
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/l;

    invoke-direct {v1, p0}, Ld/d/a/c6/l;-><init>(Ld/d/a/c6/i7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/i7;->b9:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ld/d/a/c6/k7;->ya()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public zf()V
    .locals 3

    const-string v0, "AmbilightModule"

    const-string v1, "Ambilight Moduleon CameraOpened"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/k7;->zf()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->De()V

    .line 4
    sget-object v0, Ld/d/a/j5/z;->d1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x14

    aput v2, v0, v1

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/i7;->Zh()V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/i7;->mg()V

    return-void
.end method
