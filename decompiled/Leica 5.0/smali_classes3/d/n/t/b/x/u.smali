.class public Ld/n/t/b/x/u;
.super Ld/d/a/c6/k7;
.source "MiLiveModule.java"

# interfaces
.implements Ld/d/a/c6/t7;
.implements Ld/d/b/v3$e;
.implements Ld/d/b/v3$h;
.implements Ld/d/b/v3$g;
.implements Ld/d/a/l6/g/p;
.implements Ld/d/a/l6/g/d1;
.implements Ld/d/b/v3$m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/t/b/x/u$c;
    }
.end annotation


# static fields
.field private static N8:Ljava/util/HashSet; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final O8:J = 0x12cL

.field private static final P8:J = 0x1f4L

.field private static final Q8:I = 0x100

.field private static final R8:I = 0x101

.field private static final S8:J = 0x1f4L


# instance fields
.field private final T8:Ljava/lang/String;

.field private U8:Z

.field private V8:J

.field private W8:J

.field public X8:Z

.field public Y8:Z

.field public Z8:Z

.field private a9:Ld/n/t/b/y/c;

.field private b9:I

.field private c9:Ljava/lang/String;

.field private d9:Ld/d/a/e3;

.field private e9:Z

.field private f9:I

.field public g9:Ld/d/a/u5/l3/k0;

.field private h9:J

.field private i9:Ld/n/t/b/y/e$a;

.field public j9:Ld/d/a/m4$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ld/n/t/b/x/u;->N8:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiLiveModule@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/n/t/b/x/u;->Z8:Z

    const/4 v1, 0x6

    .line 4
    iput v1, p0, Ld/n/t/b/x/u;->b9:I

    .line 5
    iput-boolean v0, p0, Ld/n/t/b/x/u;->e9:Z

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Ld/n/t/b/x/u;->h9:J

    .line 7
    new-instance v0, Ld/n/t/b/x/u$a;

    invoke-direct {v0, p0}, Ld/n/t/b/x/u$a;-><init>(Ld/n/t/b/x/u;)V

    iput-object v0, p0, Ld/n/t/b/x/u;->i9:Ld/n/t/b/y/e$a;

    .line 8
    new-instance v0, Ld/n/t/b/x/u$b;

    invoke-direct {v0, p0}, Ld/n/t/b/x/u$b;-><init>(Ld/n/t/b/x/u;)V

    iput-object v0, p0, Ld/n/t/b/x/u;->j9:Ld/d/a/m4$l;

    return-void
.end method

