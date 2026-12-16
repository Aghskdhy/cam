.class public Lcom/android/camera/Camera;
.super Lcom/android/camera/ActivityBase;
.source "Camera.java"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;
.implements Ld/d/a/k5/e$b;
.implements Ld/d/a/u5/x3/a;
.implements Ld/d/a/l6/a;
.implements Landroid/view/View$OnTouchListener;
.implements Ld/d/a/u5/g4/r;
.implements Ld/d/a/w5/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/Camera$p;,
        Lcom/android/camera/Camera$s;,
        Lcom/android/camera/Camera$t;,
        Lcom/android/camera/Camera$v;,
        Lcom/android/camera/Camera$o;,
        Lcom/android/camera/Camera$y;,
        Lcom/android/camera/Camera$r;,
        Lcom/android/camera/Camera$x;,
        Lcom/android/camera/Camera$q;,
        Lcom/android/camera/Camera$w;,
        Lcom/android/camera/Camera$u;
    }
.end annotation


# static fields
.field private static final o9:I = 0x904

.field private static final p9:I = 0x1

.field private static final q9:I = 0xc8

.field private static final r9:I = 0x1

.field private static final s9:I = 0x0

.field private static final t9:I = 0x29a

.field private static final u9:I = -0x3

.field private static final v9:Ljava/lang/String; = "miui.intent.action.SYSTEM_PERMISSION_DECLARE"

.field private static final w9:Ljava/lang/String; = "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

.field private static final x9:I = 0xfa

.field private static final y9:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A9:Ljava/lang/String;

.field public Aa:Ljava/lang/Runnable;

.field private B9:Lcom/android/camera/Camera$v;

.field private C9:Z

.field private D9:J

.field private E9:J

.field private F9:I

.field private G9:Lcom/android/camera/Camera$t;

.field private H9:Z

.field private I9:I

.field public J9:Lcom/android/camera/ui/V9SuspendShutterButton;

.field private K9:Ld/d/a/u5/g4/s;

.field private L9:Ld/d/a/v6/m;

.field private M9:Ld/d/a/j4;

.field private volatile N9:Z

.field private O9:Z

.field private P9:Z

.field private Q9:Ld/d/a/c6/u7;

.field private R9:Ld/d/a/u5/w2;

.field private S9:Ld/d/a/c6/h8/a;

.field private T9:Lio/reactivex/disposables/Disposable;

.field private U9:Lio/reactivex/disposables/CompositeDisposable;

.field private V9:Ld/d/a/u5/a4/a0;

.field private W9:Lcom/android/camera/module/loader/base/StartControl;

.field private X9:Lio/reactivex/Completable;

.field private Y9:Ld/d/a/c6/j8/b/s;

.field private Z9:Z

.field private aa:Ljava/lang/String;

.field private ba:I

.field private ca:Lmiuix/appcompat/app/AlertDialog;

.field private da:Lmiuix/appcompat/app/AlertDialog;

.field private ea:Z

.field private fa:Z

.field private ga:Ld/d/a/w5/c;

.field private ha:Ljava/lang/Runnable;

.field private ia:Ld/d/a/l6/g/k1;

.field private ja:Ld/d/a/l6/g/t2;

.field private ka:Z

.field private la:I

.field private ma:Z

.field private na:Z

.field private oa:Ld/d/a/r3;

.field private pa:Lcom/android/camera/Camera$u;

.field private qa:Lcom/android/camera/Camera$w;

.field private ra:Ld/d/a/u4$c;

.field private sa:Ld/d/a/v2$c;

.field private ta:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Ld/d/a/c6/j8/a/k<",
            "Ld/d/a/c6/u7;",
            ">;>;"
        }
    .end annotation
.end field

.field private final ua:Lio/reactivex/functions/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiFunction<",
            "Ld/d/a/c6/j8/a/k<",
            "Ld/d/a/c6/u7;",
            ">;",
            "Ld/d/a/c6/j8/b/t;",
            "Ld/d/a/c6/j8/a/k<",
            "Ld/d/a/c6/u7;",
            ">;>;"
        }
    .end annotation
.end field

.field private va:Lcom/android/camera/Camera$y;

.field public wa:Ld/d/a/s3;

.field private final xa:Ljava/lang/Runnable;

.field private final ya:Landroid/content/BroadcastReceiver;

.field private final z9:Ljava/lang/String;