.method public static synthetic Ag(Ld/n/t/b/x/u;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/n/t/b/x/u;->Rg(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Bg(Ld/n/t/b/x/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/b/x/u;->qh()V

    return-void
.end method

.method private Bh()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/n/t/b/y/b;->Cc()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    .line 3
    invoke-static {}, Ld/d/a/d3;->O()[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 4
    aget-object v2, v0, v2

    .line 5
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v3

    .line 6
    invoke-static {}, Ld/d/a/d3;->P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 7
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/q5/b;->getCurrentKaleidoscope()Ljava/lang/String;

    move-result-object v8

    .line 8
    iget-object v0, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    if-nez v0, :cond_1

    .line 9
    invoke-direct {p0}, Ld/n/t/b/x/u;->Eh()V

    .line 10
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 11
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v5

    iget-object v6, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    iget v7, p0, Ld/n/t/b/x/u;->b9:I

    .line 12
    invoke-static/range {v1 .. v8}, Ld/d/a/u6/f;->J1(ILjava/lang/String;IIZLd/d/a/u5/l3/k0;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic Cg(Ld/n/t/b/x/u;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/n/t/b/x/u;->V8:J

    return-wide v0
.end method

.method public static declared-synchronized Ch(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hashCode"
        }
    .end annotation

    const-class v0, Ld/n/t/b/x/u;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ld/n/t/b/x/u;->N8:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string p0, "MiLiveModule"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unloadLibs held lib objects : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ld/n/t/b/x/u;->N8:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object p0, Ld/n/t/b/x/u;->N8:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Lcom/xiaomi/recordmediaprocess/SystemUtil;->UnInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic Dg(Ld/n/t/b/x/u;D)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Df(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic Eg(Ld/n/t/b/x/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/b/x/u;->th()V

    return-void
.end method

.method private Eh()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/u5/l3/k0;

    invoke-direct {v0}, Ld/d/a/u5/l3/k0;-><init>()V

    iput-object v0, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1, v2}, Ld/d/a/d3;->o2(Ld/d/a/u5/l3/k0;Ld/d/b/w3;I)V

    .line 4
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBeauty(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    return-void
.end method

.method public static synthetic Fg(Ld/n/t/b/x/u;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/n/t/b/x/u;->Pg(ZZ)V

    return-void
.end method

.method private Fh()V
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

.method public static synthetic Gg(Ld/n/t/b/x/u;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Hg(Ld/n/t/b/x/u;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method private Hh(ZZ)V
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

.method public static synthetic Ig(Ld/n/t/b/x/u;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method private Ih()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateFilter: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/q5/b;->setEffect(I)V

    return-void
.end method

.method public static synthetic Jg(Ld/n/t/b/x/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/b/x/u;->xh()V

    return-void
.end method

.method private Jh()V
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

.method public static synthetic Kg(Ld/n/t/b/x/u;)Ld/n/t/b/y/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    return-object p0
.end method

.method private Kh()V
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

.method public static synthetic Lg(Ld/n/t/b/x/u;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    return-object p0
.end method

.method private Lh()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->T()Ld/d/a/l5/e/m/o0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/m/o0;->b()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/a/q5/b;->setKaleidoscope(Ljava/lang/String;)V

    return-void
.end method

.method private Mg(JI)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dateTaken",
            "fileNo"
        }
    .end annotation

    if-gtz p3, :cond_0

    .line 1
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 2
    new-instance p1, Ljava/text/SimpleDateFormat;

    const p2, 0x7f120b85

    .line 3
    invoke-static {p2}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 4
    invoke-virtual {p1, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/n/t/b/x/u;->c9:Ljava/lang/String;

    return-object p1

    .line 5
    :cond_0
    iget-object p0, p0, Ld/n/t/b/x/u;->c9:Ljava/lang/String;

    return-object p0
.end method

.method private Mh()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const-class v1, Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 3
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/d/a/l6/g/m3/b;->Za()F

    move-result v0

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1, v2}, Ld/d/a/d3;->S0(II)I

    move-result v1

    iput v1, p0, Ld/n/t/b/x/u;->b9:I

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Ld/n/t/b/x/u;->d9:Ld/d/a/e3;

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    .line 6
    new-instance v1, Ld/d/a/e3;

    const/16 v2, 0x500

    const/16 v3, 0x2d0

    invoke-direct {v1, v2, v3}, Ld/d/a/e3;-><init>(II)V

    iput-object v1, p0, Ld/n/t/b/x/u;->d9:Ld/d/a/e3;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ld/d/a/e3;

    const/16 v2, 0x780

    const/16 v3, 0x438

    invoke-direct {v1, v2, v3}, Ld/d/a/e3;-><init>(II)V

    iput-object v1, p0, Ld/n/t/b/x/u;->d9:Ld/d/a/e3;

    .line 8
    :goto_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v2, 0x0

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    float-to-double v5, v0

    iget-object v7, p0, Ld/n/t/b/x/u;->d9:Ld/d/a/e3;

    invoke-static/range {v2 .. v7}, Ld/d/a/z4;->n1(ZILjava/util/List;DLd/d/a/e3;)Ld/d/a/e3;

    move-result-object v0

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 9
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "previewSize: "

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

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 11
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

.method private Ng()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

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

    return v0

    :cond_1
    return v1
.end method

.method private Nh()V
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
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "frontVideoBokeh: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->Q5(F)V

    goto :goto_0

    :cond_0
    float-to-int v0, v0

    .line 5
    iget-object v1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "backVideoBokeh: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->P5(I)V

    :goto_0
    return-void
.end method

.method private Oh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/n/t/b/x/u;->Ug()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "videoStabilization: EIS"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->P3(Z)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->Q3(Z)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->U2(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/s4;->C(Z)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {p0, v0, v0}, Ld/d/a/c7/t1;->c0(FF)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "videoStabilization: OIS"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->P3(Z)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->Q3(Z)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/s4;->C(Z)V

    .line 13
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v0}, Ld/d/a/c7/t1;->c0(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Pg(ZZ)V
    .locals 3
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
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/t/b/x/o;

    invoke-direct {v2, p0, p1, v0, p2}, Ld/n/t/b/x/o;-><init>(Ld/n/t/b/x/u;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Qg()V
    .locals 5

    .line 1
    invoke-static {}, Ld/n/t/b/y/c;->impl2()Ld/n/t/b/y/c;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ld/n/t/b/y/c;

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Ld/d/a/c6/h8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 3
    invoke-static {}, Ld/n/t/b/y/c;->impl2()Ld/n/t/b/y/c;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    .line 4
    invoke-interface {v0}, Ld/d/a/l6/g/m3/b;->A()V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/d/a/l6/g/m3/b;->Q9()V

    .line 6
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    iget-object v2, p0, Ld/n/t/b/x/u;->i9:Ld/n/t/b/y/e$a;

    invoke-interface {v0, v2}, Ld/n/t/b/y/e;->M(Ld/n/t/b/y/e$a;)V

    .line 7
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v2}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v2

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->d()I

    move-result p0

    invoke-interface {v0, v2, p0, v1}, Ld/d/a/l6/g/m3/b;->W(III)V

    return-void
.end method

.method private Rg(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "audioPath"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/t/b/s$f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Ld/n/t/b/x/u;->Og(IIZ)Landroid/content/ContentValues;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2, v0, p1, p2}, Ld/n/t/b/y/d;->Rc(Landroid/content/ContentValues;Ljava/util/List;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/android/camera/Camera;->onUserInteraction()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "show review fail~"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Ld/n/t/b/x/u;->ph()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ld/n/t/b/x/u;->e9:Z

    return-void
.end method

.method private Ug()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    iget v1, p0, Ld/n/t/b/x/u;->b9:I

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, Ld/d/b/x3;->E2(Ld/d/b/w3;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->q4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->U2(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic Wg(Ld/d/a/l6/g/k1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setCameraDisplayOrientation(I)V

    return-void
.end method

.method private synthetic Yg(ZZZLd/d/a/l6/g/k1;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v1, p0, Ld/n/t/b/x/u;->Y8:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->c0()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    const/4 v4, 0x1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->k0()I

    move-result v5

    move-object v0, p4

    move v1, p1

    move v3, p2

    .line 5
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p4

    move v1, p1

    move v2, p3

    move v3, p2

    .line 6
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic ah()V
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

.method public static synthetic ch(Ld/d/a/l6/g/y;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v1, v1}, Ld/d/a/l6/g/y;->g8(Ld/n/t/g/b/a0;Ld/n/t/g/b/f0;ZZ)V

    return-void
.end method

.method public static synthetic dh(Ld/d/b/v3;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/b/v3;->j0(Z)V

    return-void
.end method

.method private synthetic eh(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    .line 1
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/n/t/b/y/d;->e()Landroid/content/ContentValues;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "title"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_data"

    .line 4
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "newUri: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " | "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-interface {v0, p2, v1}, Ld/n/t/b/y/d;->g(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic gh(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic hh()V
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

.method private synthetic jh(ZLd/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p0, p0, Ld/n/t/b/x/u;->Z8:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p2, p0}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    .line 2
    invoke-interface {p2, v0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method

.method public static declared-synchronized lh(Landroid/content/Context;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "hashCode"
        }
    .end annotation

    const-class v0, Ld/n/t/b/x/u;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ld/n/t/b/x/u;->N8:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->t6()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "miffmpeg"

    .line 3
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p0, "MiVideoSDK"

    .line 4
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "ffmpeg"

    .line 5
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "c++_shared"

    .line 6
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "record_video"

    .line 7
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const v1, 0xc35b

    .line 8
    invoke-static {p0, v1}, Lcom/xiaomi/recordmediaprocess/SystemUtil;->Init(Landroid/content/Context;I)V

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Ld/n/t/b/x/u;->N8:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p0, "MiLiveModule"

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadLibs held lib objects : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ld/n/t/b/x/u;->N8:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private nh(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "formRelease"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseVideoRecording formRelease "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/n/t/b/y/b;->k()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "too fast to pause recording."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string p1, "mi_live_pause_recording"

    .line 5
    invoke-static {p1}, Ld/d/a/u6/f;->I1(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->onPause()V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "recordState pause fail~"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_1
    iget-object p0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {p0}, Ld/n/t/b/y/e;->pauseRecording()V

    :cond_4
    :goto_2
    return-void
.end method

.method private oh()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 2
    sget-object v0, Ld/d/a/j5/z;->g1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0x47

    aput v2, v0, v1

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method private ph()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "resetToIdle"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/m3/b;->reset()V

    .line 4
    :cond_0
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/n/t/b/y/d;->hide()V

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ld/d/a/l5/e/k/c;->g0(ILjava/util/List;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onFinish()V

    .line 9
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    iget v2, p0, Ld/n/t/b/x/u;->f9:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 10
    iput-boolean v1, p0, Ld/n/t/b/x/u;->e9:Z

    .line 11
    invoke-direct {p0}, Ld/n/t/b/x/u;->qh()V

    .line 12
    invoke-direct {p0}, Ld/n/t/b/x/u;->Ng()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onReviewDoneClicked -- "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Qf()V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p0}, Ld/n/t/b/x/u;->wh()V

    :cond_5
    :goto_0
    return-void
.end method

.method private qh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/n/t/b/x/u;->D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/j7/w;->p6(Z)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->m5()V

    return-void
.end method

.method private rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/a/j7/w;->p6(Z)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->i5()V

    .line 4
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/n/t/b/y/e;->f()V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onResume()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "recordState resume fail~"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private sh(II)V
    .locals 1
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

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/l;->x(I)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Cb()V

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->d()I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/l;->S(I)V

    .line 5
    invoke-direct {p0}, Ld/n/t/b/x/u;->th()V

    :cond_1
    return-void
.end method

.method private th()V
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

    new-instance v1, Ld/n/t/b/x/k;

    invoke-direct {v1, p0}, Ld/n/t/b/x/k;-><init>(Ld/n/t/b/x/u;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method private uh()V
    .locals 3

    .line 1
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/n/t/b/y/d;->show()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "show review fail~"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ld/n/t/b/x/u;->ph()V

    :goto_0
    return-void
.end method

.method public static synthetic wg(Ld/n/t/b/x/u;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/n/t/b/x/u;->W8:J

    return-wide v0
.end method

.method public static synthetic xg(Ld/n/t/b/x/u;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method private xh()V
    .locals 9
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const-string v1, "MiLive startVideoRecording"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-boolean v0, p0, Ld/n/t/b/x/u;->U8:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "attr_3a_locked"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v6, p0, Ld/n/t/b/x/u;->g9:Ld/d/a/u5/l3/k0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Ld/d/a/c6/k7;->gg(Ljava/util/Map;IZLd/d/a/u5/l3/k0;ZI)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->W4()V

    .line 7
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Ld/n/t/b/y/e;->O()V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    .line 11
    iget-object v2, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v2}, Ld/n/t/b/y/e;->b()V

    const-string v2, "mi_live_start_recording"

    .line 12
    invoke-static {v2}, Ld/d/a/u6/f;->I1(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v2

    iput v2, p0, Ld/n/t/b/x/u;->f9:I

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-static {v2}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/f/e;->o()V

    .line 16
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Wd()V

    .line 17
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onStart()V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/j7/w;->p6(Z)V

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->i5()V

    .line 20
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->P6(Z)V

    return-void
.end method

.method public static synthetic yg(Ld/n/t/b/x/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/b/x/u;->ph()V

    return-void
.end method

.method public static synthetic zg(Ld/n/t/b/x/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/b/x/u;->Bh()V

    return-void
.end method


# virtual methods
.method public Ac()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Ah()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ld/n/t/b/x/u;->h9:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget v2, v2, Ld/d/a/e3;->a:I

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    iget v3, v3, Ld/d/a/e3;->b:I

    invoke-virtual {v0, v2, v3}, Ld/d/a/s4;->A(II)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, -0x8

    invoke-virtual {v0, v1}, Ld/d/b/y3;->q5(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Ld/d/b/v3;->B1(Ld/d/b/v3$m;Ld/d/a/v6/m;Ld/d/a/c7/t1;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/t/b/x/u;->h9:J

    :cond_1
    :goto_0
    return-void
.end method

.method public B(I)Z
    .locals 9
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

    if-nez v0, :cond_d

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "skip shutter caz preview paused."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Ld/n/t/b/y/e;->I()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 6
    :goto_0
    iget-object v2, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onShutterButtonClick "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "onShutterButtonClick mode=%d, state=%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v6, :cond_4

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const-string v0, "onShutterButtonClick stopVideoRecording"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v6, v6}, Ld/n/t/b/x/u;->zh(ZZ)V

    goto/16 :goto_1

    .line 10
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xd()Z

    move-result v0

    if-nez v0, :cond_5

    .line 11
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ignore in calling state"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 12
    :cond_5
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->B1(I)J

    move-result-wide v4

    const-wide/16 v7, 0x12c

    cmp-long v0, v4, v7

    if-gez v0, :cond_6

    move-wide v4, v7

    .line 13
    :cond_6
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mModuleIndex : "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  ;timeDelayRecord : "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Ld/d/a/c6/j7;->b()Z

    move-result v0

    .line 15
    invoke-static {}, Ld/d/a/c6/j7;->f()V

    if-eqz v0, :cond_8

    const-wide/16 v7, 0x1f4

    cmp-long v2, v4, v7

    if-gez v2, :cond_7

    move-wide v4, v7

    .line 16
    :cond_7
    iget-object v2, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onShutterButtonClick, isMusicBackground: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", timeDelayRecord: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_8
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v2, :cond_b

    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v0, :cond_b

    .line 18
    :cond_9
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 19
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "MSG_WAIT_SHUTTER_SOUND_FINISH has in the message queue"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 20
    :cond_a
    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->i0(I)V

    .line 21
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 22
    :cond_b
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 23
    iget-object p1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const-string v0, "onShutterButtonClick startVideoRecording"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ld/n/t/b/x/u;->xh()V

    .line 25
    :goto_1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_c

    .line 26
    invoke-virtual {p0}, Lcom/android/camera/Camera;->onUserInteraction()V

    :cond_c
    return v6

    .line 27
    :cond_d
    :goto_2
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onShutterButtonClick : Activity already paused, ignore!"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    new-instance p1, Ld/n/t/b/x/u$c;

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2, p0}, Ld/n/t/b/x/u$c;-><init>(Ld/n/t/b/x/u;Landroid/os/Looper;Ld/n/t/b/x/u;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p1

    iget-object p2, p0, Ld/n/t/b/x/u;->j9:Ld/d/a/m4$l;

    invoke-virtual {p1, p2}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    .line 4
    invoke-virtual {p0}, Ld/n/t/b/x/u;->zf()V

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p2, 0x1f

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/d/a/m4;->Y(Z)V

    return-void
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/n/t/b/y/e;->I()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public D0()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->D0()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    iget v0, v0, Ld/d/a/e3;->a:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->b:I

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/k7;->og(II)V

    :cond_0
    return-void
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Dh()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "unlockAEAF"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Ld/n/t/b/x/u;->U8:Z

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
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    return-void
.end method

.method public Ff()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ff()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/b/x/u;->b5()V

    return-void
.end method

.method public Gh()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/t/b/x/q;

    invoke-direct {v2, p0, v0}, Ld/n/t/b/x/q;-><init>(Ld/n/t/b/x/u;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Ld/n/t/b/x/u;->X8:Z

    if-nez v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/n/t/b/x/u;->X8:Z

    .line 5
    invoke-virtual {p0}, Ld/n/t/b/x/u;->vh()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ld/n/t/b/x/u;->X8:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Ld/n/t/b/x/u;->yh(Z)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/n/t/b/x/u;->X8:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public K9(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY"
        }
    .end annotation

    float-to-int p1, p1

    float-to-int p2, p2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ld/n/t/b/x/u;->da(IIZ)V

    .line 3
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Tg()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld/d/a/d3;->y2()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/n/t/b/x/u;->mh()V

    :cond_1
    return-void
.end method

.method public Ka()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ka()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ld/n/g0/l0/d;->i:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    .line 4
    sget-object v0, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    const/4 v0, 0x1

    .line 5
    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->C(Z)V

    :cond_0
    return-void
.end method

.method public Ke()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result p0

    return p0
.end method

.method public Lf()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->a0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->k()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u0()V

    .line 4
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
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
    invoke-direct {p0}, Ld/n/t/b/x/u;->oh()V

    :cond_1
    :goto_0
    return-void
.end method

.method public M3(Ljava/lang/String;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kaleidoscope"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x47

    aput v1, p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method public O(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2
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
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->O(Landroid/net/Uri;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ld/n/t/b/x/r;

    invoke-direct {v1, p0, p2, p1}, Ld/n/t/b/x/r;-><init>(Ld/n/t/b/x/u;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public Og(IIZ)Landroid/content/ContentValues;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "outputFileFormat",
            "fileNo",
            "hide"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-direct {p0, v0, v1, p2}, Ld/n/t/b/x/u;->Mg(JI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    .line 3
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v4

    const-string p2, "_%d"

    invoke-static {v2, p2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/z4;->H(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p1}, Ld/d/a/z4;->I(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2f

    if-eqz p3, :cond_1

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ld/d/a/v6/v;->w:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 8
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ld/d/a/v6/v;->w:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".nomedia"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ld/d/a/z4;->P(Ljava/io/File;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ld/d/a/v6/v;->u:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 10
    :goto_0
    iget-object v2, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "genContentValues: path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v2, Landroid/content/ContentValues;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    const-string v3, "title"

    .line 12
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_display_name"

    .line 13
    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "mime_type"

    .line 14
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_data"

    .line 15
    invoke-virtual {v2, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Ld/n/t/b/x/u;->d9:Ld/d/a/e3;

    iget p2, p2, Ld/d/a/e3;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/n/t/b/x/u;->d9:Ld/d/a/e3;

    iget p0, p0, Ld/d/a/e3;->b:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "resolution"

    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 18
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmpl-double p1, p1, v3

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide p1

    cmpl-double p1, p1, v3

    if-eqz p1, :cond_3

    .line 19
    :cond_2
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "latitude"

    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 20
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string p1, "longitude"

    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 21
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "save_cover"

    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p0, "relative_path"

    const-string p1, "DCIM/Camera/"

    .line 22
    invoke-virtual {v2, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "is_pending"

    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public Q7(Ld/d/a/c6/j8/b/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusTask"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_3

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v4

    const-string v1, "AutoFocusTime=%1$dms focused=%2$b"

    .line 6
    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 8
    :cond_3
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v1, "onAutoFocusMoving start"

    .line 9
    :cond_4
    sget-object v0, Ld/d/a/z4;->S0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 10
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 12
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 13
    :cond_6
    iget-boolean v0, p0, Ld/n/t/b/x/u;->U8:Z

    if-nez v0, :cond_9

    .line 14
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    goto :goto_0

    .line 15
    :cond_7
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v4

    const-string v1, "FocusTime=%1$dms focused=%2$b"

    .line 17
    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->t0()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 19
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eq v0, v3, :cond_8

    .line 20
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v4}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 21
    :cond_8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    .line 22
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/m4;->T()V

    .line 23
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Ld/n/t/b/x/u;->U8:Z

    if-eqz p1, :cond_9

    .line 24
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/n/t/b/x/l;->a:Ld/n/t/b/x/l;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public Qf()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/b/x/u;->oh()V

    return-void
.end method

.method public Ra()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const-string v1, "doReverse"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/n/t/b/y/e;->o0()V

    .line 4
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/n/t/b/y/b;->Cc()I

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ld/d/a/l6/g/k;->f1()Z

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onFinish()V

    .line 9
    invoke-direct {p0}, Ld/n/t/b/x/u;->qh()V

    :cond_2
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0}, Ld/n/t/b/x/u;->zh(ZZ)V

    .line 11
    invoke-direct {p0}, Ld/n/t/b/x/u;->qh()V

    .line 12
    invoke-virtual {p0}, Ld/n/t/b/x/u;->b5()V

    :cond_3
    :goto_0
    return-void
.end method

.method public S6()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Ac()Z

    move-result p0

    return p0
.end method

.method public Sc()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Sc()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Ld/n/g0/l0/d;->i:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    .line 4
    sget-object v0, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->C(Z)V

    :cond_1
    return-void
.end method

.method public Sg()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/n/t/b/x/u;->U8:Z

    return p0
.end method

.method public T5([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraFaces",
            "facePose",
            "cropRegion"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld/d/a/l6/g/k1;

    const/4 v2, 0x1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v5

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    .line 5
    invoke-interface/range {v1 .. v6}, Ld/d/a/l6/g/b1;->setFaces(I[Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_2
    :goto_1
    return-void
.end method

.method public T8()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "skip stopVideoRecording & remove startVideoRecording"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Ld/n/t/b/x/u;->nh(Z)V

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/n/t/b/x/u;->Ng()Z

    return-void
.end method

.method public Tg()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Ub()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/n/t/b/y/b;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "too fast to pause recording."

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const-string v2, "onPauseButtonClick pauseVideoRecording"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v1}, Ld/n/t/b/x/u;->nh(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const-string v1, "onPauseButtonClick resumeVideoRecording"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ld/n/t/b/x/u;->rh()V

    :goto_0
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
    new-instance v0, Ld/d/a/c6/i8/b/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/d/a/c6/i8/b/h0;-><init>(Ld/d/b/v3$g;Z)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Vg()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/n/t/b/y/e;->I()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public W(III)V
    .locals 1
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
    invoke-direct {p0, p1, p2}, Ld/n/t/b/x/u;->sh(II)V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Ld/d/a/l6/g/m3/b;->W(III)V

    .line 4
    :cond_0
    iget-object p3, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p3}, Ld/d/a/c6/d8/o;->N()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p3}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/m4;->M()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Ld/n/t/b/x/u;->sh(II)V

    :cond_2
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
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->fg()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/k/c;->O()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-interface {v0}, Ld/n/t/b/y/d;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    .line 4
    :goto_1
    iget-object v1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "changeActivityOrientation, isDoingAction: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xa

    if-eqz v0, :cond_3

    .line 5
    iget-object v4, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v4

    if-eq v4, v1, :cond_3

    .line 6
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeActivityOrientation, Activity direction locked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v0, :cond_9

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->E9()I

    move-result v0

    .line 8
    invoke-static {}, Ld/d/a/n5/a;->t0()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-static {}, Ld/d/a/z4;->d1()I

    move-result v0

    :cond_4
    if-eqz v0, :cond_8

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_7

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_6

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_5

    .line 10
    iget-object v1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeScreenOrientation getOrientation err: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0xe

    goto :goto_2

    :cond_5
    move v2, v3

    goto :goto_2

    :cond_6
    const/16 v2, 0x9

    goto :goto_2

    :cond_7
    const/16 v2, 0x8

    :cond_8
    :goto_2
    move v1, v2

    .line 11
    :cond_9
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->Yf(I)V

    :cond_a
    :goto_3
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

    return-void
.end method

.method public synthetic Xg(Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/b/x/u;->Wg(Ld/d/a/l6/g/k1;)V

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

    new-instance v1, Ld/n/t/b/x/p;

    invoke-direct {v1, p0}, Ld/n/t/b/x/p;-><init>(Ld/n/t/b/x/u;)V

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

.method public synthetic Zg(ZZZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/n/t/b/x/u;->Yg(ZZZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public a6()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld/n/t/b/x/u;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Ld/n/t/b/x/u;->zh(ZZ)V

    .line 3
    invoke-direct {p0}, Ld/n/t/b/x/u;->ph()V

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    :cond_2
    return-void
.end method

.method public b0(Z)V
    .locals 1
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
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public b5()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onReviewCancelClicked"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/n/t/b/y/e;->Q()V

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/n/t/b/x/u;->ph()V

    .line 5
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Wd()V

    return-void
.end method

.method public be()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld/d/b/v3;->x1(Z)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 9
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->T()V

    :cond_1
    return-void
.end method

.method public synthetic bh()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/b/x/u;->ah()V

    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ld/n/t/b/y/e;->I()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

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
    iget-object v4, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "no consumer for this updateType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 3
    :sswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ia()Ld/d/a/g5/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/g5/g;->u()V

    goto/16 :goto_1

    .line 4
    :sswitch_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->rg()V

    goto/16 :goto_1

    .line 5
    :sswitch_2
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto/16 :goto_1

    .line 6
    :sswitch_3
    invoke-direct {p0}, Ld/n/t/b/x/u;->Lh()V

    goto :goto_1

    .line 7
    :sswitch_4
    invoke-direct {p0}, Ld/n/t/b/x/u;->Nh()V

    goto :goto_1

    .line 8
    :sswitch_5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->tg()V

    goto :goto_1

    .line 9
    :sswitch_6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto :goto_1

    .line 10
    :sswitch_7
    invoke-direct {p0}, Ld/n/t/b/x/u;->Fh()V

    goto :goto_1

    .line 11
    :sswitch_8
    invoke-direct {p0}, Ld/n/t/b/x/u;->Oh()V

    goto :goto_1

    .line 12
    :sswitch_9
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->U1()V

    goto :goto_1

    .line 13
    :sswitch_a
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ie()V

    goto :goto_1

    .line 14
    :sswitch_b
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/j7/w;->b()V

    goto :goto_1

    .line 15
    :sswitch_c
    invoke-direct {p0}, Ld/n/t/b/x/u;->Kh()V

    goto :goto_1

    .line 16
    :sswitch_d
    invoke-direct {p0}, Ld/n/t/b/x/u;->Jh()V

    goto :goto_1

    .line 17
    :sswitch_e
    invoke-direct {p0}, Ld/n/t/b/x/u;->Eh()V

    goto :goto_1

    .line 18
    :sswitch_f
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uf()V

    goto :goto_1

    .line 19
    :sswitch_10
    invoke-virtual {p0}, Ld/n/t/b/x/u;->pg()V

    goto :goto_1

    .line 20
    :sswitch_11
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->lg(Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :sswitch_12
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Gh()V

    goto :goto_1

    .line 22
    :sswitch_13
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/d/a/c6/d8/t;->H0(Z)V

    goto :goto_1

    .line 23
    :sswitch_14
    invoke-direct {p0}, Ld/n/t/b/x/u;->Ih()V

    goto :goto_1

    .line 24
    :sswitch_15
    invoke-direct {p0}, Ld/n/t/b/x/u;->Mh()V

    :goto_1
    :sswitch_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_15
        0x2 -> :sswitch_14
        0x3 -> :sswitch_13
        0x5 -> :sswitch_12
        0x9 -> :sswitch_11
        0xa -> :sswitch_10
        0xb -> :sswitch_16
        0xc -> :sswitch_f
        0xd -> :sswitch_e
        0xe -> :sswitch_d
        0x13 -> :sswitch_c
        0x14 -> :sswitch_16
        0x18 -> :sswitch_b
        0x19 -> :sswitch_a
        0x1d -> :sswitch_9
        0x1e -> :sswitch_16
        0x1f -> :sswitch_8
        0x22 -> :sswitch_16
        0x23 -> :sswitch_7
        0x2a -> :sswitch_16
        0x2b -> :sswitch_16
        0x2e -> :sswitch_16
        0x2f -> :sswitch_16
        0x30 -> :sswitch_16
        0x32 -> :sswitch_16
        0x36 -> :sswitch_16
        0x37 -> :sswitch_6
        0x42 -> :sswitch_5
        0x43 -> :sswitch_4
        0x47 -> :sswitch_3
        0x4f -> :sswitch_16
        0x57 -> :sswitch_16
        0x5f -> :sswitch_2
        0x64 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public d0()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/n/t/b/y/d;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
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
            "eventX",
            "eventY",
            "isLongPress"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onSingleTapUp: frame not available"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Ld/d/a/l6/g/k;->Gc(II)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 12
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/b/x/s;->a:Ld/n/t/b/x/s;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/t/b/x/u;->V8:J

    .line 14
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Dh()V

    .line 17
    invoke-virtual {p0, p3, v0}, Ld/d/a/c6/k7;->ye(ZLandroid/graphics/Point;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public fd()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xb7

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic fh(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/b/x/u;->eh(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public g2()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result p0

    return p0
.end method

.method public g7()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/n/f/u/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v0}, Ld/n/t/b/x/u;->zh(ZZ)V

    .line 4
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/k7;->g7()V

    return-void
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
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_1

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "ignore volume key"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p3, p4, p1}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    .line 5
    invoke-virtual {p0, p1}, Ld/n/t/b/x/u;->B(I)Z

    :cond_1
    return-void
.end method

.method public synthetic ih()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/b/x/u;->hh()V

    return-void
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
    invoke-virtual {p0}, Ld/n/t/b/x/u;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ve()V

    return-void
.end method

.method public synthetic kh(ZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/b/x/u;->jh(ZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public l3()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x101

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public md(Ld/d/b/h5;)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickViewParam"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object p1, Ld/n/g0/l0/c;->e:Ld/n/g0/l0/c;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ld/n/g0/l0/b;->a:Ld/n/g0/l0/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-interface {p0, p1, v0}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    const-string p0, "mi_live_click_kaleidoscope_capture"

    .line 2
    invoke-static {p0}, Ld/d/a/u6/f;->o1(Ljava/lang/String;)V

    return-void
.end method

.method public mh()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "lockAEAF"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->T2(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 5
    iput-boolean v1, p0, Ld/n/t/b/x/u;->U8:Z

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
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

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
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/t/b/x/u;->d0()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ld/n/t/b/x/u;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Vg()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-direct {p0}, Ld/n/t/b/x/u;->ph()V

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->v6()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/b/x/m;->a:Ld/n/t/b/x/m;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    .line 9
    :cond_4
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

    return p0

    .line 10
    :cond_5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_6

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, v2, v3}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 13
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f1209ec

    invoke-static {p0, v0}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_1

    .line 14
    :cond_6
    invoke-virtual {p0, v1, v1}, Ld/n/t/b/x/u;->zh(ZZ)V

    :goto_1
    return v1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDestroy"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/m4;->Y(Z)V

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
    const/16 v0, 0x58

    const/16 v3, 0x18

    if-eq p1, v3, :cond_9

    const/16 v4, 0x19

    if-eq p1, v4, :cond_9

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_6

    const/16 v4, 0x42

    if-eq p1, v4, :cond_6

    const/16 v4, 0x57

    if-eq p1, v4, :cond_9

    if-eq p1, v0, :cond_9

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2bd

    if-eq p1, v0, :cond_2

    goto/16 :goto_3

    .line 3
    :cond_2
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-nez v0, :cond_e

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0, v1, v1}, Ld/n/t/b/x/u;->zh(ZZ)V

    goto :goto_3

    :cond_3
    return v2

    .line 6
    :cond_4
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-nez v0, :cond_e

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p0, v1, v1}, Ld/n/t/b/x/u;->zh(ZZ)V

    goto :goto_3

    :cond_5
    return v2

    .line 9
    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_e

    .line 10
    iget-boolean p1, p0, Ld/n/t/b/x/u;->e9:Z

    if-eqz p1, :cond_7

    .line 11
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 12
    invoke-interface {p0}, Ld/n/t/b/y/d;->Kd()V

    goto :goto_0

    .line 13
    :cond_7
    invoke-virtual {p0, p2}, Ld/d/a/c6/k7;->Kf(Landroid/view/KeyEvent;)I

    move-result p1

    const v0, 0x7f1208d5

    .line 14
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/n/t/b/x/u;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_8
    :goto_0
    return v1

    .line 16
    :cond_9
    iget-boolean v4, p0, Ld/n/t/b/x/u;->e9:Z

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    if-eq p1, v3, :cond_c

    if-ne p1, v0, :cond_b

    goto :goto_1

    :cond_b
    move v0, v2

    goto :goto_2

    :cond_c
    :goto_1
    move v0, v1

    .line 17
    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    .line 18
    :cond_d
    invoke-virtual {p0, v0, v1, p2, v2}, Ld/d/a/c6/k7;->ze(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    return v1

    .line 19
    :cond_e
    :goto_3
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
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
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onPause()V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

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
    invoke-virtual {p0}, Ld/n/t/b/x/u;->be()V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 3
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onResume"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public p8(II)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraId",
            "reason"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Ld/n/t/b/x/u;->zh(ZZ)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->p8(II)V

    return-void
.end method

.method public pg()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->Vf(Ljava/lang/String;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->registerProtocol()V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "registerProtocol"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v2, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v2, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v2, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v2, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v2, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v2, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v2, Ld/d/a/l6/g/d1;

    invoke-virtual {v0, v2, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ld/d/a/l6/g/y;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    const-class v3, Ld/d/a/l6/g/n1;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    const-class v3, Ld/d/a/l6/g/y1;

    aput-object v3, v2, v1

    const/4 v1, 0x3

    const-class v3, Ld/d/a/l6/g/f2;

    aput-object v3, v2, v1

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/n/t/b/y/d;->impl2()Ld/n/t/b/y/d;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/n/t/b/x/u;->c()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/n/t/b/y/d;->isShowing()Z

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

.method public sa()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onReviewDoneClicked"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/n/t/b/y/e;->Q()V

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/n/t/b/x/u;->ph()V

    .line 5
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Wd()V

    return-void
.end method

.method public u()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/n/t/b/y/e;->u()V

    :cond_0
    return-void
.end method

.method public u0(Ld/d/c/a/h;Ld/d/a/q5/h/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p2}, Ld/n/t/b/y/e;->S(Ld/d/a/q5/h/a;)V

    :cond_0
    return-void
.end method

.method public uc(ZJI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime",
            "reason"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    sget-object p2, Ld/n/g0/l0/a;->h:Ld/n/g0/l0/a;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    invoke-interface {p1, p3}, Ld/d/a/c7/t1;->k(Ld/d/a/c7/l2/r;)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unRegisterProtocol"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/d1;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    return-void
.end method

.method public v2(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    const/16 v0, 0xc4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xef

    if-eq p1, v0, :cond_1

    const/16 p0, 0xf6

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unknown configItem changed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-array p1, v2, [I

    const/16 v0, 0xd

    aput v0, p1, v1

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    :cond_2
    new-array p1, v2, [I

    const/4 v0, 0x2

    aput v0, p1, v1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :goto_0
    return-void
.end method

.method public v3()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->v3()V

    .line 2
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unRegisterModulePersistProtocol"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->d()V

    return-void
.end method

.method public vh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/n/t/b/x/u;->X8:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/n/t/b/x/u;->Y8:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->d1()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/n/t/b/x/u;->Y8:Z

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->c6()V

    .line 5
    invoke-direct {p0, v0, v0}, Ld/n/t/b/x/u;->Hh(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public wh()V
    .locals 10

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

    invoke-virtual {v0, p0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->e1(Ld/d/a/e3;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->a5(Ld/d/a/e3;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/d/a/c6/d8/o;->X(J)V

    .line 8
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LiveModule, startPreview"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Yd()V

    .line 10
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    iget-object v2, p0, Ld/n/t/b/x/u;->d9:Ld/d/a/e3;

    iget v3, v2, Ld/d/a/e3;->a:I

    iget v2, v2, Ld/d/a/e3;->b:I

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->F1()I

    move-result v4

    iget-object v5, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v5

    invoke-interface {v0, v3, v2, v4, v5}, Ld/d/a/l6/g/m3/c;->Ha(IIILd/d/a/c3;)V

    .line 11
    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v0}, Ld/d/a/l6/g/m3/c;->k2()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    .line 12
    iget-object v2, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InputSurfaceTexture "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    .line 13
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    move-object v3, v0

    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    move-object v3, v1

    .line 15
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v7

    const/4 v8, 0x0

    move-object v9, p0

    .line 17
    invoke-virtual/range {v2 .. v9}, Ld/d/b/v3;->q1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    return-void
.end method

.method public y3()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld/d/a/t5/b/f$a;

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/v3;->y()I

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Ld/d/a/t5/b/f$a;-><init>(IIILd/d/b/w3;)V

    .line 5
    invoke-direct {p0}, Ld/n/t/b/x/u;->Ug()Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/t5/b/f$a;->b(Z)Ld/d/a/t5/b/f$a;

    .line 6
    invoke-virtual {v0}, Ld/d/a/t5/b/f$a;->a()Ld/d/a/t5/b/f;

    move-result-object p0

    return-object p0
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/n/t/b/x/u;->U8:Z

    return p0
.end method

.method public y8()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyAfterFirstFrameArrived.m3ALocked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/n/t/b/x/u;->U8:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/n/t/b/x/u;->U8:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/n/t/b/x/u;->Dh()V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->N()V

    .line 6
    :cond_0
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/n/t/b/x/n;

    invoke-direct {v1, p0}, Ld/n/t/b/x/n;-><init>(Ld/n/t/b/x/u;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/16 v0, 0x100

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public yh(Z)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/t/b/x/u;->X8:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/n/t/b/x/u;->Y8:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/n/t/b/x/u;->Y8:Z

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->d6()V

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l6/g/k1;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    .line 6
    invoke-direct {p0, v0, p1}, Ld/n/t/b/x/u;->Hh(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public z8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/n/t/b/x/u;->Y8:Z

    return p0
.end method

.method public zf()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->zf()V

    .line 2
    invoke-direct {p0}, Ld/n/t/b/x/u;->Qg()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->De()V

    .line 4
    sget-object v0, Ld/d/a/j5/z;->d1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 5
    invoke-virtual {p0}, Ld/n/t/b/x/u;->wh()V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/t/b/x/u;->W8:J

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {v0, p0}, Ld/d/a/q4;->k(Landroid/content/Context;I)V

    return-void
.end method

.method public zh(ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "checkRecordingTime",
            "showReview"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    const-string v1, "MiLive stopVideoRecording"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "skip stopVideoRecording & remove startVideoRecording"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    if-nez v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    iget-object v0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoRecording checkRecordingTime "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", showReview = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    .line 10
    iget-object v2, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {v2}, Ld/n/t/b/y/b;->k()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object p0, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "too fast to stop recording."

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->k1()V

    .line 13
    invoke-direct {p0}, Ld/n/t/b/x/u;->uh()V

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, p0, Ld/n/t/b/x/u;->T8:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "record state post preview fail~"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-static {p1}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/f/e;->o()V

    .line 16
    iget-object p1, p0, Ld/n/t/b/x/u;->a9:Ld/n/t/b/y/c;

    invoke-interface {p1}, Ld/n/t/b/y/e;->a()V

    .line 17
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->P6(Z)V

    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    :cond_6
    :goto_2
    return-void
.end method