.field private za:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "VideoCastExitDialogFragment"

    const-string v1, "RemoteOnlineExitDialogFragment"

    const-string v2, "RemoteOnlineTipsDialogFragment"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/camera/Camera;->y9:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ActivityBase;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeActivity@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->A9:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/android/camera/Camera;->D9:J

    .line 5
    iput-wide v0, p0, Lcom/android/camera/Camera;->E9:J

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/android/camera/Camera;->F9:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/android/camera/Camera;->I9:I

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/android/camera/Camera;->O9:Z

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    const/16 v2, 0xa3

    .line 10
    iput v2, p0, Lcom/android/camera/Camera;->ba:I

    .line 11
    iput-boolean v1, p0, Lcom/android/camera/Camera;->ka:Z

    .line 12
    iput v0, p0, Lcom/android/camera/Camera;->la:I

    .line 13
    new-instance v0, Ld/d/a/r3;

    invoke-direct {v0, p0}, Ld/d/a/r3;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->oa:Ld/d/a/r3;

    .line 14
    new-instance v0, Lcom/android/camera/Camera$f;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$f;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->ra:Ld/d/a/u4$c;

    .line 15
    new-instance v0, Lcom/android/camera/Camera$g;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$g;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->sa:Ld/d/a/v2$c;

    .line 16
    new-instance v0, Lcom/android/camera/Camera$h;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$h;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->ta:Lio/reactivex/functions/Consumer;

    .line 17
    new-instance v0, Lcom/android/camera/Camera$q;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$q;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->ua:Lio/reactivex/functions/BiFunction;

    .line 18
    new-instance v0, Ld/d/a/s3;

    invoke-direct {v0}, Ld/d/a/s3;-><init>()V

    iput-object v0, p0, Lcom/android/camera/Camera;->wa:Ld/d/a/s3;

    .line 19
    new-instance v0, Ld/d/a/h0;

    invoke-direct {v0, p0}, Ld/d/a/h0;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->xa:Ljava/lang/Runnable;

    .line 20
    new-instance v0, Lcom/android/camera/Camera$l;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$l;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->ya:Landroid/content/BroadcastReceiver;

    .line 21
    new-instance v0, Lcom/android/camera/Camera$m;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$m;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->za:Landroid/content/BroadcastReceiver;

    .line 22
    new-instance v0, Lcom/android/camera/Camera$e;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$e;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->Aa:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Ae(Lcom/android/camera/Camera;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    return-object p0
.end method

.method private Ag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Track init start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/u6/i;->g(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Ld/d/a/u6/f;->Y()V

    .line 4
    invoke-static {v1}, Ld/d/a/d3;->S6(Z)V

    .line 5
    iget-object v0, p0, Lcom/android/camera/Camera;->B9:Lcom/android/camera/Camera$v;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/android/camera/Camera$v;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/Camera$v;-><init>(Lcom/android/camera/Camera;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->B9:Lcom/android/camera/Camera$v;

    .line 7
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Ld/d/a/m4;->J(Landroid/content/Context;Landroid/os/Looper;)V

    .line 10
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    invoke-virtual {v0}, Ld/d/a/m4;->R()V

    .line 11
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    .line 13
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    .line 14
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Oc()V

    .line 15
    :cond_2
    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    invoke-static {v2}, Ld/d/a/d3;->p9(Z)V

    .line 17
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/z3;->n(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic Be(Lcom/android/camera/Camera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/Camera;->I9:I

    return p0
.end method

.method private Bg([Ljava/lang/String;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/h6/a;->m([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Ld/d/a/h6/a;->k([Ljava/lang/String;[I)Z

    move-result p1

    .line 3
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onRequestPermissionsResult: is location granted = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Ld/d/a/d3;->p9(Z)V

    .line 5
    invoke-static {}, Ld/d/a/d3;->a5()Z

    move-result p0

    .line 6
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/d/a/z3;->n(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Ce(Lcom/android/camera/Camera;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/camera/Camera;->I9:I

    return p1
.end method

.method private Cf()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 2
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    .line 3
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isScreen = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static synthetic De(Lcom/android/camera/Camera;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/camera/Camera;->I9:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/android/camera/Camera;->I9:I

    return v0
.end method

.method public static synthetic Ee(Lcom/android/camera/Camera;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/Camera;->C9:Z

    return p0
.end method

.method private synthetic Ef(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[WTP]trackMultiWindowCamera: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/u6/f;->d2()V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[WTP]trackMultiWindowCamera: X"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Eg(II)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportPrecreateMediaRecorder"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "orientation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preCreateMediaRecorder: orientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/l5/e/l/e;->z(I)I

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/c6/m8/k0;->d()Ld/d/a/c6/m8/k0;

    move-result-object v1

    invoke-virtual {v1, p0, p1, v0, p2}, Ld/d/a/c6/m8/k0;->b(Lcom/android/camera/Camera;III)Ld/d/a/c6/m8/a0;

    return-void
.end method

.method public static synthetic Fe(Lcom/android/camera/Camera;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/Camera;->C9:Z

    return p1
.end method

.method private Fg()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v0}, Ld/d/a/b3;->a()Z

    move-result v7

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C9()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ActivityBase;->G8:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ActivityBase;->G8:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 3
    new-instance v0, Ld/d/a/c6/j8/b/v;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/4 v8, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ld/d/a/c6/j8/b/v;-><init>(Ld/d/a/c6/u7;Lcom/android/camera/module/loader/base/StartControl;Ld/d/a/c7/t1;Landroid/content/Intent;ZZZ)V

    .line 5
    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p0

    sget-object v0, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    .line 6
    invoke-virtual {p0, v0}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic Ge(Lcom/android/camera/Camera;)Ld/d/a/u5/w2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    return-object p0
.end method

.method private synthetic Gf(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    .line 2
    iget-object p0, p0, Lcom/android/camera/Camera;->ga:Ld/d/a/w5/c;

    invoke-virtual {p0, p1}, Ld/d/a/w5/c;->O(Z)V

    return-object p2
.end method

.method private Gg(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isColdLaunch",
            "isFromCreate"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    sget-object v0, Ld/d/a/g6/k$b;->x8:Ld/d/a/g6/k$b;

    invoke-virtual {p1, v0}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ld/d/a/g6/k$b;

    const/4 v1, 0x0

    sget-object v2, Ld/d/a/g6/k$b;->x8:Ld/d/a/g6/k$b;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Ld/d/a/g6/o;->c([Ld/d/a/g6/k$b;)V

    .line 3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    sget-object v0, Ld/d/a/g6/k$b;->y8:Ld/d/a/g6/k$b;

    invoke-virtual {p1, v0}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    const-string p2, "createActivity"

    invoke-virtual {p1, p2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    const-string p2, "createActivity2openCamera"

    invoke-virtual {p1, p2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/camera/ActivityBase;->E8:J

    return-void
.end method

.method public static synthetic He(Lcom/android/camera/Camera;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    return-object p0
.end method

.method private Hg(II)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPureSurfaceView"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewWidth",
            "previewHeight"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ld/d/a/d3;->e1(II)I

    move-result v0

    .line 2
    invoke-static {v0}, Ld/d/a/z4;->L0(I)Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v3, :cond_1

    .line 5
    :cond_0
    iget v2, v0, Landroid/graphics/Rect;->top:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 8
    iget-object v2, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v2, v4}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->refreshDrawableState()V

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 12
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "reSizeSurfaceView display rect: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Ie(Lcom/android/camera/Camera;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/camera/Camera;->Ze(ZZ)V

    return-void
.end method

.method private synthetic If()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/Camera;->of()V

    return-void
.end method

.method private final Ig()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.REBOOT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.camera.action.SPEECH_SHUTTER"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/android/camera/Camera;->ya:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.action.VOICE_COMMAND"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/android/camera/Camera;->ya:Landroid/content/BroadcastReceiver;

    const-string v2, "com.xiaomi.camera.AUX_CONTROL"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/android/camera/Camera;->Z9:Z

    return-void
.end method

.method public static synthetic Je(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/Camera;->Ag()V

    return-void
.end method

.method private Jg()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_EJECT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_UNMOUNTED"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_SCANNER_STARTED"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_SCANNER_FINISHED"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "file"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/android/camera/Camera;->za:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic Ke(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/Camera;->nh()V

    return-void
.end method

.method private synthetic Kf(Ld/d/a/l6/g/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-interface {p1, p0}, Ld/d/a/l6/g/d;->initSuspendShutter(Ld/d/a/c7/c2;)V

    return-void
.end method

.method public static synthetic Le(Lcom/android/camera/Camera;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->Mg(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic Me(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/Camera;->Og()V

    return-void
.end method

.method private synthetic Mf()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object v0

    instance-of v0, v0, Ld/d/a/c6/k7;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->If()V

    :cond_0
    return-void
.end method

.method private Mg(Z)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceShowGuide"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/h6/a;->f(Z)Landroid/util/ArrayMap;

    move-result-object p1

    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_8

    .line 3
    iget-object v1, p0, Lcom/android/camera/Camera;->da:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/z4;->t4()Z

    move-result v1

    const v4, 0x7f1203a5

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    const p1, 0x7f12053e

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f12053f

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/android/camera/Camera$a;

    invoke-direct {v9, p0}, Lcom/android/camera/Camera$a;-><init>(Lcom/android/camera/Camera;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 7
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/android/camera/Camera$b;

    invoke-direct {v13, p0}, Lcom/android/camera/Camera$b;-><init>(Lcom/android/camera/Camera;)V

    move-object v5, p0

    .line 8
    invoke-static/range {v5 .. v13}, Ld/d/a/l4;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->da:Lmiuix/appcompat/app/AlertDialog;

    goto/16 :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 10
    fill-array-data v0, :array_0

    .line 11
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const-string v5, "android.permission.CAMERA"

    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f120539

    .line 13
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 14
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x7f120535

    .line 15
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f12054a

    .line 17
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    .line 18
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const v5, 0x7f120548

    .line 19
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v5, "android.permission.READ_MEDIA_AUDIO"

    .line 20
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f120547

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    sub-int/2addr p1, v3

    aget p1, v0, p1

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const p1, 0x7f12053d

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/android/camera/Camera$c;

    invoke-direct {v9, p0}, Lcom/android/camera/Camera$c;-><init>(Lcom/android/camera/Camera;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 24
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/android/camera/Camera$d;

    invoke-direct {v13, p0}, Lcom/android/camera/Camera$d;-><init>(Lcom/android/camera/Camera;)V

    move-object v5, p0

    .line 25
    invoke-static/range {v5 .. v13}, Ld/d/a/l4;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->da:Lmiuix/appcompat/app/AlertDialog;

    .line 26
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->da:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return v3

    .line 27
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    const/16 p1, 0x66

    .line 28
    invoke-static {p0, p1}, Ld/d/a/h6/a;->p(Landroid/app/Activity;I)Z

    return v3

    :cond_9
    return v2

    nop

    :array_0
    .array-data 4
        0x7f120541
        0x7f120542
        0x7f120543
        0x7f120544
    .end array-data
.end method

.method public static synthetic Ne(Lcom/android/camera/Camera;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->ph(I)V

    return-void
.end method

.method private Ng(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canShowCTA"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestCtaDialog "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/camera/Camera;->ma:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "   "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-static {v2}, Ld/d/a/z4;->x0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->f()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->t2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/Camera;->ma:Z

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "miui.intent.action.SYSTEM_PERMISSION_DECLARE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_3
    const-string v0, "all_purpose"

    const v1, 0x7f12024b

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "mandatory_permission"

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "runtime_perm"

    const v4, 0x7f12024f

    const v5, 0x7f12024e

    const/4 v6, 0x4

    const/16 v7, 0x21

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-lt v0, v7, :cond_4

    :try_start_1
    new-array v10, v6, [Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v2

    const v5, 0x7f120252

    .line 12
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v1

    const v5, 0x7f120251

    .line 13
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v9

    .line 14
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    .line 15
    invoke-virtual {p1, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    new-array v10, v8, [Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v2

    const v5, 0x7f120250

    .line 17
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v1

    .line 18
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v9

    .line 19
    invoke-virtual {p1, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v3, "runtime_perm_desc"

    const v4, 0x7f120249

    const v5, 0x7f12024a

    if-lt v0, v7, :cond_5

    :try_start_2
    new-array v0, v6, [Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v2

    const v5, 0x7f120258

    .line 21
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    const v5, 0x7f120257

    .line 22
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v9

    .line 23
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v8

    .line 24
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    new-array v0, v8, [Ljava/lang/String;

    .line 25
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v2

    const v5, 0x7f120255

    .line 26
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    .line 27
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v9

    .line 28
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    const-string v0, "optional_perm"

    const-string v3, "android.permission-group.LOCATION"

    .line 29
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "optional_perm_desc"

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f12052c

    .line 30
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "show_locked"

    .line 31
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C9()Z

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "optional_perm_show"

    .line 32
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "com.miui.securitycenter"

    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc8

    .line 34
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    iput-boolean v1, p0, Lcom/android/camera/Camera;->ma:Z

    .line 36
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    new-array v0, v9, [Ld/d/a/g6/k$b;

    sget-object v3, Ld/d/a/g6/k$b;->y8:Ld/d/a/g6/k$b;

    aput-object v3, v0, v2

    sget-object v3, Ld/d/a/g6/k$b;->x8:Ld/d/a/g6/k$b;

    aput-object v3, v0, v1

    invoke-virtual {p1, v0}, Ld/d/a/g6/o;->c([Ld/d/a/g6/k$b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 37
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCtaDialog fail cause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_2
    return-void

    .line 38
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->T8:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_8

    .line 39
    invoke-virtual {p1}, Lcom/android/camera/ui/CameraRootView;->a()V

    .line 40
    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/Camera;->Aa:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Ld/d/a/c7/y1;->m(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method

.method public static synthetic Oe(Lcom/android/camera/Camera;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->fh(I)V

    return-void
.end method

.method private synthetic Of()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/d/a/c6/u7;->B4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->L8:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->M8:Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->L8:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private Og()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    new-instance v1, Ld/d/a/j0;

    invoke-direct {v1, p0}, Ld/d/a/j0;-><init>(Lcom/android/camera/Camera;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic Pe(Lcom/android/camera/Camera;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/camera/Camera;->T9:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public static synthetic Qe(Lcom/android/camera/Camera;)Ld/d/a/w5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->ga:Ld/d/a/w5/c;

    return-object p0
.end method

.method public static synthetic Qf()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Ld/d/a/l6/g/b2;->show(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Re(Lcom/android/camera/Camera;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/Camera;->H9:Z

    return p0
.end method

.method public static synthetic Rf(Ld/d/a/c6/d8/o;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/c6/d8/o;->setKeyFocusPressed(Z)V

    return-void
.end method

.method private Rg(Z)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isResumeFromPause"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "resumeCamera: E"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->c0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->n0()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->s6()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->t6()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ld/d/a/l5/e/k/c;->g0(ILjava/util/List;)V

    .line 7
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ActivityBase;->tc()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    .line 8
    iget-object v1, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ActivityBase;->tc()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {}, Ld/d/a/n5/a;->u()Z

    move-result v4

    xor-int/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v13

    const-string v4, "resumeCamera: isSwitchingModule() : %s &&  getDisplayFoldState() : %s: "

    .line 10
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/Camera;->Ye()V

    return-void

    .line 12
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ld/d/a/l6/d;->j(I)Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    iget-object v1, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "resumeCamera: module is obsolete"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/Camera;->registerProtocol()V

    goto/16 :goto_a

    .line 16
    :cond_4
    iget-object v3, v0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v3}, Ld/d/a/b3;->a()Z

    move-result v3

    .line 17
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v5

    const/4 v14, 0x4

    if-eqz v5, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->U3()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v0, Lcom/android/camera/ActivityBase;->C8:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ActivityBase;->Na()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 19
    iget-object v5, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "resumeCamera: from qrcode detail 4 fat display"

    invoke-static {v5, v7, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v5, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v5, :cond_6

    .line 21
    invoke-interface {v5}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    invoke-interface {v0, v13}, Ld/d/a/c6/d8/s;->S(Z)V

    return-void

    .line 22
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ActivityBase;->Cb()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Ld/d/a/b3;->B(Landroid/content/Intent;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 23
    iget-object v5, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resumeCamera: from gallery, mReleaseByModule = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v0, Lcom/android/camera/ActivityBase;->b9:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-boolean v5, v0, Lcom/android/camera/ActivityBase;->b9:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ld/d/a/c6/u7;->t6()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 25
    iget-object v1, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v1

    invoke-interface {v1, v13}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 26
    iput-boolean v2, v0, Lcom/android/camera/ActivityBase;->b9:Z

    return-void

    :cond_6
    move v8, v2

    move v9, v8

    goto/16 :goto_6

    .line 27
    :cond_7
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v15

    .line 28
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->I()I

    move-result v12

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ActivityBase;->Na()Z

    move-result v16

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ActivityBase;->Ga()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, Ld/d/a/n5/a;->u()Z

    move-result v5

    if-nez v5, :cond_8

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    move/from16 v17, v2

    goto :goto_1

    :cond_9
    :goto_0
    move/from16 v17, v13

    .line 31
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ActivityBase;->te()Z

    move-result v8

    const/4 v9, 0x0

    xor-int/lit8 v10, v16, 0x1

    move-object v5, v1

    move/from16 v11, p1

    move v4, v12

    move/from16 v12, v17

    invoke-virtual/range {v5 .. v12}, Ld/d/a/l5/e/l/e;->s0(Landroid/content/Intent;Ljava/lang/Boolean;ZZZZZ)Landroidx/core/util/Pair;

    .line 32
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->I()I

    move-result v5

    .line 33
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v6

    .line 34
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v7

    .line 35
    iget-object v8, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v8, :cond_b

    .line 36
    invoke-interface {v8}, Ld/d/a/c6/u7;->L()I

    move-result v8

    if-eq v8, v6, :cond_a

    goto :goto_2

    :cond_a
    move v8, v2

    goto :goto_3

    :cond_b
    :goto_2
    move v8, v13

    .line 37
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/Camera;->Ye()V

    if-eq v4, v5, :cond_c

    move v9, v13

    goto :goto_4

    :cond_c
    move v9, v2

    :goto_4
    const-string v10, "resumeCamera: lastType="

    if-eqz v4, :cond_f

    .line 38
    iget-object v7, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ld/d/a/c6/u7;->d0()Z

    move-result v7

    if-eqz v7, :cond_d

    move v7, v13

    goto :goto_5

    :cond_d
    move v7, v2

    .line 39
    :goto_5
    iget-object v11, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " curType="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " captureFinish="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v11, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v4, v5, :cond_e

    if-eqz v7, :cond_e

    .line 40
    invoke-virtual {v0, v6}, Lcom/android/camera/Camera;->Sg(I)V

    return-void

    :cond_e
    if-eqz v7, :cond_12

    .line 41
    invoke-static {}, Ld/d/a/l6/g/c1;->impl()Ljava/util/Optional;

    move-result-object v4

    .line 42
    sget-object v5, Ld/d/a/j2;->a:Ld/d/a/j2;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_6

    .line 43
    :cond_f
    iget-object v5, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " | mReleaseByModule="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/android/camera/ActivityBase;->b9:Z

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v16, :cond_12

    if-ne v15, v7, :cond_12

    if-nez v8, :cond_12

    if-nez v9, :cond_12

    .line 44
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->n6()Z

    move-result v4

    if-nez v4, :cond_12

    .line 45
    iget-object v1, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v1, :cond_10

    .line 46
    invoke-interface {v1}, Ld/d/a/c6/u7;->y8()V

    .line 47
    :cond_10
    iget-object v1, v0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-eqz v1, :cond_11

    .line 48
    invoke-virtual {v1}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object v1

    invoke-virtual {v1, v14}, Ld/d/a/f5/b;->j(I)V

    .line 49
    :cond_11
    iput-boolean v2, v0, Lcom/android/camera/ActivityBase;->b9:Z

    return-void

    .line 50
    :cond_12
    :goto_6
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->l0()Z

    move-result v4

    if-nez v4, :cond_14

    if-nez v8, :cond_14

    if-nez v9, :cond_14

    iget-boolean v4, v0, Lcom/android/camera/Camera;->na:Z

    if-eqz v4, :cond_13

    goto :goto_7

    :cond_13
    const/4 v4, 0x2

    goto :goto_8

    .line 51
    :cond_14
    :goto_7
    iput-boolean v13, v0, Lcom/android/camera/Camera;->na:Z

    move v4, v14

    :goto_8
    if-eq v4, v14, :cond_15

    if-eqz v3, :cond_15

    const/4 v3, 0x2

    goto :goto_9

    :cond_15
    if-eq v4, v14, :cond_17

    .line 52
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v3

    const/16 v5, 0xb3

    if-ne v3, v5, :cond_17

    .line 53
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v3

    const-class v5, Ld/d/a/l5/f/n;

    invoke-virtual {v3, v5}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v3

    check-cast v3, Ld/d/a/l5/f/n;

    .line 54
    invoke-virtual {v3}, Ld/d/a/l5/f/n;->e()I

    move-result v3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_16

    .line 55
    iget-object v0, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "resumeCamera: vv combine, return"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_16
    const/4 v3, -0x1

    goto :goto_9

    :cond_17
    move v3, v13

    .line 56
    :goto_9
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v5

    .line 57
    invoke-virtual {v5, v4}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/camera/module/loader/base/StartControl;->setLunchSource(Ljava/lang/String;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    .line 58
    iput-boolean v2, v1, Lcom/android/camera/module/loader/base/StartControl;->isNeedSwitch:Z

    .line 59
    new-instance v3, Lcom/android/camera/Camera$i;

    invoke-direct {v3, v0, v1}, Lcom/android/camera/Camera$i;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;)V

    iput-object v3, v0, Lcom/android/camera/Camera;->ha:Ljava/lang/Runnable;

    .line 60
    iget-object v1, v0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    :goto_a
    iget-object v0, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "resumeCamera: X"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Se(Lcom/android/camera/Camera;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/camera/Camera;->ha:Ljava/lang/Runnable;

    return-object p1
.end method

.method private synthetic Sf(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/a/u5/a4/a0;->n0(Z)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->g6()V

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    iget-object v2, p0, Lcom/android/camera/ActivityBase;->s:Ld/d/a/u5/e4/h;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p1

    invoke-virtual {v0, v2, p1}, Ld/d/a/u5/a4/a0;->l0(Ld/d/a/u5/e4/h;Z)V

    .line 5
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    invoke-interface {p1}, Ld/d/a/c7/t1;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "notify frame arrived when basic fragment loaded."

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    invoke-virtual {p0}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/f5/b;->j(I)V

    :cond_1
    return-void
.end method

.method private Te(Lcom/android/camera/module/loader/base/StartControl;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startControl"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method private Tg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->m5()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/android/camera/ActivityBase;->E8:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->a5()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/z3;->n(Z)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Zd()V

    .line 5
    invoke-static {}, Ld/d/a/y2;->d()Ld/d/a/y2;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/y2;->h()V

    return-void
.end method

.method private Ue()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v0}, Ld/d/a/b3;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/d3;->b3()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/d/a/y3$b;->s()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/16 v1, 0x64

    const v4, 0xea60

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v1, v4}, Ld/d/a/z4;->d(II)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/android/camera/Camera;->L9:Ld/d/a/v6/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld/d/a/v6/m;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    .line 6
    invoke-static {v1, v4}, Ld/d/a/z4;->d(II)V

    return-void

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    instance-of v2, v0, Ld/d/a/c6/a8;

    if-eqz v2, :cond_6

    .line 8
    check-cast v0, Ld/d/a/c6/a8;

    iget-object v0, v0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->u()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    check-cast p0, Ld/d/a/c6/a8;

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/m8/s0;->w()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const/16 p0, 0xc8

    .line 10
    invoke-static {p0, v4}, Ld/d/a/z4;->d(II)V

    return-void

    .line 11
    :cond_6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->m6()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 12
    invoke-static {}, Ld/n/f/d;->i()Ld/n/f/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/d;->l()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 13
    invoke-static {v1, v4}, Ld/d/a/z4;->d(II)V

    return-void

    .line 14
    :cond_7
    invoke-static {}, Ld/d/a/z4;->z3()V

    .line 15
    :cond_8
    new-instance p0, Lcom/android/camera/Camera$o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/camera/Camera$o;-><init>(Lcom/android/camera/Camera$f;)V

    invoke-static {p0}, Ld/n/f/j/k;->c(Ld/n/f/j/m/d;)V

    return-void
.end method

.method private synthetic Uf()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/Camera;->va:Lcom/android/camera/Camera$y;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method private Vg()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/Camera;->ka:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 5
    iput v1, v0, Landroid/os/Message;->what:I

    .line 6
    iget v1, p0, Lcom/android/camera/Camera;->la:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private We()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->r0()Z

    move-result v0

    invoke-static {p0}, Ld/d/a/n5/a;->s0(Landroid/content/Context;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/n5/a;->k0()Z

    move-result v0

    invoke-static {p0}, Ld/d/a/z4;->n2(Landroid/content/Context;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p0}, Ld/d/a/n5/a;->g0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-static {p0}, Ld/d/a/z4;->C4(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-static {p0, v0}, Ld/d/a/n5/a;->d0(Landroid/content/Context;Z)V

    .line 6
    invoke-static {}, Ld/d/a/n5/a;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/a6/a/b/a;->t(Landroid/view/Window;)V

    :cond_1
    return-void
.end method

.method private synthetic Wf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/Camera;->Z9:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->ya:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/camera/Camera;->Z9:Z

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/android/camera/Camera;->oh()V

    return-void
.end method

.method private Wg()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->q7()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Ld/n/g0/l0/a;->e:Ld/n/g0/l0/a;

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->I(Ld/n/g0/l0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lcom/android/camera/ActivityBase$h;

    invoke-direct {v1, p0}, Lcom/android/camera/ActivityBase$h;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private Xe(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/a/b3;->G(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/camera/Camera;->xa:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera/Camera;->xa:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera/Camera;->xa:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Xg(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rate"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/z4;->c4(I)V

    return-void
.end method

.method private Ye()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android.intent.extra.USE_FRONT_CAMERA"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic Yf()V
    .locals 1

    const/16 v0, 0x65

    .line 1
    invoke-static {p0, v0}, Ld/d/a/h6/a;->p(Landroid/app/Activity;I)Z

    return-void
.end method

.method private Ze(ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isFromOnCreate",
            "canShowCTA"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v1, "checkPermissionAndCTA E"

    invoke-static {v0, v1}, Ld/d/a/g6/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/h6/a;->b()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/android/camera/ActivityBase;->G8:Landroid/app/KeyguardManager;

    if-nez v2, :cond_0

    const-string v2, "keyguard"

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    iput-object v2, p0, Lcom/android/camera/ActivityBase;->G8:Landroid/app/KeyguardManager;

    :cond_0
    const-string v2, "checkPermissionAndCTA X"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/d3;->l5()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    iget-object v4, p0, Lcom/android/camera/ActivityBase;->G8:Landroid/app/KeyguardManager;

    .line 7
    invoke-virtual {v4}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    iget-boolean p2, p0, Lcom/android/camera/ActivityBase;->Y8:Z

    if-eqz p2, :cond_2

    .line 9
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    invoke-static {p0, v2}, Ld/d/a/g6/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iput-boolean v1, p0, Lcom/android/camera/ActivityBase;->Y8:Z

    .line 11
    iget-object p2, p0, Lcom/android/camera/ActivityBase;->G8:Landroid/app/KeyguardManager;

    new-instance v0, Lcom/android/camera/Camera$n;

    invoke-direct {v0, p0, p1}, Lcom/android/camera/Camera$n;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {p2, p0, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 12
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x80000

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {p0}, Ld/d/a/z4;->a3(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    invoke-static {p0}, Ld/d/a/z4;->q4(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, Ld/d/a/d3;->k5()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 17
    invoke-direct {p0}, Lcom/android/camera/Camera;->eh()V

    goto :goto_0

    .line 18
    :cond_5
    invoke-static {}, Ld/d/a/d3;->m5()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 19
    invoke-direct {p0, p2}, Lcom/android/camera/Camera;->Ng(Z)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    xor-int/2addr p1, v1

    .line 20
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->Mg(Z)Z

    goto :goto_0

    .line 21
    :cond_7
    invoke-static {}, Ld/d/a/d3;->l5()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result p2

    if-nez p2, :cond_8

    .line 22
    invoke-direct {p0}, Lcom/android/camera/Camera;->Og()V

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_9

    .line 23
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "onCreate(): prefixCamera2Setup"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-direct {p0}, Lcom/android/camera/Camera;->Fg()V

    .line 25
    :cond_9
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    invoke-static {p0, v2}, Ld/d/a/g6/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private af(ILd/d/a/c6/z7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "action",
            "module"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->na()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/b3;->P()Z

    move-result p0

    if-nez p0, :cond_2

    and-int/lit8 p0, p1, 0x4

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ld/d/a/c6/k7;->L()I

    move-result p0

    const/16 p1, 0xa2

    if-eq p0, p1, :cond_1

    const/16 p1, 0xb4

    if-eq p0, p1, :cond_1

    const/16 p1, 0xa4

    if-eq p0, p1, :cond_1

    const/16 p1, 0xd6

    if-eq p0, p1, :cond_1

    const/16 p1, 0xac

    if-eq p0, p1, :cond_1

    const/16 p1, 0xa9

    if-eq p0, p1, :cond_1

    const/16 p1, 0xcc

    if-eq p0, p1, :cond_1

    const/16 p1, 0xcf

    if-eq p0, p1, :cond_1

    const/16 p1, 0xd0

    if-ne p0, p1, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p2}, Ld/d/a/c6/z7;->Bh()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic ag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v1, "[WTP]initShortcut: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/p4;->a(Landroid/content/Context;)V

    .line 3
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v0, "[WTP]initShortcut: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private ah(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/z4;->g4(Z)V

    return-void
.end method

.method private bf()V
    .locals 4

    .line 1
    invoke-static {}, Ld/n/f/w/g;->c()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "closeCameraSetup: CameraPendingSetupDisposable: X"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/android/camera/Camera;->U9:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/android/camera/Camera;->U9:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 5
    iput-object v2, p0, Lcom/android/camera/Camera;->U9:Lio/reactivex/disposables/CompositeDisposable;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "closeCameraSetup: CameraSetupDisposable: X"

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/android/camera/Camera;->T9:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/android/camera/Camera;->T9:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 9
    iput-object v2, p0, Lcom/android/camera/Camera;->T9:Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method private cf(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startControl"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    .line 2
    invoke-static {v0}, Ld/d/a/l5/f/m;->f(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/x1;->impl2()Ld/d/a/l6/g/x1;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2, v1}, Ld/d/a/l6/g/x1;->a1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0xfd

    .line 6
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setTransMode(I)Lcom/android/camera/module/loader/base/StartControl;

    .line 7
    :cond_0
    invoke-static {v0}, Ld/d/a/c6/w7;->b(I)Ld/d/a/c6/f8/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/f8/b;->getModeUI()Ld/d/a/u5/e4/h;

    move-result-object v1

    .line 9
    invoke-interface {v0}, Ld/d/a/c6/f8/b;->getModule()Ld/d/a/c6/u7;

    move-result-object v2

    .line 10
    invoke-interface {v0}, Ld/d/a/c6/f8/b;->getModuleDevice()Ld/d/a/t5/b/c;

    move-result-object v0

    .line 11
    instance-of v3, v2, Ld/n/t/a/b/j3;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    instance-of v4, v3, Ld/n/t/a/b/k3;

    if-eqz v4, :cond_1

    check-cast v3, Ld/n/t/a/b/k3;

    .line 12
    invoke-virtual {v3}, Ld/n/t/a/b/k3;->ki()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-interface {v2}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 14
    :cond_1
    iget v3, p0, Lcom/android/camera/ActivityBase;->u8:I

    iget v4, p0, Lcom/android/camera/ActivityBase;->v8:I

    invoke-interface {v2, p0, p1, v3, v4}, Ld/d/a/c6/u7;->S2(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;II)V

    .line 15
    invoke-interface {v2, v0}, Ld/d/a/c6/u7;->E4(Ld/d/a/t5/b/c;)V

    .line 16
    invoke-interface {v0, v2}, Ld/d/a/t5/b/c;->a(Ld/d/a/c6/u7;)V

    .line 17
    iput-object v2, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    .line 18
    iput-object v1, p0, Lcom/android/camera/ActivityBase;->s:Ld/d/a/u5/e4/h;

    return-void

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid module index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private synthetic cg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Ld/d/a/z4;->G0:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/camera/Camera;->va:Lcom/android/camera/Camera$y;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private ch(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "startControl"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/n/f/w/g;->c()V

    .line 2
    invoke-static {}, Ld/d/a/h6/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/Camera;->ma:Z

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mResetType:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->w3()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setupCamera: skipped since module has been created"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "setupCamera: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->S(Z)V

    .line 10
    invoke-direct {p0}, Lcom/android/camera/Camera;->bf()V

    .line 11
    new-instance v0, Ld/d/a/c6/j8/a/e;

    iget-object v2, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-direct {v0, p1, v2}, Ld/d/a/c6/j8/a/e;-><init>(Lcom/android/camera/module/loader/base/StartControl;Ld/d/a/c6/u7;)V

    .line 12
    new-instance v2, Ld/d/a/c6/j8/a/g;

    iget v3, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-direct {v2, v3}, Ld/d/a/c6/j8/a/g;-><init>(I)V

    .line 13
    new-instance v3, Ld/d/a/c6/j8/a/f;

    iget v4, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-direct {v3, v4}, Ld/d/a/c6/j8/a/f;-><init>(I)V

    .line 14
    new-instance v4, Ld/d/a/c6/j8/a/j;

    iget v5, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->needNotifyUI()Z

    move-result p1

    invoke-direct {v4, v5, p1}, Ld/d/a/c6/j8/a/j;-><init>(IZ)V

    .line 15
    invoke-static {p0}, Ld/d/a/c6/j8/a/p;->e(Ljava/lang/Object;)Ld/d/a/c6/j8/a/p;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v5, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    .line 16
    invoke-virtual {p1, v5}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/android/camera/Camera;->Y9:Ld/d/a/c6/j8/b/s;

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v5}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v5}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 21
    iget-object v6, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "setupCamera: CameraSetupDisposable: E"

    invoke-static {v6, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v6, p0, Lcom/android/camera/Camera;->ua:Lio/reactivex/functions/BiFunction;

    invoke-virtual {p1, v0, v6}, Lio/reactivex/Single;->zipWith(Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v5}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 26
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 27
    invoke-virtual {p1, v4}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lio/reactivex/Single;->onTerminateDetach()Lio/reactivex/Single;

    move-result-object p1

    iget-object v0, p0, Lcom/android/camera/Camera;->ta:Lio/reactivex/functions/Consumer;

    .line 29
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->T9:Lio/reactivex/disposables/Disposable;

    .line 30
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setupCamera: X"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "setupCamera: skipped "

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, v1}, Lcom/android/camera/ActivityBase;->je(Z)V

    return-void
.end method

.method private df()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u4;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onThermalNotification finish activity now"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u4;->y()V

    .line 5
    iput-boolean v1, p0, Lcom/android/camera/Camera;->ka:Z

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/android/camera/Camera;->la:I

    return-void
.end method

.method private dh()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->g2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shouldReleaseLater = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private ef(Ljava/lang/String;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    const-class p1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method private synthetic eg()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/Camera;->Ig()V

    .line 2
    invoke-direct {p0}, Lcom/android/camera/Camera;->Jg()V

    return-void
.end method

.method private eh()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isGlobalDevice"
        type = 0x1
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.APP_PERMISSION_USE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1206d0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1206d6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1206d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1206d5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1206d3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1206d2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "extra_main_permission_groups"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "extra_pkgname"

    const-string v2, "com.android.camera"

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KR Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private ff(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrivedType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->fb()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    new-instance v0, Ld/d/a/z;

    invoke-direct {v0, p0}, Ld/d/a/z;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/android/camera/Camera;->ga:Ld/d/a/w5/c;

    invoke-virtual {p1}, Ld/d/a/w5/c;->P()V

    .line 4
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/u7;->y8()V

    :cond_1
    return-void
.end method

.method private fh(I)V
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/u6/f;->b0(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/c5/a;->e()Ld/d/a/c5/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ld/d/a/d3;->C()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2, v4, v3}, Ld/d/a/c5/a;->d(JII)V

    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->Z2()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/a6/a/b/a;->w()Z

    :cond_0
    return-void
.end method

.method private synthetic gg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v1, "[WTP]notifyCameraResume: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/r5/b;->c(Landroid/content/Context;)Ld/d/a/r5/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/r5/b;->b()V

    .line 3
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v0, "[WTP]notifyCameraResume: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private gh()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/z4;->N2()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/z4;->Q2()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/android/camera/Camera;->rf()V

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/android/camera/Camera$t;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$t;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->G9:Lcom/android/camera/Camera$t;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method private synthetic ig(Ld/d/a/c6/j8/a/p;)Ld/d/a/c6/j8/a/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/a/c6/j8/a/p;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/d/a/c6/j8/a/p;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cameraSingle: EXCEPTION_CAMERA_OPEN_CANCEL"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Ld/d/a/c6/j8/a/p;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    const/16 p1, 0xe1

    invoke-static {p0, p1}, Ld/d/a/c6/j8/a/p;->f(Ljava/lang/Object;I)Ld/d/a/c6/j8/a/p;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method private synthetic kg(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0, p0}, Ld/d/a/c6/u7;->q6(Lcom/android/camera/Camera;)V

    return-object p1
.end method

.method private lh()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    sget-object v1, Ld/d/a/c0;->a:Ld/d/a/c0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    new-instance v0, Lcom/android/camera/fragment/dialog/HibernationFragment;

    invoke-direct {v0}, Lcom/android/camera/fragment/dialog/HibernationFragment;-><init>()V

    const/4 v1, 0x2

    const v2, 0x7f1300bd

    .line 3
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const-string v1, "Hibernation"

    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private synthetic mg(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method private nf()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "Hibernation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method private nh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v0}, Ld/d/a/b3;->a()Z

    move-result v7

    .line 2
    invoke-static {}, Ld/d/a/h6/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->Te(Lcom/android/camera/module/loader/base/StartControl;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ld/d/a/c6/j8/b/v;

    iget-object v2, p0, Lcom/android/camera/Camera;->Q9:Ld/d/a/c6/u7;

    iget-object v3, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    iget-object v4, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    const/4 v5, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->te()Z

    move-result v6

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ld/d/a/c6/j8/b/v;-><init>(Ld/d/a/c6/u7;Lcom/android/camera/module/loader/base/StartControl;Ld/d/a/c7/t1;Landroid/content/Intent;ZZZ)V

    .line 5
    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CameraPendingSetupDisposable: E"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/android/camera/Camera;->X9:Lio/reactivex/Completable;

    new-instance v2, Ld/d/a/s;

    invoke-direct {v2, v0}, Ld/d/a/s;-><init>(Lio/reactivex/Completable;)V

    invoke-static {v2}, Lio/reactivex/Completable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Completable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Completable;->andThen(Lio/reactivex/CompletableSource;)Lio/reactivex/Completable;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/android/camera/Camera;->X9:Lio/reactivex/Completable;

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    iget-object v2, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1, v0, v2, p0}, Ld/d/a/u5/w2;->L0(Lio/reactivex/Completable;Lcom/android/camera/module/loader/base/StartControl;Ld/d/a/u5/x3/a;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->U9:Lio/reactivex/disposables/CompositeDisposable;

    .line 12
    iget-object v0, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    iget-object v1, p0, Lcom/android/camera/ActivityBase;->s:Ld/d/a/u5/e4/h;

    iget-object p0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Ld/d/a/u5/a4/a0;->l0(Ld/d/a/u5/e4/h;Z)V

    return-void
.end method

.method private of()V
    .locals 2

    const v0, 0x7f0a0555

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0a066a

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/V9SuspendShutterButton;

    iput-object v0, p0, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/V9SuspendShutterButton;

    iput-object v0, p0, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/l6/g/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/k0;

    invoke-direct {v1, p0}, Ld/d/a/k0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method private synthetic og(ZLd/d/a/c7/t1;)Ld/d/a/c6/u7;
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ld/d/a/c7/t1;->w(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    return-object p0
.end method

.method private oh()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/camera/Camera;->za:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private pf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->M8:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/ActivityBase;->M8:Landroid/view/SurfaceView;

    .line 3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcom/android/camera/Camera$r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/camera/Camera$r;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/Camera$f;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 4
    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->M8:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-static {}, Ld/d/a/n5/a;->j()I

    move-result v1

    invoke-static {}, Ld/d/a/n5/a;->k()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->M8:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->L8:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->M8:Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private ph(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/x;

    invoke-direct {v1, p1}, Ld/d/a/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v2, "onLowBatteryFlashNotification error"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object v1

    instance-of v1, v1, Ld/d/a/c6/z7;

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    check-cast v0, Ld/d/a/c6/z7;

    invoke-direct {p0, p1, v0}, Lcom/android/camera/Camera;->af(ILd/d/a/c6/z7;)V

    return-void
.end method

.method private qf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    .line 3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcom/android/camera/Camera$x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/camera/Camera$x;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/Camera$f;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->L8:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->N8:Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic qg(ZLd/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/c6/u7;->a8(Z)V

    return-void
.end method

.method private qh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->I8:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0}, Lcom/android/camera/CameraAppImpl;->b()Z

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IsMultiCamera: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/k/c;->Z(Z)V

    return-void
.end method

.method private rf()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->R8:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0a01a7

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/ActivityBase;->R8:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-static {}, Ld/d/a/z4;->K0()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6
    iget-object v2, p0, Lcom/android/camera/ActivityBase;->R8:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->R8:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private synthetic rg(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/u7;->B4()Z

    move-result v0

    .line 3
    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->rh(Z)V

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/camera/Camera;->Hg(II)V

    :cond_0
    return-void
.end method

.method private rh(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isPureSurfaceView"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/Camera;->qf()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/android/camera/Camera;->pf()V

    :goto_0
    return-void
.end method

.method private sf(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->g0()Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Touch event intercept beauty compare."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/s1;->impl()Ljava/util/Optional;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/s1;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ld/d/a/l6/g/s1;->modeChanging()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 8
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Touch event intercept caz mode change."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    return v3

    .line 9
    :cond_2
    invoke-static {}, Ld/d/a/d3;->M4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Ld/d/a/l6/g/w1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/w1;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0}, Ld/d/a/l6/g/w1;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/android/camera/Camera;->ja:Ld/d/a/l6/g/t2;

    if-nez v0, :cond_4

    .line 13
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->ja:Ld/d/a/l6/g/t2;

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/android/camera/Camera;->ja:Ld/d/a/l6/g/t2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    .line 15
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 16
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/android/camera/Camera;->ia:Ld/d/a/l6/g/k1;

    if-nez v0, :cond_7

    .line 18
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->ia:Ld/d/a/l6/g/k1;

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/android/camera/Camera;->ia:Ld/d/a/l6/g/k1;

    if-eqz v0, :cond_8

    .line 20
    invoke-interface {v0, p1}, Ld/d/a/l6/g/k1;->checkTouchRegionContainSplitFocusExposure(Landroid/view/MotionEvent;)V

    .line 21
    iget-object v0, p0, Lcom/android/camera/Camera;->ia:Ld/d/a/l6/g/k1;

    invoke-interface {v0}, Ld/d/a/l6/g/k1;->isSplitFocusExposureDown()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-static {p0}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c7/d2;->B(Landroid/view/MotionEvent;)Z

    return v2

    .line 23
    :cond_8
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    instance-of v1, v0, Ld/d/a/t5/b/i/a0;

    if-eqz v1, :cond_9

    .line 24
    check-cast v0, Ld/d/a/t5/b/i/a0;

    .line 25
    invoke-virtual {v0}, Ld/d/a/t5/b/i/a0;->mm()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x106

    if-ne v1, v4, :cond_9

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Ld/d/a/c6/l7;->da(IIZ)V

    .line 29
    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/Camera;->w3()I

    move-result v0

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_a

    .line 30
    invoke-static {p0}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c7/d2;->B(Landroid/view/MotionEvent;)Z

    :cond_a
    return v3
.end method

.method private sh()V
    .locals 3

    const-string v0, "power"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 2
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Ld/d/a/b3;->K(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_0
    if-nez v1, :cond_1

    const p0, 0x1000000a

    const-string v1, "bright"

    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 7
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    return-void
.end method

.method public static synthetic tg()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/b2;->cancel()V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/w1;->impl2()Ld/d/a/l6/g/w1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/w1;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ld/d/a/l6/g/w1;->shrink(Z)Z

    :cond_1
    return-void
.end method

.method private uf()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.media.action.STILL_IMAGE_CAMERA"

    .line 3
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 4
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C9()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isFromKeyguard: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    return v1
.end method

.method public static synthetic ug(Ld/d/a/l6/g/l;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/16 v1, 0x35

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method private vf(Landroid/view/KeyEvent;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyEvent"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->yg(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/camera/Camera;->D9:J

    const-wide/16 v6, 0xfa

    invoke-static/range {v2 .. v7}, Ld/d/a/z4;->Z2(JJJ)Z

    move-result v0

    .line 3
    iget-wide v2, p0, Lcom/android/camera/Camera;->E9:J

    iget-wide v4, p0, Lcom/android/camera/Camera;->D9:J

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    return v1

    .line 4
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isFromOneShotKeyPressed: lastUpTIme "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/android/camera/Camera;->D9:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " | eventTime "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " isKeyEventOrderWrong: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static synthetic vg(Lio/reactivex/Completable;)Lio/reactivex/CompletableSource;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic wg(ILd/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/y;->c0(I)V

    return-void
.end method

.method private xf(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->O()Landroid/graphics/Rect;

    move-result-object p0

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0
.end method

.method public static synthetic xg(Lcom/android/camera/Camera;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->ef(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ye(Lcom/android/camera/Camera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/Camera;->la:I

    return p0
.end method

.method private yf(Landroid/content/Intent;Landroid/content/Intent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldIntent",
            "newIntent"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string p0, "com.android.systemui.camera_launch_source"

    .line 2
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private yg(Landroid/view/KeyEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->b2(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1208d7

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/camera/Camera;->ga:Ld/d/a/w5/c;

    invoke-virtual {p0, p1}, Ld/d/a/w5/c;->m7(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ze(Lcom/android/camera/Camera;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/camera/Camera;->la:I

    return p1
.end method


# virtual methods
.method public Af()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/Camera;->ea:Z

    return p0
.end method

.method public Bf(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newBieType"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    const/16 v1, 0x9

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "BeautyModeGuideNewbieDialogFragmentMM"

    goto :goto_0

    .line 1
    :cond_1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getTopMenuNewBieDialogFragment()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "CvLensNewbieDialogFragment"

    goto :goto_0

    .line 2
    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getCvTypeGuideNewbieDialogFragment()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, "TrackFocusGuideNewbieDialogFragment"

    goto :goto_0

    :cond_5
    const-string p1, "PortraitHint"

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_6

    return v1

    .line 3
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    return v0
.end method

.method public Cg(Z)V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byHost"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v0, "pauseActivity +"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    if-eqz p1, :cond_0

    const/16 v0, 0x7ff

    .line 3
    invoke-virtual {p1, v0}, Ld/d/a/m4;->a0(I)V

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/android/camera/ActivityBase;->v1:Z

    .line 5
    iput-boolean v1, p0, Lcom/android/camera/ActivityBase;->t8:Z

    .line 6
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v2, Ld/d/a/g0;

    invoke-direct {v2, p0}, Ld/d/a/g0;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {v0, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 7
    iget-object v0, p0, Lcom/android/camera/Camera;->B9:Lcom/android/camera/Camera$v;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 9
    :cond_1
    invoke-static {p0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/t2;->i()V

    .line 10
    invoke-direct {p0}, Lcom/android/camera/Camera;->nf()V

    .line 11
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Ld/d/a/l6/g/h;->va()V

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/m2;->impl2()Ld/d/a/l6/g/m2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {}, Ld/d/a/d3;->p5()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-interface {v0, v1}, Ld/d/a/l6/g/m2;->O7(Z)V

    :cond_3
    const/4 v0, -0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->Xg(I)V

    .line 17
    invoke-direct {p0, v1}, Lcom/android/camera/Camera;->ah(Z)V

    .line 18
    iget-object v0, p0, Lcom/android/camera/Camera;->ca:Lmiuix/appcompat/app/AlertDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 20
    iput-object v2, p0, Lcom/android/camera/Camera;->ca:Lmiuix/appcompat/app/AlertDialog;

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/android/camera/Camera;->da:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 23
    iput-object v2, p0, Lcom/android/camera/Camera;->da:Lmiuix/appcompat/app/AlertDialog;

    .line 24
    :cond_5
    iput-boolean v1, p0, Lcom/android/camera/ActivityBase;->Y8:Z

    .line 25
    sget-object v0, Lcom/android/camera/Camera;->y9:Ljava/util/List;

    new-instance v3, Ld/d/a/r0;

    invoke-direct {v3, p0}, Ld/d/a/r0;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {v0, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v3, Ld/d/a/e0;

    invoke-direct {v3, p0}, Ld/d/a/e0;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {v0, v3}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 28
    invoke-static {}, Ld/d/a/k5/e;->b()Ld/d/a/k5/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/k5/e;->d(Ld/d/a/k5/e$b;)V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_6

    .line 30
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->Vd()V

    .line 31
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x400

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 32
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Ub()Z

    move-result v0

    if-nez v0, :cond_a

    .line 33
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Xa()Z

    move-result v0

    if-nez v0, :cond_7

    .line 34
    invoke-static {}, Ld/d/a/d3;->b3()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 35
    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ab()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v3, "pauseActivity: doPreviewGaussianForever move to onPrelaunchGallery()"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 37
    :cond_8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->q7()Z

    move-result v0

    if-nez v0, :cond_a

    .line 38
    invoke-static {}, Ld/d/a/c6/w7;->a()I

    move-result v0

    const/16 v3, 0xb8

    if-ne v0, v3, :cond_9

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->a7()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 39
    :cond_9
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v3, "onPause: readLastFrameGaussian..."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    sget-object v3, Ld/n/g0/l0/a;->e:Ld/n/g0/l0/a;

    invoke-interface {v0, v3, v2}, Ld/d/a/c7/t1;->U(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    .line 41
    invoke-direct {p0}, Lcom/android/camera/Camera;->Wg()V

    .line 42
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->a9:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_b

    .line 43
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 44
    :cond_b
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->V8:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_c

    .line 45
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 46
    :cond_c
    invoke-static {}, Ld/d/a/z4;->X()V

    .line 47
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dg()V

    .line 48
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->se()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/android/camera/ActivityBase;->X8:Z

    if-nez v0, :cond_d

    invoke-direct {p0}, Lcom/android/camera/Camera;->Cf()Z

    move-result v0

    if-nez v0, :cond_e

    .line 49
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    .line 50
    iget-object v3, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onPause: clearFlag --> FLAG_TURN_SCREEN_ON and isChangingConfigurations is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", mJumpFlag is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/android/camera/ActivityBase;->B8:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/high16 v4, 0x200000

    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 52
    iget v3, p0, Lcom/android/camera/ActivityBase;->B8:I

    if-nez v3, :cond_e

    if-nez v0, :cond_e

    .line 53
    invoke-virtual {p0}, Lcom/android/camera/Camera;->isStreaming()Z

    move-result v0

    .line 54
    iget-object v3, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onPause: isStreaming = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_e

    .line 55
    invoke-direct {p0}, Lcom/android/camera/Camera;->Cf()Z

    move-result v0

    if-nez v0, :cond_e

    .line 56
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    .line 57
    :cond_e
    iget v0, p0, Lcom/android/camera/ActivityBase;->B8:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->te()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Wa()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 58
    :cond_f
    iput-object v2, p0, Lcom/android/camera/ActivityBase;->A8:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->q2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, Lcom/android/camera/ThumbnailUpdater;->w(Ld/d/a/w4;ZZ)V

    goto :goto_1

    .line 60
    :cond_10
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ab()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 61
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->I7()V

    .line 62
    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c7/y1;->a()V

    .line 64
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->T8:Lcom/android/camera/ui/CameraRootView;

    if-eqz v0, :cond_12

    .line 65
    invoke-virtual {v0}, Lcom/android/camera/ui/CameraRootView;->b()V

    .line 66
    :cond_12
    iget-object v0, p0, Lcom/android/camera/Camera;->L9:Ld/d/a/v6/m;

    if-eqz v0, :cond_13

    .line 67
    invoke-virtual {v0}, Ld/d/a/v6/m;->R()V

    .line 68
    :cond_13
    iput-boolean v1, p0, Lcom/android/camera/ActivityBase;->b9:Z

    .line 69
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->c9:Ljava/lang/Object;

    monitor-enter v0

    .line 70
    :try_start_0
    invoke-direct {p0}, Lcom/android/camera/Camera;->dh()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 71
    iget-object v3, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v4, "release by module"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iput-boolean p1, p0, Lcom/android/camera/ActivityBase;->b9:Z

    .line 73
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->x0()V

    .line 74
    iget-object v3, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/s;->T8()V

    goto :goto_2

    .line 75
    :cond_14
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 76
    iget-object v3, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/s;->v4()V

    .line 77
    :cond_15
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iput-boolean p1, p0, Lcom/android/camera/Camera;->O9:Z

    .line 79
    invoke-direct {p0}, Lcom/android/camera/Camera;->df()V

    .line 80
    invoke-static {}, Ld/d/a/v2;->f()Ld/d/a/v2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/v2;->o()V

    .line 81
    invoke-direct {p0}, Lcom/android/camera/Camera;->Ue()V

    .line 82
    invoke-static {p0}, Ld/d/a/n5/a;->a(Lcom/android/camera/Camera;)V

    .line 83
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v3, "pauseActivity -"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 85
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    :cond_16
    if-eqz v2, :cond_17

    .line 86
    invoke-virtual {v2, p1}, Ld/d/b/v3;->z1(Z)V

    :cond_17
    return-void

    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public Df()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/Camera;->fa:Z

    return p0
.end method

.method public Dg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Zd()V

    .line 4
    invoke-static {}, Ld/d/a/y2;->d()Ld/d/a/y2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/y2;->g()V

    .line 5
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld/d/a/z3;->n(Z)V

    .line 6
    iget-boolean v0, p0, Lcom/android/camera/ActivityBase;->D8:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->q2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2}, Lcom/android/camera/ThumbnailUpdater;->w(Ld/d/a/w4;ZZ)V

    .line 8
    iput-boolean v2, p0, Lcom/android/camera/ActivityBase;->D8:Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->q2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ThumbnailUpdater;->v()V

    .line 10
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->q2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ThumbnailUpdater;->e()V

    :goto_0
    return-void
.end method

.method public synthetic Ff(ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/Camera;->Ef(ZZ)V

    return-void
.end method

.method public synthetic Hf(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/Camera;->Gf(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    return-object p2
.end method

.method public synthetic Jf()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->If()V

    return-void
.end method

.method public K0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callbackAction"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p0

    invoke-interface {v0, p0}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/h1;->a:Ld/d/a/h1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/v;->a:Ld/d/a/v;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public Kg(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "releaseDevice"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->c9:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Ka()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lcom/android/camera/ActivityBase;->b9:Z

    .line 4
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "releaseAll: isActivityStopped: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Ka()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseAll: releaseDevice = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isCurrentModuleAlive = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isFinishing = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-boolean v2, p0, Lcom/android/camera/ActivityBase;->b9:Z

    .line 12
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ld/d/a/c6/u7;->setDeparted()V

    .line 14
    :cond_1
    new-instance v0, Lcom/android/camera/Camera$p;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lcom/android/camera/Camera$p;-><init>(Ljava/lang/ref/WeakReference;Z)V

    .line 15
    sget-object p1, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    invoke-static {p1, v0}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 16
    iget-object p0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->d()V

    return-void

    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public synthetic Lf(Ld/d/a/l6/g/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->Kf(Ld/d/a/l6/g/d;)V

    return-void
.end method

.method public Lg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeNewBie = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Yg(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public M0(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 10
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startControl"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/camera/ActivityBase;->F8:J

    .line 2
    invoke-static {}, Ld/n/f/w/g;->c()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/camera/Camera;->na:Z

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/Camera;->w3()I

    move-result v7

    .line 5
    iget-object v1, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/Camera;->ea:Z

    .line 6
    invoke-static {p0}, Ld/d/a/z4;->L2(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/camera/Camera;->fa:Z

    .line 7
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    iget v4, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    iget-boolean v4, p0, Lcom/android/camera/Camera;->fa:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v3, v9

    const/4 v4, 0x3

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/l/e;->y()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "onModeSelected from 0x%x to 0x%x, ScreenSlideOff = %b, facing = %d"

    .line 10
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    .line 11
    iget v3, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    move v2, v7

    invoke-static/range {v1 .. v6}, Ld/d/a/z4;->a4(IIIIIZ)V

    const/16 v1, 0xa0

    if-eq v7, v1, :cond_1

    .line 12
    invoke-static {v7}, Ld/d/a/u6/f;->s(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    .line 13
    invoke-static {v2}, Ld/d/a/u6/f;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v1

    sget-object v2, Ld/d/a/g6/k$b;->v2:Ld/d/a/g6/k$b;

    invoke-virtual {v1, v2}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    .line 16
    iget v1, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    .line 17
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v2

    iget-wide v3, p0, Lcom/android/camera/ActivityBase;->F8:J

    .line 18
    invoke-static {v7, v1, v2, v3, v4}, Ld/d/a/u6/f;->d3(IIZJ)V

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz v1, :cond_2

    .line 20
    iget v2, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-virtual {v1, v7, v2}, Ld/d/a/r4;->s(II)V

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/android/camera/Camera;->bf()V

    .line 22
    iput-object p1, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    .line 23
    iget v1, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-static {v1}, Ld/d/a/c6/w7;->J(I)V

    .line 24
    iget-boolean v1, p1, Lcom/android/camera/module/loader/base/StartControl;->mNeedReConfigureCamera:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 25
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "needReConfigureCamera = false"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    invoke-virtual {p0, v2, p1, v2}, Ld/d/a/u5/w2;->L0(Lio/reactivex/Completable;Lcom/android/camera/module/loader/base/StartControl;Ld/d/a/u5/x3/a;)Lio/reactivex/disposables/CompositeDisposable;

    return-void

    .line 27
    :cond_3
    invoke-static {}, Ld/d/a/h6/a;->d()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 28
    :cond_4
    iget-object v1, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v1}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/f5/b;->p(Z)V

    :cond_5
    const-wide/16 v3, -0x1

    .line 30
    iput-wide v3, p0, Lcom/android/camera/ActivityBase;->e9:J

    .line 31
    iget-boolean v1, p1, Lcom/android/camera/module/loader/base/StartControl;->mNeedBlurAnimation:Z

    if-eqz v1, :cond_6

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/camera/ActivityBase;->e9:J

    .line 33
    :cond_6
    invoke-virtual {p0, v8}, Lcom/android/camera/ActivityBase;->je(Z)V

    const/16 v1, 0xa2

    .line 34
    iget v3, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    if-ne v1, v3, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Ma()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 35
    iget v1, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    iget v3, p0, Lcom/android/camera/ActivityBase;->u8:I

    invoke-direct {p0, v1, v3}, Lcom/android/camera/Camera;->Eg(II)V

    .line 36
    :cond_7
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v1, :cond_8

    .line 37
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->c(I)V

    .line 38
    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v1

    if-nez v1, :cond_9

    .line 39
    iput-boolean v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mNeedBlurAnimation:Z

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    :cond_9
    invoke-static {p0}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/a/c7/d2;->C(Ld/d/a/c6/u7;)V

    .line 42
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    iput-object v1, p0, Lcom/android/camera/Camera;->Q9:Ld/d/a/c6/u7;

    if-eqz v1, :cond_a

    .line 43
    invoke-interface {v1}, Ld/d/a/c6/u7;->setDeparted()V

    .line 44
    iget-object v1, p0, Lcom/android/camera/Camera;->Q9:Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setLastMode(I)Lcom/android/camera/module/loader/base/StartControl;

    .line 45
    :cond_a
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->cf(Lcom/android/camera/module/loader/base/StartControl;)V

    .line 46
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->B4()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 47
    invoke-direct {p0}, Lcom/android/camera/Camera;->qf()V

    .line 48
    :cond_b
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    iget v3, p1, Lcom/android/camera/module/loader/base/StartControl;->mTransMode:I

    const/16 v4, 0xfd

    if-ne v3, v4, :cond_c

    goto :goto_1

    :cond_c
    move v8, v0

    :goto_1
    invoke-virtual {v1, v8}, Ld/d/a/l5/e/m/c1;->Z0(Z)V

    .line 49
    new-instance v1, Ld/d/a/c6/j8/b/u;

    iget v3, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    iget v4, p1, Lcom/android/camera/module/loader/base/StartControl;->mResetType:I

    iget-object v5, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-direct {v1, v3, v4, v5, v6}, Ld/d/a/c6/j8/b/u;-><init>(IILd/d/a/c7/t1;Landroid/content/Intent;)V

    .line 51
    invoke-static {v1}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->X9:Lio/reactivex/Completable;

    .line 52
    iget-object v3, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-nez v3, :cond_e

    .line 53
    invoke-virtual {v1}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 54
    new-instance v0, Ld/d/a/u5/w2;

    invoke-direct {v0, p0}, Ld/d/a/u5/w2;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ld/d/a/u5/w2;->E5(Landroidx/fragment/app/FragmentManager;Ld/d/a/u5/x3/a;)V

    .line 56
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 57
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 58
    iget-object v1, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    invoke-virtual {v1}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object v1

    iget v2, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-interface {v0, v1, v2}, Ld/d/a/l6/g/b2;->Nd(Ld/d/a/f5/b;I)V

    .line 59
    :cond_d
    iget-object v0, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    invoke-virtual {v0}, Ld/d/a/u5/a4/a0;->registerProtocol()V

    .line 60
    iget-object v0, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Ld/d/a/i0;

    invoke-direct {v2, p0, p1}, Ld/d/a/i0;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {v0, v1, v2}, Ld/d/a/u5/a4/a0;->i0(Landroidx/fragment/app/FragmentManager;Ljava/lang/Runnable;)V

    goto :goto_3

    .line 61
    :cond_e
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->n6()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 62
    iget-object v1, p0, Lcom/android/camera/Camera;->Q9:Ld/d/a/c6/u7;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    goto :goto_2

    :cond_f
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_10

    .line 63
    iget-boolean p1, p1, Lcom/android/camera/module/loader/base/StartControl;->isNeedSwitch:Z

    if-eqz p1, :cond_10

    .line 64
    invoke-virtual {v1, v0}, Ld/d/b/v3;->z1(Z)V

    .line 65
    iget-object p1, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    invoke-virtual {p1}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p1, v2, v2, p0}, Ld/d/a/f5/b;->d(Lio/reactivex/Completable;Lio/reactivex/functions/Action;Lcom/android/camera/module/loader/base/StartControl;)Lio/reactivex/disposables/Disposable;

    goto :goto_3

    .line 66
    :cond_10
    invoke-direct {p0}, Lcom/android/camera/Camera;->nh()V

    goto :goto_3

    .line 67
    :cond_11
    invoke-direct {p0}, Lcom/android/camera/Camera;->nh()V

    :goto_3
    return-void
.end method

.method public synthetic Nf()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->Mf()V

    return-void
.end method

.method public P(Ld/d/a/k5/c$a;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configuration"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public synthetic Pf()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->Of()V

    return-void
.end method

.method public Pg()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->T8()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->T8()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 4
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, -0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->Xg(I)V

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->ah(Z)V

    return-void
.end method

.method public Qg(Z)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byHost"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/android/camera/ActivityBase;->B8:I

    iput p1, p0, Lcom/android/camera/ActivityBase;->C8:I

    .line 2
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onResume start"

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Ld/d/a/n5/a;->c(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resume in MultiWindowMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ke()V

    .line 7
    invoke-direct {p0}, Lcom/android/camera/Camera;->We()V

    .line 8
    invoke-static {p0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/t2;->j()V

    .line 9
    iget-object p1, p0, Lcom/android/camera/Camera;->M9:Ld/d/a/j4;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ld/d/a/j4;->u()V

    .line 11
    :cond_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v1, Ld/d/a/q0;

    invoke-direct {v1, p0}, Ld/d/a/q0;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {p1, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 12
    invoke-static {p0}, Ld/d/a/z4;->p(Landroid/app/Activity;)V

    .line 13
    iget-boolean p1, p0, Lcom/android/camera/ActivityBase;->v1:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/ActivityBase;->v2:Z

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    .line 14
    :goto_1
    iput-boolean v0, p0, Lcom/android/camera/ActivityBase;->v1:Z

    .line 15
    iput-boolean v0, p0, Lcom/android/camera/ActivityBase;->v2:Z

    .line 16
    iput-boolean v0, p0, Lcom/android/camera/Camera;->C9:Z

    .line 17
    iget-object v2, p0, Lcom/android/camera/Camera;->B9:Lcom/android/camera/Camera$v;

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    .line 19
    :cond_3
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->de()V

    .line 20
    iput v0, p0, Lcom/android/camera/ActivityBase;->B8:I

    .line 21
    invoke-static {p0}, Ld/d/a/z4;->u(Landroid/app/Activity;)V

    .line 22
    iput-boolean v0, p0, Lcom/android/camera/ActivityBase;->U8:Z

    .line 23
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->n7()V

    .line 24
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->y7()V

    .line 25
    invoke-direct {p0}, Lcom/android/camera/Camera;->Tg()V

    .line 26
    invoke-static {p0}, Ld/d/a/z4;->L2(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/Camera;->fa:Z

    .line 27
    invoke-static {p0}, Ld/d/a/v6/v;->D(Landroid/content/Context;)V

    .line 28
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c7/y1;->o()V

    .line 29
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v2

    new-instance v3, Ld/d/a/q;

    invoke-direct {v3, p0}, Ld/d/a/q;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {v2, v3}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 30
    invoke-static {}, Ld/d/a/k5/e;->b()Ld/d/a/k5/e;

    move-result-object v2

    invoke-virtual {v2, p0}, Ld/d/a/k5/e;->d(Ld/d/a/k5/e$b;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->Rg(Z)V

    .line 32
    iput-boolean v0, p0, Lcom/android/camera/Camera;->ea:Z

    const p1, 0x7f0a049c

    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/PopupMenuLayout;

    if-eqz p1, :cond_4

    .line 34
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 35
    iget-object v2, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getPopupMenuDragListener(Lcom/android/camera/ui/PopupMenuLayout;)Lcom/android/camera/ui/DragLayout$e;

    move-result-object p1

    invoke-static {v2, p1}, Ld/d/a/c7/i2/k;->Q2(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$e;)V

    .line 36
    :cond_4
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object p1

    iget-object v2, p0, Lcom/android/camera/Camera;->ra:Ld/d/a/u4$c;

    invoke-virtual {p1, v2}, Ld/d/a/u4;->q(Ld/d/a/u4$c;)V

    .line 37
    invoke-static {}, Ld/d/a/v2;->f()Ld/d/a/v2;

    move-result-object p1

    iget-object v2, p0, Lcom/android/camera/Camera;->sa:Ld/d/a/v2$c;

    invoke-virtual {p1, v2}, Ld/d/a/v2;->n(Ld/d/a/v2$c;)V

    .line 38
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {p1}, Ld/d/a/b3;->z()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    .line 39
    invoke-virtual {p1}, Ld/d/a/b3;->P()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v0

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v1

    .line 40
    :goto_3
    iget-object v2, p0, Lcom/android/camera/Camera;->L9:Ld/d/a/v6/m;

    if-nez v2, :cond_7

    .line 41
    new-instance v2, Ld/d/a/v6/m;

    iget-object v3, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-direct {v2, p0, v3, p1}, Ld/d/a/v6/m;-><init>(Ld/d/a/v6/m$c;Landroid/os/Handler;Z)V

    iput-object v2, p0, Lcom/android/camera/Camera;->L9:Ld/d/a/v6/m;

    .line 42
    :cond_7
    iget-object v2, p0, Lcom/android/camera/Camera;->L9:Ld/d/a/v6/m;

    invoke-virtual {v2, p1}, Ld/d/a/v6/m;->S(Z)V

    .line 43
    invoke-static {}, Ld/d/a/z4;->A4()V

    .line 44
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/ActivityBase;->J8:Ld/d/a/b7/k;

    if-nez p1, :cond_8

    .line 45
    new-instance p1, Ld/d/a/b7/k;

    invoke-direct {p1, p0}, Ld/d/a/b7/k;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/camera/ActivityBase;->J8:Ld/d/a/b7/k;

    .line 46
    :cond_8
    invoke-static {}, Ld/d/a/h6/a;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 47
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->T8:Lcom/android/camera/ui/CameraRootView;

    new-instance v2, Ld/d/a/k2;

    invoke-direct {v2, p0}, Ld/d/a/k2;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 48
    :cond_9
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz p1, :cond_a

    .line 49
    invoke-virtual {p1}, Ld/d/a/r4;->p()V

    .line 50
    :cond_a
    sget-object p1, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v2, Ld/d/a/n0;

    invoke-direct {v2, p0}, Ld/d/a/n0;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {p1, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 51
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    if-eqz p1, :cond_b

    .line 52
    invoke-virtual {p1}, Ld/d/a/m4;->R()V

    .line 53
    :cond_b
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/d/a/g6/o;->c0(Z)V

    .line 54
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onResume end"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public S()Ld/d/a/v6/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->L9:Ld/d/a/v6/m;

    return-object p0
.end method

.method public S2(Ld/d/a/u5/g4/s;)Ld/d/a/u5/g4/r;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/Camera;->K9:Ld/d/a/u5/g4/s;

    return-object p0
.end method

.method public Sg(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentModuleIndex"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/n/f/w/g;->c()V

    .line 2
    invoke-direct {p0}, Lcom/android/camera/Camera;->bf()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->je(Z)V

    .line 4
    new-instance v0, Ld/d/a/c6/j8/a/i;

    invoke-direct {v0, p1}, Ld/d/a/c6/j8/a/i;-><init>(I)V

    .line 5
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    .line 6
    invoke-static {p1}, Ld/d/a/c6/j8/a/p;->e(Ljava/lang/Object;)Ld/d/a/c6/j8/a/p;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v1, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    .line 7
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v2, Ld/d/a/t;

    invoke-direct {v2, p0}, Ld/d/a/t;-><init>(Lcom/android/camera/Camera;)V

    .line 8
    invoke-virtual {p1, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    .line 9
    iget-object v2, p0, Lcom/android/camera/Camera;->Y9:Ld/d/a/c6/j8/b/s;

    invoke-static {v2}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "resumeCurrentMode: CameraSetupDisposable: E"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v2, p0, Lcom/android/camera/Camera;->ua:Lio/reactivex/functions/BiFunction;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Single;->zipWith(Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v1, Ld/d/a/m0;

    invoke-direct {v1, p0}, Ld/d/a/m0;-><init>(Lcom/android/camera/Camera;)V

    .line 14
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/reactivex/Single;->onTerminateDetach()Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 17
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    iget-object v0, p0, Lcom/android/camera/Camera;->ta:Lio/reactivex/functions/Consumer;

    .line 18
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->T9:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public synthetic Tf(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->Sf(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public Ug()Z
    .locals 6
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->k0()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/Camera;->w3()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0xa0

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onCameraException: retry1"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/l/e;->O0(Z)V

    .line 6
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    new-instance v3, Ld/d/a/w;

    invoke-direct {v3, p0, v1}, Ld/d/a/w;-><init>(Lcom/android/camera/Camera;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    .line 7
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "retryOnceIfCameraError, retried: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activityPaused: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", moduleIndex: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public Vd()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->re()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->I8:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0, p0}, Lcom/android/camera/CameraAppImpl;->r(Landroid/app/Activity;)V

    .line 3
    invoke-static {}, Ld/d/a/z4;->z4()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "onPause start mwm"

    invoke-static {v0, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->Vd()V

    .line 7
    invoke-static {}, Ld/d/a/k5/e;->b()Ld/d/a/k5/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/k5/e;->d(Ld/d/a/k5/e$b;)V

    .line 8
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "onPause end mwm"

    invoke-static {v0, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Cg(Z)V

    .line 10
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Ld/d/b/p5/p;->f()Ld/d/b/p5/p;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/p5/p;->n(Ld/d/b/p5/p$b;)V

    .line 12
    :cond_1
    invoke-static {}, Ld/d/a/n5/a;->x0()V

    .line 13
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ve()V

    .line 14
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ld/d/a/g6/o;->d0()V

    const/4 v0, 0x2

    new-array v0, v0, [Ld/d/a/g6/k$b;

    .line 16
    sget-object v1, Ld/d/a/g6/k$b;->y8:Ld/d/a/g6/k$b;

    aput-object v1, v0, v3

    sget-object v1, Ld/d/a/g6/k$b;->x8:Ld/d/a/g6/k$b;

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Ld/d/a/g6/o;->c([Ld/d/a/g6/k$b;)V

    return-void
.end method

.method public Ve(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startControl"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->ha:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "change mode from ModeSelector, remove resume camera runnable."

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/Camera;->ha:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public synthetic Vf()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->Uf()V

    return-void
.end method

.method public Wd()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "recoverFromCameraError: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->Wd()V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    .line 8
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "recoverFromCameraError: X"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic Xf()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->Wf()V

    return-void
.end method

.method public Yg(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/f0;

    invoke-direct {v1, p0, p1}, Ld/d/a/f0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/p0;

    invoke-direct {v0, p1}, Ld/d/a/p0;-><init>(Z)V

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Zf()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->Yf()V

    return-void
.end method

.method public Zg(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "done"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/Camera;->N9:Z

    return-void
.end method

.method public a8(Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "icicle"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->re()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/android/camera/CameraAppImpl;

    iput-object v0, p0, Lcom/android/camera/ActivityBase;->I8:Lcom/android/camera/CameraAppImpl;

    .line 4
    invoke-virtual {v0}, Lcom/android/camera/CameraAppImpl;->h()Z

    move-result v0

    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/android/camera/Camera;->Gg(ZZ)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCreate: intent-> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v2

    iput-object v2, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    .line 9
    invoke-virtual {v2, p0}, Ld/d/a/b3;->W(Landroid/app/Activity;)V

    .line 10
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v0}, Ld/d/a/b3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "An illegal caller:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v1}, Ld/d/a/b3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " use VOICE_CONTROL_INTENT!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-super {p0, v2}, Lcom/android/camera/ActivityBase;->e8(Landroid/os/Bundle;)V

    .line 14
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Ld/d/a/n5/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    invoke-super {p0, v2}, Lcom/android/camera/ActivityBase;->e8(Landroid/os/Bundle;)V

    return-void

    .line 17
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->Ea()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v4

    .line 19
    :goto_0
    invoke-static {p0, v2}, Ld/d/a/n5/a;->d0(Landroid/content/Context;Z)V

    .line 20
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/b3;->y()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    invoke-direct {p0}, Lcom/android/camera/Camera;->sh()V

    :cond_3
    if-nez p1, :cond_4

    move v4, v1

    .line 22
    :cond_4
    invoke-direct {p0, v1, v4}, Lcom/android/camera/Camera;->Ze(ZZ)V

    .line 23
    sget-object p1, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/p;

    invoke-direct {v1, p0, v0, v2}, Ld/d/a/p;-><init>(Lcom/android/camera/Camera;ZZ)V

    invoke-static {p1, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ae()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->ae()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRestart start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, v1, v1}, Lcom/android/camera/Camera;->Gg(ZZ)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-static {p0, v0}, Ld/d/a/n5/a;->d0(Landroid/content/Context;Z)V

    .line 5
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onRestart end"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic bg()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->ag()V

    return-void
.end method

.method public bh(I)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "brightness"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->Xg(I)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->ah(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    .line 4
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ce()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->re()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/Camera;->A9:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v1, v0}, Lcom/android/camera/Camera;->Ze(ZZ)V

    return-void
.end method

.method public de()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->I8:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0, p0}, Lcom/android/camera/CameraAppImpl;->s(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Qg(Z)V

    .line 3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->A9:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->n6()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lcom/android/camera/Camera$w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/camera/Camera$w;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/Camera$f;)V

    iput-object v1, p0, Lcom/android/camera/Camera;->qa:Lcom/android/camera/Camera$w;

    .line 6
    invoke-static {}, Ld/d/b/p5/p;->f()Ld/d/b/p5/p;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->qa:Lcom/android/camera/Camera$w;

    invoke-virtual {v1, v2}, Ld/d/b/p5/p;->n(Ld/d/b/p5/p$b;)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onResume end"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 9
    sget-object v0, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/l0;

    invoke-direct {v1, p0}, Ld/d/a/l0;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public synthetic dg()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->cg()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->M9:Ld/d/a/j4;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld/d/a/j4;->q(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/s1;->impl()Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/s1;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/s1;->modeChanging()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Key event intercept caz mode change."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ActivityBase;->v1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->M9:Ld/d/a/j4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/d/a/j4;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/s;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->sf(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c7/d2;->B(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    return v1

    .line 6
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public e8(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const/16 v0, 0x320

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ld/d/a/z4;->d(II)V

    .line 2
    invoke-static {p0}, Ld/d/a/n5/a;->c(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, v2}, Lcom/android/camera/ActivityBase;->e8(Landroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/ActivityBase;->e8(Landroid/os/Bundle;)V

    .line 5
    iput-boolean v1, p0, Lcom/android/camera/Camera;->N9:Z

    .line 6
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {p1}, Ld/d/a/b3;->d()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Ld/d/a/u6/f;->a0(Landroid/content/Intent;Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Ld/d/a/z4;->C4(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Ld/d/a/j4;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/camera/Camera;->uf()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Ld/j/a/c;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {p1}, Ld/d/a/b3;->y()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    invoke-static {}, Ld/d/a/z4;->F2()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "NonUI_volume"

    .line 13
    invoke-static {p1}, Ld/d/a/u6/f;->o2(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Finish from NonUI mode."

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->L6()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    new-instance p1, Ld/d/a/j4;

    invoke-direct {p1, p0}, Ld/d/a/j4;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->M9:Ld/d/a/j4;

    .line 18
    invoke-virtual {p1}, Ld/d/a/j4;->z()V

    .line 19
    :cond_2
    invoke-static {}, Ld/d/a/q5/b;->releaseInstance()V

    const p1, 0x7f0a029f

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/ActivityBase;->Q8:Landroid/widget/ImageView;

    .line 21
    new-instance p1, Ld/d/a/m4;

    invoke-direct {p1}, Ld/d/a/m4;-><init>()V

    iput-object p1, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    .line 22
    invoke-static {}, Ld/d/a/d3;->m5()Z

    move-result p1

    if-nez p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ld/d/a/m4;->J(Landroid/content/Context;Landroid/os/Looper;)V

    .line 24
    new-instance p1, Lcom/android/camera/Camera$v;

    invoke-direct {p1, p0, p0}, Lcom/android/camera/Camera$v;-><init>(Lcom/android/camera/Camera;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->B9:Lcom/android/camera/Camera$v;

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    invoke-interface {p1}, Ld/d/a/c7/t1;->e()V

    .line 26
    new-instance p1, Ld/d/a/u5/a4/a0;

    invoke-direct {p1}, Ld/d/a/u5/a4/a0;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    .line 27
    new-instance p1, Ld/d/a/w5/c;

    invoke-direct {p1, p0}, Ld/d/a/w5/c;-><init>(Ld/d/a/w5/c$b;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->ga:Ld/d/a/w5/c;

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Ld/d/a/y;

    invoke-direct {v0, p0}, Ld/d/a/y;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 29
    invoke-direct {p0}, Lcom/android/camera/Camera;->qh()V

    .line 30
    new-instance p1, Ld/d/a/c6/j8/b/s;

    invoke-direct {p1, p0}, Ld/d/a/c6/j8/b/s;-><init>(Ld/d/a/c6/j8/a/o;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->Y9:Ld/d/a/c6/j8/b/s;

    .line 31
    invoke-static {}, Ld/d/a/k5/e;->b()Ld/d/a/k5/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/d/a/k5/e;->d(Ld/d/a/k5/e$b;)V

    .line 32
    invoke-virtual {p0}, Lcom/android/camera/Camera;->registerProtocol()V

    .line 33
    invoke-static {p0}, Ld/d/a/z4;->h4(Landroid/app/Activity;)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ld/d/a/m3;->c(I)V

    .line 35
    iget-object p1, p0, Lcom/android/camera/Camera;->wa:Ld/d/a/s3;

    invoke-virtual {p1, p0}, Ld/d/a/s3;->u(Landroid/app/Activity;)V

    .line 36
    invoke-direct {p0}, Lcom/android/camera/Camera;->gh()V

    .line 37
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object p1

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/a/u4;->m(Landroid/content/Context;)V

    .line 38
    invoke-static {}, Ld/d/a/v2;->f()Ld/d/a/v2;

    move-result-object p1

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/a/v2;->m(Landroid/content/Context;)V

    .line 39
    sget-object p1, Ld/d/a/c4;->s:Ld/d/a/c4;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {p1}, Ld/d/a/b3;->z()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    .line 40
    invoke-virtual {p1}, Ld/d/a/b3;->P()Z

    move-result p1

    if-nez p1, :cond_4

    .line 41
    invoke-static {p0}, Ld/d/a/c4;->h(Landroid/content/Context;)Ld/d/a/c4;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c4;->g()V

    .line 42
    :cond_4
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz p1, :cond_5

    .line 43
    invoke-virtual {p1}, Ld/d/a/r4;->n()V

    .line 44
    :cond_5
    new-instance p1, Lcom/android/camera/Camera$y;

    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-direct {p1, v0, p0}, Lcom/android/camera/Camera$y;-><init>(Landroid/os/Handler;Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->va:Lcom/android/camera/Camera$y;

    .line 45
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    const-string v0, "createActivity"

    invoke-virtual {p1, v0}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 46
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ve()V

    .line 47
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->m6()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 48
    new-instance p1, Lcom/android/camera/Camera$u;

    invoke-direct {p1, p0, v2}, Lcom/android/camera/Camera$u;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/Camera$f;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->pa:Lcom/android/camera/Camera$u;

    .line 49
    invoke-static {}, Ld/n/f/d;->i()Ld/n/f/d;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/Camera;->pa:Lcom/android/camera/Camera$u;

    invoke-virtual {p1, p0}, Ld/n/f/d;->z(Ld/n/f/d$d;)V

    :cond_6
    return-void
.end method

.method public synthetic fg()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->eg()V

    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish Activity from: "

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

    .line 2
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public g3()V
    .locals 6

    .line 1
    invoke-static {}, Ld/n/f/w/g;->c()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    iget v3, v3, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    iget v3, v3, Lcom/android/camera/module/loader/base/StartControl;->mViewConfigType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    iget-boolean v3, v3, Lcom/android/camera/module/loader/base/StartControl;->mNeedBlurAnimation:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    iget-boolean v3, v3, Lcom/android/camera/module/loader/base/StartControl;->mNeedReConfigureCamera:Z

    .line 4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    iget v3, v3, Lcom/android/camera/module/loader/base/StartControl;->mResetType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    const-string v3, "onLifeAlive module 0x%x, need anim %d, need blur %b need reconfig %b reset type %d"

    .line 5
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLifeAlive: isFromKeyguard: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/android/camera/Camera;->uf()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mHasFocus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/camera/Camera;->H9:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->ch(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public g7()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->g7()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-boolean v0, p0, Lcom/android/camera/ActivityBase;->v1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0}, Lcom/android/camera/Camera;->dh()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0xfa0

    :cond_1
    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/x1;->impl2()Ld/d/a/l6/g/x1;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0, p0}, Ld/d/a/l6/g/x1;->C2(Landroid/content/Context;)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public gf()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "exitAutoHibernationMode"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/u7;->r2()V

    :cond_0
    return-void
.end method

.method public hf()Ld/d/a/u5/a4/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    return-object p0
.end method

.method public synthetic hg()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/Camera;->gg()V

    return-void
.end method

.method public hh(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    sget-object v0, Lcom/android/camera/Camera;->y9:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "VideoCastExitDialogFragment"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1300bd

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 6
    new-instance p1, Lcom/android/camera/fragment/dialog/VideoCastExitDialogFragment;

    invoke-direct {p1}, Lcom/android/camera/fragment/dialog/VideoCastExitDialogFragment;-><init>()V

    .line 7
    invoke-virtual {p1, v3, v2}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_1
    const-string v0, "RemoteOnlineExitDialogFragment"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    new-instance p1, Lcom/android/camera/fragment/dialog/RemoteOnlineExitDialogFragment;

    invoke-direct {p1}, Lcom/android/camera/fragment/dialog/RemoteOnlineExitDialogFragment;-><init>()V

    .line 14
    invoke-virtual {p1, v3, v2}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_2
    const-string v0, "RemoteOnlineTipsDialogFragment"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    new-instance p1, Lcom/android/camera/fragment/dialog/RemoteOnlineTipsDialogFragment;

    invoke-direct {p1}, Lcom/android/camera/fragment/dialog/RemoteOnlineTipsDialogFragment;-><init>()V

    .line 21
    invoke-virtual {p1, v3, v2}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 24
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    :goto_0
    return-void
.end method

.method public if()Ld/d/a/r3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->oa:Ld/d/a/r3;

    return-object p0
.end method

.method public ih()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->ca:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/ActivityBase;->v1:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    invoke-static {p0, v0}, Ld/d/a/l4;->q(Landroid/content/Context;Landroid/os/Handler;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->ca:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public isStreaming()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/d/a/r4;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public jf()Ld/d/a/c6/h8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    return-object p0
.end method

.method public synthetic jg(Ld/d/a/c6/j8/a/p;)Ld/d/a/c6/j8/a/k;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->ig(Ld/d/a/c6/j8/a/p;)Ld/d/a/c6/j8/a/k;

    move-result-object p0

    return-object p0
.end method

.method public jh()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->kh(I)V

    return-void
.end method

.method public kf()Ld/d/a/m4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    return-object p0
.end method

.method public kh(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->v()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showGuide = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  isCtsCall = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_13

    .line 3
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u4;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    iget v0, p0, Lcom/android/camera/Camera;->ba:I

    if-eq p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Lg()V

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-static {}, Ld/d/a/d3;->q3()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 7
    invoke-static {}, Ld/d/a/d3;->m5()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Ld/d/a/d3;->l5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/camera/Camera$j;

    invoke-direct {v1, p0, p1}, Lcom/android/camera/Camera$j;-><init>(Lcom/android/camera/Camera;I)V

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/dialog/BaseDialogFragment;->setDismissCallback(Lcom/android/camera/fragment/dialog/BaseDialogFragment$b;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Yg(Z)V

    :goto_0
    return-void

    .line 14
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    .line 15
    new-instance v4, Lcom/android/camera/Camera$k;

    invoke-direct {v4, p0}, Lcom/android/camera/Camera$k;-><init>(Lcom/android/camera/Camera;)V

    const/16 v5, 0xa3

    if-eq p1, v5, :cond_d

    const/16 v5, 0xab

    if-eq p1, v5, :cond_9

    const/16 v5, 0xb6

    if-eq p1, v5, :cond_7

    const/16 v1, 0xba

    if-eq p1, v1, :cond_6

    const/16 v1, 0xcd

    if-eq p1, v1, :cond_5

    goto/16 :goto_1

    .line 16
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    const-string v1, "aiwatermark_first_use"

    invoke-virtual {p1, v1, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 17
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->te()Z

    move-result p1

    if-nez p1, :cond_11

    .line 18
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 19
    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result p1

    if-nez p1, :cond_11

    const p1, 0x7f12015b

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld/d/a/x4;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const/4 p1, 0x3

    .line 21
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result v1

    if-nez v1, :cond_11

    .line 22
    invoke-static {}, Ld/d/a/d3;->Z2()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 23
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    goto/16 :goto_1

    .line 24
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->d6()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v3, "pref_camera_first_id_card_mode_use_hint_shown_key"

    .line 26
    invoke-virtual {v1, v3, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 27
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    goto/16 :goto_1

    .line 28
    :cond_9
    invoke-static {}, Ld/d/a/d3;->O5()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Ld/d/a/d3;->P5()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 29
    :cond_a
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result p1

    if-nez p1, :cond_11

    const/4 p1, 0x6

    .line 30
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_1

    :cond_b
    const-string v3, "pref_camera_first_beauty_lens_use_hint_shown_key"

    .line 31
    invoke-virtual {v1, v3, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 32
    invoke-static {}, Ld/d/a/d3;->O5()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 33
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    const-string v3, "pref_camera_first_cv_lens_use_hint_shown_key"

    .line 34
    invoke-virtual {v1, v3, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 35
    invoke-static {}, Ld/d/a/d3;->P5()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 36
    invoke-static {}, Ld/d/a/d3;->U()I

    move-result v1

    const/16 v2, 0x15

    if-eq v1, v2, :cond_11

    .line 37
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    goto :goto_1

    :cond_d
    const/4 p1, 0x4

    .line 38
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result v3

    if-nez v3, :cond_11

    const/16 v3, 0x8

    .line 39
    invoke-virtual {p0, v3}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result v5

    if-nez v5, :cond_11

    .line 40
    invoke-static {}, Ld/d/a/d3;->l5()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 41
    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_1

    .line 42
    :cond_e
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/j/x0;->F()Ld/d/a/a7/s;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/a7/s;->j()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 43
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 44
    invoke-static {}, Ld/d/a/d3;->d6()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 45
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    goto :goto_1

    :cond_f
    const-string p1, "pref_camera_first_top_menu_use_hint_shown_key"

    .line 46
    invoke-virtual {v1, p1, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 47
    invoke-virtual {p0, v3}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    goto :goto_1

    :cond_10
    const/16 p1, 0x9

    .line 48
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Bf(I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 49
    invoke-static {}, Ld/d/a/d3;->X2()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 50
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    move-result-object v0

    :cond_11
    :goto_1
    if-eqz v0, :cond_12

    .line 51
    invoke-virtual {v0, v4}, Lcom/android/camera/fragment/dialog/BaseDialogFragment;->setDismissCallback(Lcom/android/camera/fragment/dialog/BaseDialogFragment$b;)V

    goto :goto_2

    .line 52
    :cond_12
    invoke-interface {v4}, Lcom/android/camera/fragment/dialog/BaseDialogFragment$b;->onDismiss()V

    :cond_13
    :goto_2
    return-void
.end method

.method public l3()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onHibernate"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/t2;->m()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/android/camera/Camera;->lh()V

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c3;->t0()V

    .line 6
    sget-object v0, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Lcom/android/camera/Camera$s;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$s;-><init>(Ld/d/a/c6/u7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public lf()Ld/d/a/c7/c2;
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    return-object p0
.end method

.method public synthetic lg(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->kg(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;

    return-object p1
.end method

.method public md(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrivedType"
        }
    .end annotation

    const-string v0, "Camera::notifyOnFirstFrameArrived"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/r5/e/d;->c()Ld/d/a/r5/e/d;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/r5/e/d;->e(Landroid/content/Context;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    new-instance v1, Ld/d/a/d0;

    invoke-direct {v1, p0}, Ld/d/a/d0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->tc()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/android/camera/Camera;->oa:Ld/d/a/r3;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Ld/d/a/r3;->e(J)V

    .line 7
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v3, 0xfe

    if-eq v0, v3, :cond_3

    .line 8
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    invoke-interface {v0}, Ld/d/a/c7/t1;->s()V

    .line 10
    iget-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/f5/b;->j(I)V

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    instance-of v0, v0, Ld/n/t/a/b/j3;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/Camera;->Q9:Ld/d/a/c6/u7;

    instance-of v2, v0, Ld/n/t/a/b/l3;

    if-eqz v2, :cond_5

    check-cast v0, Ld/n/t/a/b/l3;

    .line 13
    invoke-virtual {v0}, Ld/n/t/a/b/k3;->ki()Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v0, v1}, Ld/d/a/c6/u7;->b0(Z)V

    .line 16
    invoke-direct {p0}, Lcom/android/camera/Camera;->Vg()V

    .line 17
    iget-wide v0, p0, Lcom/android/camera/ActivityBase;->e9:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/android/camera/ActivityBase;->e9:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0xbb8

    cmp-long v0, v0, v4

    if-lez v0, :cond_7

    .line 18
    invoke-static {}, Ld/d/a/c5/a;->e()Ld/d/a/c5/a;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2, v4}, Ld/d/a/c5/a;->c(JI)V

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p0, Lcom/android/camera/ActivityBase;->e9:J

    .line 20
    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/Camera;->w3()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 21
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    sget-object v1, Ld/n/g0/l0/a;->f:Ld/n/g0/l0/a;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    .line 22
    :cond_8
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->ff(I)V

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 24
    :cond_9
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public mf(ILandroid/view/KeyEvent;)Z
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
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
    iget-object p2, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleScreenSlideKeyEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->E6()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const/16 p2, 0x2bd

    if-ne p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/b3;->w()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Af()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    const p1, 0x7f010015

    const p2, 0x7f010016

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Pb()Z

    move-result p2

    if-eqz p2, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    const/16 v3, 0x2bc

    if-ne p1, v3, :cond_3

    move v4, v0

    goto :goto_0

    :cond_3
    move v4, v1

    .line 9
    :goto_0
    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->A()I

    move-result v5

    const/16 v6, 0xab

    if-ne v5, v6, :cond_4

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->q8()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const/16 v6, 0xa6

    if-eq v5, v6, :cond_5

    const/16 v6, 0xa7

    if-eq v5, v6, :cond_5

    const/16 v6, 0xad

    if-eq v5, v6, :cond_5

    const/16 v6, 0xaf

    if-eq v5, v6, :cond_5

    const/16 v6, 0xe1

    if-ne v5, v6, :cond_6

    :cond_5
    const/16 v5, 0xa3

    :cond_6
    if-eq v2, v4, :cond_a

    .line 11
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p1

    .line 12
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v2

    if-eqz p1, :cond_7

    const/4 v3, 0x4

    .line 13
    invoke-interface {p1, v3}, Ld/d/a/l6/g/t2;->removeExtraMenu(I)V

    :cond_7
    if-eqz v2, :cond_8

    .line 14
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    const/16 v3, 0xb8

    if-ne p1, v3, :cond_8

    .line 15
    invoke-interface {v2, v1}, Ld/d/a/l6/g/y;->V3(I)Z

    .line 16
    :cond_8
    invoke-static {}, Ld/d/a/l6/g/s1;->impl2()Ld/d/a/l6/g/s1;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 17
    invoke-interface {p1, v5}, Ld/d/a/l6/g/s1;->resetModeSelectView(I)V

    .line 18
    :cond_9
    invoke-virtual {p2, v5}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 19
    invoke-virtual {p2, v4}, Ld/d/a/l5/e/l/e;->A0(I)V

    .line 20
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    sget-object p2, Ld/d/a/g6/k$b;->v1:Ld/d/a/g6/k$b;

    invoke-virtual {p1, p2}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    .line 21
    invoke-static {v5}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setFromScreenSlide(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x2

    .line 24
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_1

    :cond_a
    if-ne p1, v3, :cond_b

    .line 26
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 27
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {p0, v0}, Ld/d/a/c6/u7;->Y4(Z)V

    .line 28
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p0

    .line 29
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    .line 30
    invoke-interface {p0}, Ld/d/a/l6/g/k1;->updateContentDescription()V

    :cond_b
    :goto_1
    return v0
.end method

.method public mh(I)Lcom/android/camera/fragment/dialog/BaseDialogFragment;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newBieType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showNewBie newBieType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xab

    const/16 v2, 0xa3

    const/4 v3, 0x0

    const v4, 0x7f1300c8

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-object v0

    .line 2
    :pswitch_1
    new-instance p1, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;

    invoke-direct {p1}, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;-><init>()V

    .line 3
    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "BeautyModeGuideNewbieDialogFragmentMM"

    .line 6
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 8
    iput-object v1, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    .line 9
    iput v2, p0, Lcom/android/camera/Camera;->ba:I

    return-object p1

    .line 10
    :pswitch_2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/d/a/r;->a:Ld/d/a/r;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    :cond_0
    iput v2, p0, Lcom/android/camera/Camera;->ba:I

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/f;->b()Ld/d/a/l5/g/a$a;

    move-result-object p0

    const-string p1, "pref_camera_first_top_menu_use_hint_shown_key"

    .line 14
    invoke-interface {p0, p1, v3}, Ld/d/a/l5/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object p0

    .line 15
    invoke-interface {p0}, Ld/d/a/l5/g/a$a;->apply()V

    return-object v0

    .line 16
    :pswitch_3
    new-instance p1, Lcom/android/camera2/compat/theme/custom/cv/cvlens/CvLensNewbieDialogFragment;

    invoke-direct {p1}, Lcom/android/camera2/compat/theme/custom/cv/cvlens/CvLensNewbieDialogFragment;-><init>()V

    .line 17
    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v2, "CvLensNewbieDialogFragment"

    .line 20
    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 22
    iput-object v2, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    .line 23
    iput v1, p0, Lcom/android/camera/Camera;->ba:I

    return-object p1

    .line 24
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getCvTypeGuideNewbieDialogFragment()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    .line 26
    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 29
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getCvTypeGuideNewbieDialogFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object p1

    .line 31
    :pswitch_5
    new-instance p1, Lcom/android/camera/fragment/dialog/TrackFocusGuideNewbieDialogFragment;

    invoke-direct {p1}, Lcom/android/camera/fragment/dialog/TrackFocusGuideNewbieDialogFragment;-><init>()V

    .line 32
    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "TrackFocusGuideNewbieDialogFragment"

    .line 35
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 37
    iput v2, p0, Lcom/android/camera/Camera;->ba:I

    return-object p1

    .line 38
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getPrivacyWatermarkNewBieDialogFragment()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    const v0, 0x7f13015c

    .line 40
    invoke-virtual {p1, v5, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 43
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getPrivacyWatermarkNewBieDialogFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 45
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getPrivacyWatermarkNewBieDialogFragment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    const/16 v0, 0xba

    .line 46
    iput v0, p0, Lcom/android/camera/Camera;->ba:I

    .line 47
    invoke-static {v3}, Ld/d/a/d3;->x7(Z)V

    return-object p1

    .line 48
    :pswitch_7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getIDCardModeNewbieDialogFragment()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/dialog/BaseDialogFragment;

    .line 50
    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 53
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getIDCardModeNewbieDialogFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 55
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getIDCardModeNewbieDialogFragment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    const/16 v0, 0xb6

    .line 56
    iput v0, p0, Lcom/android/camera/Camera;->ba:I

    .line 57
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/f;->b()Ld/d/a/l5/g/a$a;

    move-result-object p0

    const-string v0, "pref_camera_first_id_card_mode_use_hint_shown_key"

    .line 58
    invoke-interface {p0, v0, v3}, Ld/d/a/l5/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object p0

    .line 59
    invoke-interface {p0}, Ld/d/a/l5/g/a$a;->apply()V

    return-object p1

    .line 60
    :pswitch_8
    new-instance p1, Lcom/android/camera/fragment/dialog/PortraitNewbieDialogFragment;

    invoke-direct {p1}, Lcom/android/camera/fragment/dialog/PortraitNewbieDialogFragment;-><init>()V

    .line 61
    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v2, "PortraitHint"

    .line 64
    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 66
    iput-object v2, p0, Lcom/android/camera/Camera;->aa:Ljava/lang/String;

    .line 67
    iput v1, p0, Lcom/android/camera/Camera;->ba:I

    .line 68
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/f;->b()Ld/d/a/l5/g/a$a;

    move-result-object p0

    const-string v0, "pref_camera_first_beauty_lens_use_hint_shown_key"

    .line 69
    invoke-interface {p0, v0, v3}, Ld/d/a/l5/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object p0

    .line 70
    invoke-interface {p0}, Ld/d/a/l5/g/a$a;->apply()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic ng(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->mg(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/ActivityBase;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object p3, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult requestCode= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",  resultCode= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x1

    if-eq p1, p3, :cond_6

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/android/camera/Camera;->ma:Z

    if-ne p2, p3, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    const-string p2, "createActivity2openCamera"

    invoke-virtual {p1, p2}, Ld/d/a/g6/o;->b(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/android/camera/Camera;->Ag()V

    .line 6
    invoke-static {}, Ld/d/a/h6/a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-direct {p0, v1}, Lcom/android/camera/Camera;->Mg(Z)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/d3;->l5()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result p1

    if-nez p1, :cond_8

    .line 9
    invoke-direct {p0}, Lcom/android/camera/Camera;->Og()V

    goto :goto_0

    :cond_2
    const/4 p1, -0x3

    if-ne p2, p1, :cond_3

    .line 10
    invoke-direct {p0, p3}, Lcom/android/camera/Camera;->Ng(Z)V

    goto :goto_0

    .line 11
    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string p3, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const/high16 v0, 0x10000

    invoke-virtual {p3, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-nez p2, :cond_4

    if-eqz p1, :cond_5

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    const/16 p1, 0x29a

    if-ne p2, p1, :cond_8

    .line 14
    :cond_5
    invoke-static {}, Ld/d/a/u6/f;->Z()V

    .line 15
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    goto :goto_0

    :cond_6
    const/16 p1, 0x904

    if-ne p2, p1, :cond_7

    .line 16
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    const-string p2, "pref_camera_first_use_permission_shown_key"

    invoke-virtual {p1, p2, v1}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 17
    :cond_7
    invoke-direct {p0, v1, p3}, Lcom/android/camera/Camera;->Ze(ZZ)V

    :cond_8
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/s;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/ActivityBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 15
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

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-boolean v3, v0, Lcom/android/camera/ActivityBase;->v1:Z

    if-nez v3, :cond_e

    iget-object v3, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v3, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onKeyDown: keycode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    const/16 v4, 0x19

    const/16 v5, 0x18

    const/16 v6, 0x57

    const/16 v7, 0x58

    const/4 v8, -0x1

    const/16 v9, 0x1b

    const/16 v10, 0x42

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v3, :cond_4

    if-eq v1, v10, :cond_1

    if-eq v1, v9, :cond_1

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_4

    .line 4
    :cond_1
    iget-wide v13, v0, Lcom/android/camera/Camera;->E9:J

    const-wide/16 v6, 0x0

    cmp-long v13, v13, v6

    if-eqz v13, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v13

    iget-wide v9, v0, Lcom/android/camera/Camera;->E9:J

    cmp-long v9, v13, v9

    if-gez v9, :cond_2

    .line 5
    iput v1, v0, Lcom/android/camera/Camera;->F9:I

    .line 6
    iput-wide v6, v0, Lcom/android/camera/Camera;->E9:J

    return v12

    .line 7
    :cond_2
    iget-wide v9, v0, Lcom/android/camera/Camera;->E9:J

    cmp-long v9, v9, v6

    if-eqz v9, :cond_3

    invoke-direct {p0, v2}, Lcom/android/camera/Camera;->vf(Landroid/view/KeyEvent;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 8
    iget-object v2, v0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onKeyDown: isFromOneShotKeyPressed and return! keyCode is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput v1, v0, Lcom/android/camera/Camera;->F9:I

    .line 10
    iput-wide v6, v0, Lcom/android/camera/Camera;->E9:J

    return v12

    .line 11
    :cond_3
    iput v8, v0, Lcom/android/camera/Camera;->F9:I

    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/camera/Camera;->E9:J

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v6

    if-lez v6, :cond_5

    iget v6, v0, Lcom/android/camera/Camera;->F9:I

    if-ne v1, v6, :cond_5

    .line 14
    iput v8, v0, Lcom/android/camera/Camera;->F9:I

    :cond_5
    :goto_0
    const/16 v6, 0x2bd

    const/16 v7, 0x2bc

    if-ne v1, v7, :cond_6

    .line 15
    iput-boolean v11, v0, Lcom/android/camera/Camera;->fa:Z

    goto :goto_1

    :cond_6
    if-ne v1, v6, :cond_7

    .line 16
    iput-boolean v12, v0, Lcom/android/camera/Camera;->fa:Z

    .line 17
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v8}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v8

    invoke-interface {v8}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    .line 18
    :cond_8
    iget-object v3, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ld/d/a/c6/d8/s;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 19
    invoke-super/range {p0 .. p2}, Lcom/android/camera/ActivityBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v11, v12

    :cond_a
    return v11

    :cond_b
    :goto_2
    if-eq v1, v5, :cond_d

    if-eq v1, v4, :cond_d

    const/16 v4, 0x1b

    if-eq v1, v4, :cond_d

    const/16 v4, 0x42

    if-eq v1, v4, :cond_d

    const/16 v4, 0x50

    if-eq v1, v4, :cond_d

    const/16 v3, 0x57

    if-eq v1, v3, :cond_d

    const/16 v3, 0x58

    if-eq v1, v3, :cond_d

    if-eq v1, v7, :cond_c

    if-eq v1, v6, :cond_c

    .line 20
    invoke-super/range {p0 .. p2}, Lcom/android/camera/ActivityBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    .line 21
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lcom/android/camera/Camera;->mf(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_d
    return v12

    .line 22
    :cond_e
    :goto_3
    invoke-super/range {p0 .. p2}, Lcom/android/camera/ActivityBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6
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
    iget-boolean v0, p0, Lcom/android/camera/ActivityBase;->v1:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onKeyUp: keyCode KeyEvent.KEYCODE_BACK is not isTracking or isCanceled"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_2
    iget v0, p0, Lcom/android/camera/Camera;->F9:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    const-wide/16 v3, 0x0

    .line 6
    iput-wide v3, p0, Lcom/android/camera/Camera;->D9:J

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/android/camera/Camera;->F9:I

    .line 8
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onKeyUp: key is lastIgnore key   keyCode : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 9
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/camera/Camera;->D9:J

    .line 10
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onKeyUp: mLastKeyUpEventTime "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/android/camera/Camera;->D9:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " keyCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-nez v0, :cond_4

    .line 12
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 13
    :cond_4
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ld/d/a/c6/d8/s;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportMultiWindow"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isInMultiWindowMode"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMultiWindowModeChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", configuration = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p0}, Ld/d/a/n5/a;->c(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewIntent start, intent-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 4
    invoke-super {p0, p1}, Lcom/android/camera/ActivityBase;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v1

    invoke-virtual {v1, p0}, Ld/d/a/b3;->D(Landroid/app/Activity;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Ld/d/a/b3;->K(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/b3;->y()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/android/camera/Camera;->sh()V

    .line 10
    :cond_1
    iput-boolean v3, p0, Lcom/android/camera/ActivityBase;->t8:Z

    .line 11
    iget-object v1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v1}, Ld/d/a/b3;->c()V

    .line 12
    iput-boolean v2, p0, Lcom/android/camera/Camera;->N9:Z

    .line 13
    invoke-static {p1}, Ld/d/a/b3;->l(Landroid/content/Intent;)Ld/d/a/b3;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    .line 14
    invoke-virtual {v1, p0}, Ld/d/a/b3;->W(Landroid/app/Activity;)V

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/android/camera/Camera;->yf(Landroid/content/Intent;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->tc()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Action changed, reset module switching state!"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0, v2}, Lcom/android/camera/ActivityBase;->je(Z)V

    .line 18
    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onNewIntent end"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->K9:Ld/d/a/u5/g4/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/d/a/u5/g4/s;->isPermissionRequesting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/android/camera/Camera;->K9:Ld/d/a/u5/g4/s;

    invoke-interface {p0, p1, p2, p3}, Ld/d/a/u5/g4/s;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    :cond_0
    const/16 v0, 0x66

    const/4 v1, 0x0

    if-ne p1, v0, :cond_8

    .line 4
    array-length v0, p2

    if-eqz v0, :cond_7

    array-length v0, p3

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-static {p2, p3}, Ld/d/a/h6/a;->j([Ljava/lang/String;[I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    invoke-static {p2}, Ld/d/a/h6/a;->l([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p3

    const-string v0, "camera"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CameraManager;

    .line 9
    invoke-virtual {p1, p3}, Ld/d/a/c6/j8/b/q;->r(Landroid/hardware/camera2/CameraManager;)V

    .line 10
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "has camera permissions, retry init Camera2DataContainer"

    invoke-static {p1, v0, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/android/camera/Camera;->Fg()V

    .line 12
    invoke-static {p2}, Ld/d/a/h6/a;->l([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->ch(Lcom/android/camera/module/loader/base/StartControl;)V

    .line 15
    :goto_0
    invoke-static {}, Ld/d/a/d3;->l5()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ld/d/a/h6/a;->c()Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    invoke-direct {p0}, Lcom/android/camera/Camera;->Og()V

    :cond_4
    return-void

    .line 17
    :cond_5
    invoke-static {p0, p1}, Ld/d/a/h6/a;->q(Landroid/app/Activity;I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRequestPermissionsResult: permission is denied, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_6
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->Mg(Z)Z

    goto :goto_2

    :cond_7
    :goto_1
    return-void

    :cond_8
    const/16 v0, 0x65

    if-ne p1, v0, :cond_a

    .line 23
    array-length p1, p2

    if-nez p1, :cond_9

    array-length p1, p3

    if-nez p1, :cond_9

    .line 24
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ignore this onRequestPermissionsResult callback"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_9
    invoke-static {v1}, Ld/d/a/d3;->T6(Z)V

    .line 26
    invoke-direct {p0, p2, p3}, Lcom/android/camera/Camera;->Bg([Ljava/lang/String;[I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onSaveInstanceState"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04b9

    if-ne p1, v0, :cond_5

    .line 3
    invoke-direct {p0, p2}, Lcom/android/camera/Camera;->xf(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    .line 5
    invoke-static {p0}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/d/a/c7/d2;->G(Z)V

    .line 6
    iput-boolean v2, p0, Lcom/android/camera/Camera;->P9:Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 8
    :cond_2
    invoke-static {p0}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/c7/d2;->G(Z)V

    .line 9
    iput-boolean v1, p0, Lcom/android/camera/Camera;->P9:Z

    .line 10
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/android/camera/Camera;->P9:Z

    if-eqz p1, :cond_4

    .line 11
    invoke-static {p0}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/c7/d2;->B(Landroid/view/MotionEvent;)Z

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTouchEvent: getPointerCount "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | action = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " | mCatchUnTapableEvent "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/android/camera/Camera;->P9:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-boolean p0, p0, Lcom/android/camera/Camera;->P9:Z

    return p0

    :cond_5
    return v1
.end method

.method public onTrimMemory(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory: level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Ld/d/a/a4;->d(I)V

    .line 4
    invoke-static {}, Ld/d/a/i5/a;->c()Ld/d/a/i5/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/i5/a;->trimMemory(I)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onUserInteraction"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/t2;->k()V

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/s;->onUserInteraction()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/Camera;->uf()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onWindowFocusChanged: hasFocus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isFromKeyguard: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-boolean p1, p0, Lcom/android/camera/Camera;->H9:Z

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 5
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ld/d/b/v3;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    .line 8
    iget-object v0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-direct {p0, v0}, Lcom/android/camera/Camera;->ch(Lcom/android/camera/module/loader/base/StartControl;)V

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/camera/Camera;->Xe(Z)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0, p1}, Ld/d/a/c6/u7;->onWindowFocusChanged(Z)V

    .line 13
    :cond_3
    invoke-static {}, Ld/d/a/y2;->d()Ld/d/a/y2;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Zd()V

    .line 15
    invoke-static {}, Ld/d/a/y2;->d()Ld/d/a/y2;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/y2;->i(Z)V

    :cond_4
    if-eqz p1, :cond_5

    .line 16
    invoke-static {p0}, Ld/d/a/z4;->p(Landroid/app/Activity;)V

    .line 17
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz p0, :cond_5

    .line 18
    invoke-interface {p0}, Ld/d/a/c6/u7;->Cb()V

    :cond_5
    return-void
.end method

.method public p8()V
    .locals 5

    const v0, 0x7f0d023f

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0103

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CameraRootView;

    iput-object v0, p0, Lcom/android/camera/ActivityBase;->T8:Lcom/android/camera/ui/CameraRootView;

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->K3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object v0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->t1()I

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    aput v4, v3, v1

    invoke-virtual {v0, v2, v3}, Ld/n/f/i/o;->d(I[I)V

    :cond_0
    const v0, 0x7f0a04b9

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/camera/ActivityBase;->L8:Landroid/widget/FrameLayout;

    .line 7
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string/jumbo v2, "surfaceViewCreate"

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->L8:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    invoke-direct {p0, v1}, Lcom/android/camera/Camera;->rh(Z)V

    return-void
.end method

.method public synthetic pg(ZLd/d/a/c7/t1;)Ld/d/a/c6/u7;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/Camera;->og(ZLd/d/a/c7/t1;)Ld/d/a/c6/u7;

    move-result-object p0

    return-object p0
.end method

.method public qe()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStart start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/ActivityBase;->w:Z

    .line 3
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/g/d0;->i(Z)V

    .line 4
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->qe()V

    .line 5
    iget-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f5/b;->l()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ld/d/a/r4;->q()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ve()V

    .line 10
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStart end "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r2(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/ActivityBase;->r2(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Lcom/android/camera/Camera;->Y9:Ld/d/a/c6/j8/b/s;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/s;->a()V

    .line 3
    invoke-static {}, Ld/d/a/c6/w7;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ld/d/a/c6/u7;->D0()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "updateSurfaceState: module has not been initialized"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public registerProtocol()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ld/d/a/l6/d;->e(I)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ld/d/a/m3;->c(I)V

    .line 3
    new-instance v0, Ld/d/a/c6/h8/a;

    invoke-direct {v0}, Ld/d/a/c6/h8/a;-><init>()V

    iput-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Class;

    .line 4
    const-class v3, Ld/d/a/l6/g/k;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ld/d/a/l6/g/x1;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-class v3, Ld/d/a/l6/g/q1;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x3

    const-class v7, Ld/d/a/c7/i2/k;

    aput-object v7, v2, v3

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->S4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v3, Ld/d/a/l6/g/p1;

    aput-object v3, v2, v4

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 7
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->e6()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v3, Ld/d/a/l6/b;

    aput-object v3, v2, v4

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 9
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p7()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v3, Ld/d/a/l6/g/m2;

    aput-object v3, v2, v4

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 11
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v3, Ld/d/a/l6/g/b2;

    aput-object v3, v2, v4

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 13
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E6()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v3, Ld/d/a/l6/g/a0;

    aput-object v3, v2, v4

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 15
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->J5()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v3, Ld/d/a/l6/g/c2;

    aput-object v3, v2, v4

    invoke-virtual {v0, p0, v2}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/android/camera/Camera;->wa:Ld/d/a/s3;

    invoke-virtual {v0}, Ld/d/a/s3;->registerProtocol()V

    .line 18
    iget-object v0, p0, Lcom/android/camera/Camera;->ga:Ld/d/a/w5/c;

    invoke-virtual {v0}, Ld/d/a/w5/c;->registerProtocol()V

    .line 19
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    .line 21
    iget-object v2, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    invoke-virtual {v2}, Ld/d/a/b3;->a()Z

    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->te()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {}, Ld/d/a/n5/a;->u()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    move-object v7, v0

    invoke-virtual/range {v7 .. v14}, Ld/d/a/l5/e/l/e;->s0(Landroid/content/Intent;Ljava/lang/Boolean;ZZZZZ)Landroidx/core/util/Pair;

    .line 23
    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->l0()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v6

    .line 24
    :goto_0
    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setLunchSource(Ljava/lang/String;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public synthetic sg(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/Camera;->rg(II)V

    return-void
.end method

.method public tf()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ue()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Cg(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onStop start"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->re()V

    .line 5
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->ue()V

    .line 6
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Lg()V

    .line 7
    iput-boolean v1, p0, Lcom/android/camera/ActivityBase;->v2:Z

    .line 8
    iput-boolean v2, p0, Lcom/android/camera/ActivityBase;->w:Z

    .line 9
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/g/d0;->i(Z)V

    .line 10
    invoke-direct {p0}, Lcom/android/camera/Camera;->bf()V

    .line 11
    invoke-virtual {p0, v2}, Lcom/android/camera/ActivityBase;->je(Z)V

    .line 12
    iget-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f5/b;->m()V

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/android/camera/ActivityBase;->b9:Z

    if-nez v0, :cond_2

    .line 15
    iget-boolean v0, p0, Lcom/android/camera/Camera;->O9:Z

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Kg(Z)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/android/camera/Camera;->oa:Ld/d/a/r3;

    invoke-virtual {v0, v1}, Ld/d/a/r3;->x(Z)V

    .line 18
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ab()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ob()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    invoke-static {}, Ld/d/a/r6/d;->a()V

    .line 20
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 22
    invoke-interface {v0}, Ld/d/a/l6/g/b2;->cancel()V

    .line 23
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->J5()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/n5/e/i;->a()V

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {v0}, Ld/d/a/r4;->r()V

    .line 27
    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ve()V

    .line 28
    iget-object v0, p0, Lcom/android/camera/Camera;->ia:Ld/d/a/l6/g/k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 29
    iput-object v1, p0, Lcom/android/camera/Camera;->ia:Ld/d/a/l6/g/k1;

    .line 30
    :cond_7
    iget-object v0, p0, Lcom/android/camera/Camera;->ja:Ld/d/a/l6/g/t2;

    if-eqz v0, :cond_8

    .line 31
    iput-object v1, p0, Lcom/android/camera/Camera;->ja:Ld/d/a/l6/g/t2;

    .line 32
    :cond_8
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "onStop end"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-direct {p0}, Lcom/android/camera/Camera;->qh()V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->S9:Ld/d/a/c6/h8/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/a/c6/h8/a;->c()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ld/d/a/u5/w2;->unRegisterProtocol()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/android/camera/Camera;->V9:Ld/d/a/u5/a4/a0;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ld/d/a/u5/a4/a0;->unRegisterProtocol()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/android/camera/Camera;->ga:Ld/d/a/w5/c;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Ld/d/a/w5/c;->unRegisterProtocol()V

    .line 10
    :cond_3
    iget-object p0, p0, Lcom/android/camera/Camera;->wa:Ld/d/a/s3;

    invoke-virtual {p0}, Ld/d/a/s3;->unRegisterProtocol()V

    return-void
.end method

.method public w3()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa0

    :goto_0
    return p0
.end method

.method public wf()Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isParallelQueueFull: ImageSaver is null"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/d/a/v6/m;->P()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 4
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "isParallelQueueFull: ImageSaver queue is full"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ld/j/a/d;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/d3;->a4()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ld/d/a/v6/m;->C()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_2

    .line 7
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "isParallelQueueFull: ImageSaver has too many HEIC tasks"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    return v1
.end method

.method public xe(I)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempStage"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onThermalNotification config is null"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/android/camera/Camera;->ka:Z

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Ld/d/a/l6/g/y;->k0(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->ka:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const-string v0, "onThermalNotification error"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public y(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewWidth",
            "previewHeight"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/camera/ActivityBase;->y(II)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    new-instance v1, Ld/d/a/o0;

    invoke-direct {v1, p0, p1, p2}, Ld/d/a/o0;-><init>(Lcom/android/camera/Camera;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public yd(Ld/d/a/k5/c$a;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configuration"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/k5/c;->e()Ld/d/a/k5/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/k5/c;->i(Ld/d/a/k5/c$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-boolean p1, p1, Ld/d/a/k5/c$a;->e:Z

    xor-int/lit8 p1, p1, 0x1

    .line 4
    iget-object v0, p0, Lcom/android/camera/Camera;->R9:Ld/d/a/u5/w2;

    invoke-virtual {v0}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v0, p1, p0}, Ld/d/a/f5/b;->f(ILcom/android/camera/module/loader/base/StartControl;)V

    :cond_0
    return-void
.end method

.method public z8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDestroy start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/s2;->b()Ld/d/a/s2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld/d/a/s2;->c(Landroid/media/AudioManager$AudioRecordingCallback;)V

    const-string v0, "audio"

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {}, Ld/d/a/s2;->b()Ld/d/a/s2;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->re()V

    .line 5
    invoke-super {p0}, Lcom/android/camera/ActivityBase;->z8()V

    .line 6
    invoke-direct {p0}, Lcom/android/camera/Camera;->qh()V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->y()Z

    move-result v0

    if-nez v0, :cond_a

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    const/16 v3, 0xa4

    if-eq v0, v3, :cond_9

    const/16 v3, 0xb3

    const/16 v4, 0xa3

    if-eq v0, v3, :cond_7

    const/16 v3, 0xb7

    if-eq v0, v3, :cond_6

    const/16 v3, 0xb9

    if-eq v0, v3, :cond_4

    const/16 v3, 0xbd

    if-eq v0, v3, :cond_3

    const/16 v3, 0xd9

    if-eq v0, v3, :cond_3

    const/16 v3, 0xdb

    if-eq v0, v3, :cond_1

    const/16 v3, 0xe2

    if-eq v0, v3, :cond_0

    const/16 v3, 0xcf

    if-eq v0, v3, :cond_3

    const/16 v3, 0xd0

    if-eq v0, v3, :cond_3

    const/16 v3, 0xd4

    if-eq v0, v3, :cond_3

    const/16 v3, 0xd5

    if-eq v0, v3, :cond_3

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, v4}, Ld/d/a/l5/e/l/e;->C0(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->F5()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v4, 0xdc

    :cond_2
    invoke-virtual {v0, v4}, Ld/d/a/l5/e/l/e;->C0(I)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    const/16 v3, 0xd3

    invoke-virtual {v0, v3}, Ld/d/a/l5/e/l/e;->C0(I)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->X4()Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v4, 0xd2

    :cond_5
    invoke-virtual {v0, v4}, Ld/d/a/l5/e/l/e;->C0(I)V

    goto :goto_0

    .line 13
    :cond_6
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3, v2}, Ld/d/a/l5/e/k/c;->g0(ILjava/util/List;)V

    goto :goto_0

    .line 14
    :cond_7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->D5()Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v4, 0xd1

    :cond_8
    invoke-virtual {v0, v4}, Ld/d/a/l5/e/l/e;->C0(I)V

    goto :goto_0

    .line 15
    :cond_9
    invoke-static {v1}, Ld/d/a/d3;->q8(Z)V

    .line 16
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->oa:Ld/d/a/r3;

    invoke-virtual {v0, v1}, Ld/d/a/r3;->x(Z)V

    .line 17
    invoke-static {p0}, Ld/d/a/t2;->l(Landroid/content/Context;)V

    .line 18
    invoke-static {p0}, Ld/d/a/c7/s1;->f(Landroid/content/Context;)V

    .line 19
    invoke-virtual {p0}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    .line 20
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u4;->n()V

    .line 21
    iget-object v0, p0, Lcom/android/camera/Camera;->L9:Ld/d/a/v6/m;

    if-eqz v0, :cond_b

    .line 22
    invoke-virtual {v0}, Ld/d/a/v6/m;->Q()V

    .line 23
    :cond_b
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->u:Ld/d/a/m4;

    if-eqz v0, :cond_c

    .line 24
    invoke-virtual {v0}, Ld/d/a/m4;->Q()V

    .line 25
    :cond_c
    invoke-static {p0}, Ld/d/a/c7/d2;->A(Lcom/android/camera/ActivityBase;)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ld/d/a/m3;->b(I)V

    .line 27
    iget-object v0, p0, Lcom/android/camera/Camera;->G9:Lcom/android/camera/Camera$t;

    if-eqz v0, :cond_d

    .line 28
    invoke-virtual {v0, v1}, Lcom/android/camera/Camera$t;->c(Z)V

    .line 29
    :cond_d
    iget-object v0, p0, Lcom/android/camera/Camera;->M9:Ld/d/a/j4;

    if-eqz v0, :cond_e

    .line 30
    invoke-virtual {v0}, Ld/d/a/j4;->j()V

    .line 31
    :cond_e
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    if-eqz v0, :cond_f

    .line 32
    invoke-virtual {v0}, Ld/d/a/b3;->c()V

    .line 33
    iput-object v2, p0, Lcom/android/camera/ActivityBase;->W8:Ld/d/a/b3;

    .line 34
    :cond_f
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->O8:Ld/d/a/c7/t1;

    if-eqz v0, :cond_10

    .line 35
    invoke-interface {v0}, Ld/d/a/c7/t1;->onDestroy()V

    .line 36
    :cond_10
    iget-object v0, p0, Lcom/android/camera/Camera;->Q9:Ld/d/a/c6/u7;

    if-eqz v0, :cond_11

    .line 37
    iput-object v2, p0, Lcom/android/camera/Camera;->Q9:Ld/d/a/c6/u7;

    .line 38
    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 39
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c7/y1;->b()V

    .line 40
    :cond_12
    invoke-static {}, Ld/d/a/b3;->U()V

    .line 41
    iget-object v0, p0, Lcom/android/camera/Camera;->wa:Ld/d/a/s3;

    invoke-virtual {v0}, Ld/d/a/s3;->onPause()V

    .line 42
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz v0, :cond_13

    .line 43
    invoke-virtual {v0}, Ld/d/a/r4;->o()V

    .line 44
    :cond_13
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v3, Ld/d/a/l5/f/o;

    invoke-virtual {v0, v3}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/f/o;

    .line 45
    invoke-virtual {v0}, Ld/d/a/l5/f/o;->l()V

    .line 46
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v3, Ld/d/a/l5/f/m;

    invoke-virtual {v0, v3}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/f/m;

    .line 47
    invoke-virtual {v0}, Ld/d/a/l5/f/m;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 48
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 49
    invoke-virtual {v0}, Ld/d/a/c3;->n0()V

    .line 50
    :cond_14
    invoke-static {}, Ld/d/a/c6/m8/k0;->d()Ld/d/a/c6/m8/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/m8/k0;->e()V

    .line 51
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 52
    invoke-static {}, Ld/n/f/d;->i()Ld/n/f/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/n/f/d;->z(Ld/n/f/d$d;)V

    .line 53
    :cond_15
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->ve()V

    .line 54
    iget-object p0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onDestroy end"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public zf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/Camera;->N9:Z

    return p0
.end method

.method public zg()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera;->z9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAwaken"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ActivityBase;->Z8:Landroid/os/Handler;

    sget-object v1, Ld/d/a/u;->a:Ld/d/a/u;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c3;->r0()V

    .line 4
    iget-object v0, p0, Lcom/android/camera/Camera;->W9:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method
