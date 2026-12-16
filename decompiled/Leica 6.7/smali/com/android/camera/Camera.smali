.class public Lcom/android/camera/Camera;
.super Lcom/android/camera/a;
.source "SourceFile"

# interfaces
.implements Lg2/d$a;
.implements LQ6/a;
.implements Landroid/view/View$OnTouchListener;
.implements LK6/a;
.implements Lcom/android/camera/b$b;
.implements Lcom/android/camera/c$c;
.implements Lt4/d$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/Camera$o;,
        Lcom/android/camera/Camera$p;,
        Lcom/android/camera/Camera$l;,
        Lcom/android/camera/Camera$k;,
        Lcom/android/camera/Camera$q;,
        Lcom/android/camera/Camera$m;,
        Lcom/android/camera/Camera$n;
    }
.end annotation


# static fields
.field public static final K2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final L2:Z

.field public static final M2:Z

.field public static final N2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A1:Lio/reactivex/disposables/c;

.field public A2:J

.field public B1:I

.field public B2:Landroid/widget/Button;

.field public C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

.field public C2:Landroid/widget/Button;

.field public D1:Landroid/widget/ProgressBar;

.field public final D2:LK8/d;

.field public E1:Landroidx/fragment/app/Fragment;

.field public final E2:LA3/y1;

.field public F1:Ln7/i;

.field public final F2:Lcom/android/camera/Camera$c;

.field public G1:LF1/J3;

.field public final G2:Lcom/android/camera/Camera$h;

.field public volatile H1:Z

.field public final H2:Lcom/android/camera/Camera$i;

.field public I1:Z

.field public final I2:Lcom/android/camera/Camera$j;

.field public J1:Ls6/b;

.field public final J2:Lcom/android/camera/Camera$a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation
.end field

.field public K1:Lio/reactivex/disposables/c;

.field public L1:Lio/reactivex/disposables/b;

.field public final M1:Lio/reactivex/disposables/b;

.field public N1:Li6/u;

.field public O1:LQ4/c;

.field public P1:Lcom/android/camera/module/loader/base/StartControl;

.field public Q1:Li6/a;

.field public R1:Lx6/j;

.field public S1:Z

.field public T1:Z

.field public U1:Lmiuix/appcompat/app/j;

.field public V1:Lmiuix/appcompat/app/j;

.field public W1:LZ5/d;

.field public X1:Landroid/view/View;

.field public Y1:Lcom/android/camera/Camera$b;

.field public Z1:LT6/u0;

.field public a2:Z

.field public b2:I

.field public c2:Z

.field public final d2:LF1/i3;

.field public final e2:LWr/b0;

.field public final f2:LF1/w1;

.field public final g2:Lcom/android/camera/Camera$o;

.field public h2:Z

.field public i2:Z

.field public j2:Z

.field public k2:Lmiuix/appcompat/app/j;

.field public l2:Landroid/app/Dialog;

.field public m2:Lv8/m0;

.field public n2:LF1/o4;

.field public o2:LAv/r;

.field public p2:Lcom/android/camera/Camera$l;

.field public q2:Lio/reactivex/disposables/c;

.field public r2:Lio/reactivex/disposables/c;

.field public final s2:LH8/k;

.field public t2:LWr/E;

.field public volatile u2:I

.field public final v1:Ljava/lang/String;

.field public final v2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w1:Ljava/lang/String;

.field public w2:Z

.field public x1:J

.field public x2:Z

.field public y1:J

.field public y2:Z

.field public z1:I

.field public z2:Lio/reactivex/disposables/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "camera.debug.enable_monitor_draw"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->L2:Z

    const-string v0, "camera.debug.dump_overlap_ui"

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->M2:Z

    const-string v0, "RemoteOnlineExitDialogFragment"

    const-string v1, "RemoteOnlineTipsDialogFragment"

    const-string v2, "VideoCastExitDialogFragment"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/android/camera/a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumeActivity@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/Camera;->x1:J

    iput-wide v0, p0, Lcom/android/camera/Camera;->y1:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/camera/Camera;->z1:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/camera/Camera;->B1:I

    new-instance v4, Lio/reactivex/disposables/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->T1:Z

    iput-boolean v3, p0, Lcom/android/camera/Camera;->a2:Z

    iput v2, p0, Lcom/android/camera/Camera;->b2:I

    new-instance v2, LF1/i3;

    invoke-direct {v2, p0}, LF1/i3;-><init>(Lcom/android/camera/Camera;)V

    iput-object v2, p0, Lcom/android/camera/Camera;->d2:LF1/i3;

    new-instance v2, LWr/b0;

    invoke-direct {v2}, LWr/b0;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->e2:LWr/b0;

    new-instance v2, LF1/w1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, LF1/w1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/android/camera/Camera;->f2:LF1/w1;

    new-instance v2, Lcom/android/camera/Camera$o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->g2:Lcom/android/camera/Camera$o;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->h2:Z

    new-instance v2, LH8/k;

    invoke-direct {v2}, LH8/k;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->s2:LH8/k;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/android/camera/Camera;->v2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->y2:Z

    iput-wide v0, p0, Lcom/android/camera/Camera;->A2:J

    new-instance v0, LK8/d;

    invoke-direct {v0, p0}, LK8/d;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->D2:LK8/d;

    new-instance v0, LA3/y1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA3/y1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/Camera;->E2:LA3/y1;

    new-instance v0, Lcom/android/camera/Camera$c;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$c;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->F2:Lcom/android/camera/Camera$c;

    new-instance v0, Lcom/android/camera/Camera$h;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$h;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->G2:Lcom/android/camera/Camera$h;

    new-instance v0, Lcom/android/camera/Camera$i;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$i;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->H2:Lcom/android/camera/Camera$i;

    new-instance v0, Lcom/android/camera/Camera$j;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$j;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$j;

    new-instance v0, Lcom/android/camera/Camera$a;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$a;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$a;

    return-void
.end method

.method public static bu()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "shouldCheckSafety"
        type = 0x0
    .end annotation

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_security_check"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    sget-object v2, LDq/f;->a:Landroid/util/SparseArray;

    const-string v2, "false"

    const-string/jumbo v3, "true"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v4, "attr_security_debugger_connected"

    invoke-virtual {v0, v1, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->QiVkoLmEuZWFFHiA()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, "attr_security_frida_hook"

    invoke-virtual {v0, v1, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->qkPDndbXdHyDtWXd()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v4, "attr_security_xposed_hook"

    invoke-virtual {v0, v1, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->RitIeKoenwCSqcPf()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v2, v3

    :cond_3
    const-string v1, "attr_security_bsp_check"

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_mod_device"

    sget-object v2, LVa/c;->w:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_device_brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_device_model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_market_name"

    sget-object v2, LTe/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method

.method public static cu(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_security_check"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    const-string v1, "attr_security_result"

    invoke-virtual {v0, p0, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method

.method public static tt(Lcom/android/camera/Camera;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lx6/k$a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    invoke-virtual {p0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/J1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LF1/J1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/x0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA4/x0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/W0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LF1/W0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/M0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA4/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, Lx6/k$a;

    iget p1, p1, Lx6/k$a;->a:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Yt(I)V

    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ut(Lcom/android/camera/Camera;Lw6/g;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "mCameraSetupConsumer accept"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v2

    const-string v3, "A8:switch_setup_consumer"

    invoke-virtual {v2, v3}, LI6/r;->r(Ljava/lang/String;)V

    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, Lw6/g;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Yt(I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "CameraMainViewModel"

    const-string v6, "onExitMode: "

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lcom/android/camera/module/X;->release(Z)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v2, LAh/g;->o:Lcom/android/camera/module/X;

    iput-object v4, v2, LAh/g;->n:Lz3/q;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object v2

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/X;

    iput-object v4, v2, Lv8/D0;->i:Lcom/android/camera/module/X;

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/a;->a0:Z

    iget-object v2, p0, Lcom/android/camera/Camera;->v2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "onCameraSetupSuccess: handle first frame event"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->It()V

    :cond_3
    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v2, p0}, Lcom/android/camera/b;->a(Lcom/android/camera/b$b;)V

    invoke-static {}, LWr/l0;->a()V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v4, LA5/p;

    invoke-direct {v4, p0, v0}, LA5/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v4}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object v2

    invoke-virtual {v2}, LF1/h0;->b()V

    invoke-static {}, Lcom/android/camera/data/data/j;->p0()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance v4, LF1/O0;

    invoke-direct {v4, v1}, LF1/O0;-><init>(I)V

    invoke-static {v2, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_4
    invoke-static {}, LT6/M0;->b()LT6/M0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LT6/M0;->init()V

    iget-object v2, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/16 v4, 0x9

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    iget-object v2, p0, Lcom/android/camera/Camera;->W1:LZ5/d;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->O()Z

    move-result v5

    iget-object v2, v2, LZ5/d;->b:LZ5/f;

    iget-object v6, v2, LZ5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    const/16 v6, 0xa7

    const-string v7, "InputDeviceManager"

    if-eq v4, v6, :cond_9

    const/16 v6, 0xb4

    if-eq v4, v6, :cond_9

    const/16 v6, 0xa4

    if-ne v4, v6, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v4}, Lcom/android/camera/data/data/j;->U(I)[F

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "updateZoomSegmentForFrontCam: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, LFv/n;->b([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v6, v5

    move v8, v1

    :goto_1
    if-ge v8, v6, :cond_b

    aget v9, v5, v8

    iget-object v10, v2, LZ5/f;->a:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v0

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/android/camera/data/data/j;->r1(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0xab

    if-eq v4, v5, :cond_8

    invoke-static {}, LT6/I1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LZ5/e;

    invoke-direct {v6, v4, v1, v2}, LZ5/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v4}, LZ5/f;->a(I)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v5, v2, LZ5/f;->a:Ljava/util/ArrayList;

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LA4/L;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LA4/L;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v8, Lj9/b;->a:Landroid/util/Range;

    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Range;

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {}, Ln9/g;->w3()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v5}, Lcom/android/camera/data/data/j;->a(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v4, v6, v8, v9}, Lcom/android/camera/data/data/j;->h0(Ljava/util/List;IFFLjava/util/List;)V

    :cond_b
    :goto_3
    const-string/jumbo v5, "updateZoomSegment: module = "

    const-string v6, ", mZoomSegment = "

    invoke-static {v4, v5, v6}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v2, LZ5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p1

    iget-object v2, p0, Lcom/android/camera/Camera;->W1:LZ5/d;

    iget v2, v2, LZ5/d;->f:I

    invoke-interface {p1, v2}, Lm6/h;->V(I)V

    :cond_c
    const-string p1, "persist.camera.enable.log"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_af"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_awb"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_aec"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.autoscene"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.hht"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    move v0, v1

    :cond_e
    :goto_4
    if-nez v0, :cond_f

    const-string p1, "camera.preview.enable.log"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    sget-boolean p1, LRm/v;->l:Z

    if-eqz p1, :cond_15

    :cond_f
    iget-object p1, p0, Lcom/android/camera/a;->K0:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/android/camera/a;->D0:Lcom/android/camera/ois/ui/OISCircleView;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/android/camera/a;->L0:Landroid/widget/Button;

    if-nez p1, :cond_11

    :cond_10
    const p1, 0x7f0b02c2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const v4, 0x7f0b08ea

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/camera/a;->K0:Landroid/widget/TextView;

    const v4, 0x7f0b081f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/camera/ois/ui/OISCircleView;

    iput-object v4, p0, Lcom/android/camera/a;->D0:Lcom/android/camera/ois/ui/OISCircleView;

    const v4, 0x7f0b08e9

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/a;->L0:Landroid/widget/Button;

    :cond_11
    iget-object p1, p0, Lcom/android/camera/a;->K0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v4, p0, Lcom/android/camera/a;->K0:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/a;->K0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/a;->L0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v4, p0, Lcom/android/camera/a;->L0:Landroid/widget/Button;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "camera.preview.enable.debug.btn"

    invoke-static {p1}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Lcom/android/camera/a;->L0:Landroid/widget/Button;

    if-eqz p1, :cond_12

    move v4, v1

    goto :goto_5

    :cond_12
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/android/camera/a;->L0:Landroid/widget/Button;

    new-instance v2, LF1/C3;

    invoke-direct {v2, v1}, LF1/C3;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v4, p0, Lcom/android/camera/a;->D0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v2, v5, p1}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    goto :goto_6

    :cond_14
    iget-object v2, p0, Lcom/android/camera/a;->D0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v6, Landroid/graphics/Rect;

    iget v7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v6, v1, v1, v7, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v6, v4, v5}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    :goto_6
    if-eqz v0, :cond_15

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, Lio/reactivex/h;->a:I

    sget-object v9, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v0, "unit is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "scheduler is null"

    invoke-static {v9, p1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/reactivex/internal/operators/flowable/i;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xa

    move-wide v10, v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-direct/range {v4 .. v9}, Lio/reactivex/internal/operators/flowable/i;-><init>(JJLio/reactivex/v;)V

    new-instance p1, Lio/reactivex/internal/operators/flowable/l;

    invoke-direct {p1, v4}, Lio/reactivex/internal/operators/flowable/l;-><init>(Lio/reactivex/h;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    sget v2, Lio/reactivex/h;->a:I

    invoke-virtual {p1, v0, v2}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object p1

    new-instance v0, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    new-instance p1, LF1/e1;

    invoke-direct {p1, p0, v1}, LF1/e1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA3/z2;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LA3/z2;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->A1:Lio/reactivex/disposables/c;

    :cond_15
    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "CameraSetupConsumer#accept: switch module done"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p1

    invoke-virtual {p1, v3}, LI6/r;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "in onCameraSetupSuccess update intent in mode value"

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "updateMode mIntent = "

    invoke-static {p0, v0, v2, v3}, LA3/C2;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, LWr/o;->a:Landroid/content/Intent;

    if-nez v0, :cond_16

    const-string v0, "null"

    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CameraIntentManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LWr/o;->a:Landroid/content/Intent;

    if-eqz p0, :cond_17

    const-string v0, "com.google.assistant.extra.CAMERA_MODE"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, LWr/o;->a:Landroid/content/Intent;

    const-string p1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    return-void

    :cond_18
    :goto_7
    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "onCameraSetupSuccess: activity destroyed, skip to avoid leak"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/a;->a0:Z

    return-void
.end method

.method public static vt(Lcom/android/camera/Camera;Lw6/g;Lx6/k;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lx6/k;->b:I

    const/4 v1, 0x0

    const/16 v2, 0xe0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "BiFunction apply: isSuccess = "

    invoke-static {v3, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {p0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p2, Lx6/k;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lx6/k$a;

    invoke-direct {v1, p0}, Lx6/k$a;-><init>(I)V

    :goto_1
    throw v1

    :cond_2
    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    if-ne p0, v2, :cond_3

    iget-object v1, p2, Lx6/k;->a:Lti/a$b;

    :cond_3
    invoke-interface {p1, v1}, Lcom/android/camera/module/X;->setCameraCookie(Lti/a$b;)V

    :cond_4
    return-void
.end method

.method public static wt(Lcom/android/camera/Camera;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregister screen off receiver. did screen off register: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/Camera;->T1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/Camera;->T1:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$j;

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "unregister screen off receiver: "

    invoke-static {v2, v0}, LA3/I;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/Camera;->T1:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Am()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object p0

    invoke-virtual {p0, v0}, LS1/f;->d(I)V

    return-void
.end method

.method public final At()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    invoke-virtual {v0}, LS1/f;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->N1:Li6/u;

    invoke-virtual {v0}, Li6/u;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/android/camera/a;->f0:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->k0:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/android/camera/a;->k0:I

    iget v1, p0, Lcom/android/camera/a;->f0:I

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->j0:I

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/a;->j0:I

    invoke-virtual {v0, p0}, LS1/f;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final B7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/Camera;->H1:Z

    return-void
.end method

.method public final Ba(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, LF1/I2;->e(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LF1/I2;->f(Z)V

    invoke-super {p0, p1}, LX1/e;->Ba(I)V

    return-void
.end method

.method public final Bs()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Xt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xfa0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LT6/M0;->b()LT6/M0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LT6/M0;->Rd()Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final Bt()LS1/f;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    invoke-virtual {p0}, LAh/g;->j()LS1/f;

    move-result-object p0

    return-object p0
.end method

.method public final Ct()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->X1:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/camera/Camera;->X1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/Camera;->X1:Landroid/view/View;

    const p0, 0x3e4ccccd    # 0.2f

    sput p0, LFv/d;->c:F

    const p0, 0x3f19999a    # 0.6f

    sput p0, LFv/d;->d:F

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LEi/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LEi/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Dt(Lv8/e;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/view/View;

    if-nez v0, :cond_0

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/a;->A0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/view/View;

    new-instance v1, Lcom/android/camera/Camera$d;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$d;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/camera/a;->A0:Landroid/view/View;

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->H()V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->h()Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/android/camera/a;->A0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final E3()V
    .locals 6

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "pauseIfNotRecording: skip removeCallbacksAndMessages, camera error pending"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p0, Lcom/android/camera/a;->M0:Z

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LF1/I2$a;->a:LF1/I2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPause mUseDefaultValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, LF1/I2;->b:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CameraBrightness"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LF1/I2;->c:Z

    iput-boolean v2, v3, LF1/I2;->h:Z

    iget-boolean v5, v3, LF1/I2;->b:Z

    if-nez v5, :cond_2

    iput-boolean v4, v3, LF1/I2;->b:Z

    invoke-virtual {v3}, LF1/I2;->a()V

    :cond_2
    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk6/b;->f(Z)V

    iget-boolean v3, p0, Lcom/android/camera/a;->p0:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LTe/b;->e1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Sl()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v0

    iput-object v1, v0, LF1/m4;->a:LF1/i4;

    iput-boolean v2, p0, Lcom/android/camera/a;->p0:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v0

    invoke-virtual {v0}, LF1/m4;->c()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object p0

    iget-object v0, p0, LF1/m4;->b:LF1/m4$a;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cancelTask: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LF1/m4;->b:LF1/m4$a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThumbnailUpdater"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, LF1/m4;->b:LF1/m4$a;

    :cond_4
    :goto_1
    return-void
.end method

.method public final E5(ZZ)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v0

    iget-object v0, v0, LF1/m4;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v4

    iget v4, v4, LF1/m4;->e:F

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    new-array v6, v2, [F

    invoke-static {}, LT6/x0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LF1/u1;

    invoke-direct {v8, v6, v3}, LF1/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v7, :cond_0

    aget v4, v6, v3

    move-object v0, v7

    :cond_0
    iget-object v6, v1, Lcom/android/camera/Camera;->d2:LF1/i3;

    iget-object v7, v6, LF1/i3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/Camera;

    const-string v8, "GalleryHelper"

    if-eqz v7, :cond_18

    iget-boolean v9, v7, Lcom/android/camera/a;->c0:Z

    if-eqz v9, :cond_1

    goto/16 :goto_15

    :cond_1
    invoke-virtual {v7}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v9

    iget-object v9, v9, LF1/m4;->a:LF1/i4;

    sget-object v10, LT5/v;->m:LT5/v$b;

    if-eqz v9, :cond_14

    const-string v11, ", intent "

    const-string/jumbo v12, "startGalleryFromThumb, queryIntentActivities matched none, uri "

    const-string v13, "gotoGallery: thumbnail uri="

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v14

    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v15

    const/16 v5, -0x13

    invoke-static {v14, v5}, Landroid/os/Process;->setThreadPriority(II)V

    iget-object v5, v9, LF1/i4;->a:Landroid/net/Uri;

    if-nez v5, :cond_2

    const-string v0, "gotoGallery: thumbnail uri is not ready"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v9, LF1/i4;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v0

    invoke-virtual {v0, v3}, LF1/m4;->b(Z)V

    goto/16 :goto_1

    :cond_2
    const-string v2, "gotoGallery: checking thumbnail uri: "

    invoke-static {v5, v2}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v10

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v10}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v3, "getLastUri = "

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LF1/m4;->f:Landroid/net/Uri;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v10, "ThumbnailUpdater"

    invoke-static {v10, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LF1/m4;->f:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lbh/e;->b()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->G()V

    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object v1

    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, LG2/d;->a:LG2/b;

    invoke-virtual {v1, v2}, LG2/b;->e(Ljava/lang/Long;)LF2/a;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/android/camera/Camera;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, LWr/d0;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "gotoGallery: invalid thumbnail uri: "

    invoke-static {v5, v0}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v9, LF1/i4;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v0

    invoke-virtual {v0, v10}, LF1/m4;->b(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Lbh/e;->b()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    invoke-virtual {v7}, Lcom/android/camera/Camera;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, LWr/d0;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    const-string/jumbo v0, "startGalleryFromThumb: validateUriFail "

    invoke-static {v5, v0}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v9, v5, v0, v4}, LF1/i3;->a(Lcom/android/camera/Camera;LF1/i4;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->g8()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/android/camera/Camera;->h2:Z

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v4, LA3/z0;

    invoke-direct {v4, v2, v7, v0}, LA3/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3, v4}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/Camera;->Lt()V

    :cond_8
    :goto_2
    if-nez p2, :cond_9

    invoke-virtual {v6, v9, v7}, LF1/i3;->c(LF1/i4;Lcom/android/camera/Camera;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_9
    :goto_3
    invoke-static {v7, v5}, LF1/i3;->b(Lcom/android/camera/Camera;Landroid/net/Uri;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v2, v0, Lv2/T;->u:I

    invoke-virtual {v0, v2}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    iget v2, v2, Lx6/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x19

    invoke-static {v2, v0}, Lbi/e;->m(I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_b

    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_b
    invoke-virtual/range {v16 .. v16}, LT5/v$b;->a()LT5/v;

    invoke-static {v1}, LT5/v;->h(Landroid/content/Intent;)V

    :goto_5
    sget-object v0, Lai/e;->f:Lai/e;

    invoke-virtual {v7, v0}, Lcom/android/camera/a;->Xa(Lai/e;)V

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p2, :cond_c

    invoke-virtual {v7}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Lm6/k;->enableCameraControls(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    :goto_6
    const/4 v0, 0x1

    goto/16 :goto_11

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startGalleryFromThumb error, uri "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v15}, Landroid/os/Process;->setThreadPriority(II)V

    const-string v0, "launchMediaViewerWithActionView, uri "

    invoke-static {v5, v0}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-boolean v0, v9, LF1/i4;->h:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v2, "com.miui.mediaviewer"

    if-eqz v0, :cond_f

    :try_start_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v3, 0x1

    :try_start_5
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x1

    goto :goto_9

    :catch_2
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    :try_start_6
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->W()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.mediaviewer.LITE_VIDEO_PLAY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_a
    move-object v1, v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_10

    :cond_d
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.mediaviewer.VIDEO_PLAY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    const-string/jumbo v0, "video/*"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "request_from"

    const-string v2, "com.android.camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "title"

    iget-object v2, v9, LF1/i4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "subtitle"

    iget-object v2, v9, LF1/i4;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_e

    :cond_f
    sget-boolean v0, LTe/c;->m:Z

    if-nez v0, :cond_10

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G()V

    invoke-virtual {v0}, LTe/b;->F()V

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v4, 0x1

    :try_start_7
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v3, 0x1

    goto :goto_d

    :catch_4
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_11

    if-eqz v0, :cond_11

    :try_start_8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    const-string v0, "image/*"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_e
    const-string v0, "StartActivityWhenLocked"

    invoke-static {}, LVa/l;->d()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez p2, :cond_12

    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_f

    :cond_12
    invoke-virtual/range {v16 .. v16}, LT5/v$b;->a()LT5/v;

    invoke-static {v1}, LT5/v;->h(Landroid/content/Intent;)V

    :goto_f
    sget-object v0, Lai/e;->f:Lai/e;

    invoke-virtual {v7, v0}, Lcom/android/camera/a;->Xa(Lai/e;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_6

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchMediaViewerWithActionView failed, uri = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " intent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f141482

    invoke-static {v0, v1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    const/4 v0, 0x0

    :goto_11
    invoke-static {v14, v15}, Landroid/os/Process;->setThreadPriority(II)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->l2()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v9, LF1/i4;->a:Landroid/net/Uri;

    if-nez v1, :cond_13

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "onNotifyBGServiceToGallery:thumbnail uri is null"

    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_13
    const/4 v10, 0x0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LF1/f3;

    invoke-direct {v3, v1, v10}, LF1/f3;-><init>(Landroid/net/Uri;I)V

    invoke-static {v2, v3}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto/16 :goto_16

    :cond_14
    move-object/from16 v16, v10

    if-nez p1, :cond_17

    sget-object v0, Lai/e;->f:Lai/e;

    invoke-virtual {v7, v0}, Lcom/android/camera/a;->Xa(Lai/e;)V

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    const-string v1, "gotoGallery: no gallery"

    const-string v2, "com.miui.gallery"

    if-eqz v0, :cond_15

    if-nez p2, :cond_15

    sget-boolean v0, LVa/c;->e:Z

    if-nez v0, :cond_17

    :try_start_9
    const-string v0, "gotoGallery: com.miui.gallery.action.VIEW_EMPTY_PHOTO"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v10, 0x0

    :try_start_a
    new-array v3, v10, [Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.gallery.action.VIEW_EMPTY_PHOTO"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from_MiuiCamera"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "skip_interception"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :goto_12
    const/4 v0, 0x1

    goto :goto_16

    :catch_6
    const/4 v10, 0x0

    :catch_7
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_15
    sget-boolean v0, LVa/c;->e:Z

    if-nez v0, :cond_17

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G()V

    invoke-static {v7}, LF1/i3;->d(Lcom/android/camera/Camera;)V

    :try_start_c
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p2, :cond_16

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_12

    :catch_8
    const/4 v10, 0x0

    goto :goto_13

    :cond_16
    invoke-virtual/range {v16 .. v16}, LT5/v$b;->a()LT5/v;

    invoke-static {v0}, LT5/v;->h(Landroid/content/Intent;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_12

    :goto_13
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_14
    const/4 v0, 0x0

    goto :goto_16

    :cond_18
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gotoGallery: camera="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_19
    :goto_16
    if-eqz v0, :cond_1e

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/android/camera/a;->m0:Z

    if-eqz v0, :cond_1a

    if-nez p1, :cond_1a

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/x0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA4/x0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/a;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ln9/a;->Z()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "closeCameraWhenGalleryLock: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LF1/e2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x14

    int-to-long v3, v3

    invoke-static {v0, v2, v3, v4}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    :cond_1a
    if-eqz p2, :cond_1d

    iget-object v0, v1, Lcom/android/camera/Camera;->m2:Lv8/m0;

    iget-object v2, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "SecondScreenAlbumDialog is already showing"

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_1b
    const/4 v10, 0x0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Activity is finishing"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_1c
    new-instance v0, Lv8/m0;

    const v3, 0x103000a

    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, v1, Lcom/android/camera/Camera;->m2:Lv8/m0;

    new-instance v3, LF1/r2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LF1/r2;->a:Ljava/lang/Object;

    iput-object v3, v0, Lv8/m0;->b:LF1/r2;

    invoke-virtual {v0}, Lv8/m0;->show()V

    const-string v0, "SecondScreenAlbumDialog shown"

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_17
    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v2, LD4/o;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LD4/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_1e
    return-void
.end method

.method public final Ei(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "VideoCastExitDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f150165

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance p1, LF4/z;

    invoke-direct {p1}, LF4/z;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/h;->ys(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_1
    const-string v0, "RemoteOnlineExitDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, LF4/r;

    invoke-direct {p1}, LF4/r;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/h;->ys(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_2
    const-string v0, "RemoteOnlineTipsDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LF4/s;

    invoke-direct {p1}, LF4/s;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/h;->ys(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    :cond_3
    :goto_0
    return-void
.end method

.method public final Et()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/J1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/J1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/x0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA4/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln9/a;->M()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Fs(Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate start "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Ln7/Q;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/android/camera/CameraAppImpl;

    iput-object v1, p0, Lcom/android/camera/a;->w0:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Nt(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: intent-> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v2

    invoke-virtual {v2, p0}, LWr/o;->l(Landroid/app/Activity;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/a;->l0:Z

    const-string v2, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    invoke-virtual {v1}, LWr/o;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An illegal caller:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    invoke-virtual {v1}, LWr/o;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " use VOICE_CONTROL_INTENT!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v2}, Lcom/android/camera/a;->Gs(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, LK8/i;->f(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-super {p0, v2}, Lcom/android/camera/a;->Gs(Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->t2()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/autodensity/e;->a()Lmiuix/autodensity/h;

    move-result-object v6

    if-nez v6, :cond_3

    const/16 v6, 0xa0

    goto :goto_1

    :cond_3
    iget v6, v6, Lmiuix/autodensity/h;->f:I

    :goto_1
    int-to-float v6, v6

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/autodensity/e;->b()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    sput v6, LL2/h;->p:F

    invoke-static {p0}, LL2/c;->K(Landroid/content/Context;)V

    invoke-static {p0}, LVa/c;->i(Landroid/content/Context;)V

    const-string v6, "debug.camera.compatsdk.enable"

    invoke-static {v6, v4}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static {}, LTe/b;->K()Z

    move-result v3

    if-nez v3, :cond_6

    if-nez p1, :cond_5

    move v4, v0

    :cond_5
    invoke-virtual {p0, v0, v4}, Lcom/android/camera/Camera;->yt(ZZ)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object p1

    invoke-virtual {p1}, LWr/o;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/Camera;->iu()V

    :cond_7
    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    const-string p0, "open_multi_window_camera"

    const-string p1, "fold"

    invoke-static {v2, p0, p1}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final Ft()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/Camera;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    const-string v1, "isScreen = "

    invoke-static {v1, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public Gs(Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0}, LK8/i;->f(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-super {p0, v2}, Lcom/android/camera/a;->Gs(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->Gs(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Lcom/android/camera/Camera;->H1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object p1

    invoke-virtual {p1}, LWr/o;->m()Z

    move-result p1

    invoke-static {}, LF1/J3;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v3, v1, LTe/b;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    const-string/jumbo v3, "sys.power.nonui"

    invoke-static {v3, v0}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LTe/b;->d:Ljava/lang/Boolean;

    :cond_1
    iget-object v3, v1, LTe/b;->d:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    new-instance p1, LGq/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_enter_fault"

    iput-object v1, p1, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p1, LGq/i;->b:LGq/g;

    const-string v1, "attr_operate_state"

    const-string v2, "pocket_mode_enter"

    invoke-virtual {p1, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LGq/i;->d()V

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "Finish from NonUI mode."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_2
    invoke-virtual {v1}, LTe/b;->p1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object p1

    new-instance v1, LF1/J3;

    iget-object v3, p1, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v3}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v3

    iget-object p1, p1, LWr/o;->a:Landroid/content/Intent;

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "power_double_tap"

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_0
    invoke-direct {v1, p0, v3, p1}, LF1/J3;-><init>(Lcom/android/camera/Camera;ZZ)V

    iput-object v1, p0, Lcom/android/camera/Camera;->G1:LF1/J3;

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    const p1, 0x7f0b04d1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/CardImageView;

    iput-object p1, p0, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    iget-object p1, p0, Lcom/android/camera/a;->E0:LH8/h;

    invoke-static {p0}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v1

    iget-object v3, p1, LH8/h;->t:LH8/b;

    if-nez v3, :cond_5

    new-instance v3, LH8/b;

    invoke-direct {v3, p1}, LH8/b;-><init>(LH8/h;)V

    iput-object v3, p1, LH8/h;->t:LH8/b;

    :cond_5
    iget-object v3, p1, LH8/h;->h:LH8/i;

    if-nez v3, :cond_6

    new-instance v3, LH8/i;

    invoke-direct {v3, p1}, LH8/i;-><init>(LH8/h;)V

    iput-object v3, p1, LH8/h;->h:LH8/i;

    :cond_6
    iget-object v3, p1, LH8/h;->j:LF1/O2;

    if-nez v3, :cond_7

    new-instance v3, LF1/O2;

    iget-object v4, p1, LH8/h;->t:LH8/b;

    iget-object v5, p1, LH8/h;->h:LH8/i;

    invoke-direct {v3}, LF1/c4;-><init>()V

    iput v0, v3, LF1/O2;->E:I

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, LF1/O2;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v3, LF1/O2;->C:LF1/O2$a;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, LF1/O2;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, LF1/O2;->q(LRu/y;)V

    iput-object v3, p1, LH8/h;->j:LF1/O2;

    :cond_7
    iget-object v3, p1, LH8/h;->l:LH8/k;

    if-nez v3, :cond_8

    new-instance v3, LH8/k;

    invoke-direct {v3, p1}, LH8/k;-><init>(Ljava/lang/Object;)V

    iput-object v3, p1, LH8/h;->l:LH8/k;

    :cond_8
    iget-object v3, p1, LH8/h;->m:LH8/a;

    if-nez v3, :cond_9

    new-instance v3, LH8/a;

    invoke-direct {v3, p1}, LH8/a;-><init>(LH8/h;)V

    iput-object v3, p1, LH8/h;->m:LH8/a;

    :cond_9
    iget-object v3, p1, LH8/h;->p:LRu/s;

    if-eqz v3, :cond_a

    iget-object v4, p1, LH8/h;->l:LH8/k;

    iput-object v4, v3, LRu/s;->w:LRu/z;

    new-instance v4, LH8/j;

    invoke-direct {v4, p1}, LH8/j;-><init>(LH8/h;)V

    invoke-virtual {v3, v4}, LRu/s;->R(LRu/y;)V

    :cond_a
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p1, p1, LH8/h;->j:LF1/O2;

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v1, v3}, LF1/c4;->a(II)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "RenderEngineV2"

    const-string v3, "initCameraScreenNail"

    invoke-static {v1, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Li6/u;

    invoke-direct {p1}, Li6/u;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->N1:Li6/u;

    new-instance p1, LQ4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LQ4/c;->a:Lcom/android/camera/Camera;

    iput-object p1, p0, Lcom/android/camera/Camera;->O1:LQ4/c;

    new-instance p1, LZ5/d;

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    invoke-virtual {v1}, LWr/o;->k()Z

    invoke-direct {p1, p0}, LZ5/d;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->W1:LZ5/d;

    new-instance p1, Lx6/j;

    invoke-direct {p1, p0}, Lx6/j;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->R1:Lx6/j;

    new-instance p1, Li6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->Q1:Li6/a;

    sget-object p1, Lg2/d;->c:Lg2/d;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lg2/d;->b:Ljava/lang/ref/WeakReference;

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->k4()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, La2/a;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    iget-object v1, p0, LW/f;->a:Landroidx/lifecycle/B;

    iput-object p0, p1, La2/a;->a:Lcom/android/camera/Camera;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_b
    const-string p1, "registerProtocol"

    :try_start_0
    const-string v1, "Startup."

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->registerProtocol()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lw2/C0;->L(I)V

    new-instance p1, LFv/A;

    invoke-direct {p1}, LFv/A;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p1, LFv/A;->a:Z

    invoke-static {p0}, LWr/e;->z(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "getIntent(...)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LWr/o;->n(Landroid/content/Intent;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v3}, LWr/o;->x(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_1

    :cond_c
    move v3, v0

    goto :goto_2

    :cond_d
    :goto_1
    move v3, v1

    :goto_2
    new-instance v4, Ln7/i;

    invoke-direct {v4, v3}, Ln7/i;-><init>(Z)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v5, Ld7/b;

    invoke-direct {v5, p0, p1, v4, v2}, Ld7/b;-><init>(Lcom/android/camera/Camera;LFv/A;Ln7/i;Ltv/e;)V

    const/4 p1, 0x3

    invoke-static {v3, v2, v2, v5, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    iput-object v4, p0, Lcom/android/camera/Camera;->F1:Ln7/i;

    iget-object v3, p0, Lcom/android/camera/a;->g1:Ld7/a;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Ln7/i;->a:Ljava/lang/ref/WeakReference;

    :try_start_1
    sget-object v3, LL2/c;->c:Lcom/android/camera/CameraAppImpl;

    invoke-static {v3}, LVx/k;->a(Landroid/content/Context;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "DisplayHelper"

    const-string v5, "checkDeviceHasNavigationBar exception"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v0

    :goto_3
    if-eqz v3, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x2700

    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v4, -0x80000000

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-le v4, v5, :cond_e

    goto :goto_4

    :cond_e
    move p1, v1

    :goto_4
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sput p1, Lcom/xiaomi/camera/effect/a;->a:I

    sget-object p1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "ThermalDetector"

    const-string v5, "onCreate"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Le/i;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p1, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v3, p0, LW/f;->a:Landroidx/lifecycle/B;

    iput-object v3, p1, Lcom/android/camera/c;->i:Landroidx/lifecycle/B;

    invoke-virtual {v3, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    iput v0, p1, Lcom/android/camera/c;->c:I

    sget-boolean p1, Lcom/android/camera/b;->k:Z

    sget-object p1, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v4, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, L혏혃혁홂혁혅홂혈혉혚혅혏혉홂혔혅혍혃혁혅홂혯혃혁혁혃혂혪혀혅혜;

    invoke-virtual {p1, p0, v4}, Lcom/android/camera/b;->g(LX1/e;Z)V

    iget-object p1, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz p1, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onActivityCreate: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, LF1/b4;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "StreamingController"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p1, LF1/b4;->j:Lcom/android/camera/a;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v2

    goto :goto_5

    :cond_10
    invoke-static {v4}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LWr/o;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p1}, LF1/N3;->r()V

    :cond_11
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    iget-object v4, p0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v4, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_12
    invoke-static {}, LTe/b;->Q()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, LZ2/j;->d()LZ2/j;

    move-result-object p1

    iget-object v4, p0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v5

    invoke-virtual {v5}, Lt4/e;->a()I

    move-result v5

    const-string v6, "onActivityCreate "

    invoke-static {v5, v6}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "FlatSelfieManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    const-class v7, LT6/U0;

    if-eq v5, v6, :cond_14

    const/4 v6, 0x6

    if-eq v5, v6, :cond_13

    goto :goto_6

    :cond_13
    iget-boolean v6, p1, LZ2/j;->g:Z

    if-eqz v6, :cond_15

    sget-object v6, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {v6, v7}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA3/L2;

    invoke-direct {v7, p1, v5}, LA3/L2;-><init>(LZ2/j;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v0, p1, LZ2/j;->g:Z

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {v6, v7}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA3/E;

    invoke-direct {v7, v5}, LA3/E;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_15
    :goto_6
    invoke-static {}, LTe/c;->c()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v5

    invoke-virtual {v5}, Lt4/e;->e()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, p1, LZ2/j;->e:LZ2/i;

    if-nez v5, :cond_16

    new-instance v5, LZ2/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, LZ2/j;->e:LZ2/i;

    :cond_16
    iget-object p1, p1, LZ2/j;->e:LZ2/i;

    invoke-virtual {v4, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_17
    invoke-static {}, LL2/m;->c()Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, LT5/v;->m:LT5/v$b;

    invoke-virtual {p1}, LT5/v$b;->a()LT5/v;

    move-result-object p1

    iget-object v4, p0, LW/f;->a:Landroidx/lifecycle/B;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v6, "lifecycle"

    invoke-static {v4, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/android/camera/Camera;

    if-eqz v6, :cond_18

    check-cast v5, Lcom/android/camera/Camera;

    goto :goto_7

    :cond_18
    move-object v5, v2

    :goto_7
    if-nez v5, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-static {v5}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    goto :goto_8

    :cond_1a
    move v6, v0

    :goto_8
    iget-object v7, p1, LT5/v;->j:Ljava/lang/Integer;

    iput-object v7, p1, LT5/v;->i:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, p1, LT5/v;->j:Ljava/lang/Integer;

    if-eqz v6, :cond_1c

    iget-object v7, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v0}, Lcom/android/camera/data/data/o;->G0(Z)V

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LT5/q;

    invoke-direct {v8, v0}, LT5/q;-><init>(I)V

    new-instance v9, LB5/e;

    const/4 v10, 0x2

    invoke-direct {v9, v8, v10}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1b
    invoke-virtual {v5}, Lcom/android/camera/a;->Ws()Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_9

    :cond_1c
    iget-object v7, p1, LT5/v;->a:LT5/v$c;

    if-eqz v7, :cond_1f

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->removeListener(Lu4/a;)Z

    iget-object v8, v4, Landroidx/lifecycle/B;->d:Landroidx/lifecycle/q$b;

    sget-object v9, Landroidx/lifecycle/q$b;->b:Landroidx/lifecycle/q$b;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_1d

    move v0, v1

    :cond_1d
    if-eqz v0, :cond_1e

    invoke-virtual {v4, v7}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1e
    iput-object v2, p1, LT5/v;->a:LT5/v$c;

    :cond_1f
    new-instance v0, LT5/v$c;

    invoke-direct {v0, v6}, LT5/v$c;-><init>(I)V

    iput-object v0, p1, LT5/v;->a:LT5/v$c;

    new-instance p1, LF1/b2;

    invoke-direct {p1, v5}, LF1/b2;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, LT5/v$c;->b:LF1/b2;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_20
    :goto_9
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p1

    const-string v0, "A1:createActivity"

    invoke-virtual {p1, v0}, LI6/r;->g(Ljava/lang/String;)J

    invoke-virtual {v3}, LTe/b;->e1()Z

    move-result p1

    if-eqz p1, :cond_21

    new-instance p1, Lcom/android/camera/Camera$p;

    invoke-direct {p1, p0}, Lcom/android/camera/Camera$p;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_21
    iget-object p1, p0, Lcom/android/camera/Camera;->g2:Lcom/android/camera/Camera$o;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setImageProcessorListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$ImageProcessorListener;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->du()V

    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p1

    iget-object p1, p1, LX1/k;->g:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/j;

    iget-object p1, p1, LY1/j;->a:Las/b;

    new-instance v0, LF1/P0;

    invoke-direct {v0, p0}, LF1/P0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Las/b;->f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V

    invoke-virtual {p0}, LX1/e;->ws()LX1/k;

    move-result-object p1

    invoke-virtual {p1}, LX1/k;->m()LY1/q;

    move-result-object p1

    iget-object p1, p1, LY1/q;->d:Las/b;

    new-instance v0, LF1/Q0;

    invoke-direct {v0, p0}, LF1/Q0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Las/b;->f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V

    sget-boolean p1, Lcom/android/camera/Camera;->L2:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, LWr/E;

    iget-object v1, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    invoke-direct {v0, p1, v1}, LWr/E;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->t2:LWr/E;

    :cond_22
    invoke-virtual {v3}, LTe/b;->o1()Z

    move-result p1

    if-eqz p1, :cond_23

    new-instance p1, Landroidx/lifecycle/g0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v0, Lkk/b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lkk/b;

    iget-object p1, p1, Lkk/b;->d:Landroidx/lifecycle/H;

    new-instance v0, LF1/L1;

    invoke-direct {v0, p0}, LF1/L1;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/F;->f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V

    :cond_23
    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate end "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final Gt(Lz3/q;Lcom/android/camera/module/loader/base/StartControl;LA3/n0;)V
    .locals 10

    iget-object p0, p0, Lcom/android/camera/Camera;->N1:Li6/u;

    invoke-interface {p1}, Lz3/q;->f()Landroid/util/SparseArray;

    move-result-object p1

    sget v0, Lcom/android/camera/module/Z;->a:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v2, LQ4/m;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->B()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-direct {v2, v0, v3, v1}, LQ4/m;-><init>(II[I)V

    invoke-virtual {p2}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p2

    invoke-virtual {p0}, Li6/u;->f()Z

    move-result v0

    if-nez v0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "FeatureUIManager"

    const-string p2, "basic ui loading..."

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Li6/D;

    invoke-direct {v0}, Li6/D;-><init>()V

    iput-object v2, v0, Li6/D;->b:LQ4/m;

    move v1, v4

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v6, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0xf0

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_5

    iget-object v3, v0, Li6/D;->a:Ljava/util/HashMap;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Li6/D;->a:Ljava/util/HashMap;

    :cond_3
    iget-object v3, v0, Li6/D;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :goto_3
    new-instance v6, Li6/j;

    invoke-direct {v6, v2}, Li6/j;-><init>(I)V

    invoke-virtual {v6}, Li6/j;->c()V

    const/16 v7, 0x15

    iput v7, v6, Li6/j;->a:I

    iput v4, v6, Li6/j;->c:I

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Li6/D;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget-object v6, v0, Li6/D;->a:Ljava/util/HashMap;

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Li6/D;->a:Ljava/util/HashMap;

    :cond_7
    iget-object v6, v0, Li6/D;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_8
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, Li6/C;

    invoke-direct {v9, v2}, Li6/C;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Li6/j;

    invoke-direct {v7, v2}, Li6/j;-><init>(I)V

    invoke-virtual {v7}, Li6/j;->c()V

    const/16 v9, 0x16

    iput v9, v7, Li6/j;->a:I

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v9, Li6/j;

    invoke-direct {v9, v2}, Li6/j;-><init>(I)V

    invoke-virtual {v9}, Li6/j;->c()V

    iput v5, v9, Li6/j;->a:I

    iput v7, v9, Li6/j;->c:I

    iput v8, v9, Li6/j;->d:I

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v3, v0, Li6/D;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    iget-object p1, p0, Li6/u;->f:LF1/r2;

    iget-object p1, p1, LF1/r2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li6/B;

    invoke-interface {p2}, Li6/B;->reset()V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Li6/u;->f:LF1/r2;

    iget-object p2, v0, Li6/D;->b:LQ4/m;

    iget-object v1, v0, Li6/D;->a:Ljava/util/HashMap;

    iget-object p1, p1, LF1/r2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6/B;

    invoke-interface {v2, p2, v1}, Li6/B;->a(LQ4/m;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_e
    new-instance p1, Li6/t;

    invoke-direct {p1, p0, v0, p3}, Li6/t;-><init>(Li6/u;Li6/D;LA3/n0;)V

    const-string p0, "loadModuleUI"

    invoke-static {p0, p1}, LWr/n0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Hs()V
    .locals 6

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LTe/c;->c:Z

    if-nez v1, :cond_0

    invoke-static {}, LTe/c;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, LL2/h;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0e03f8

    goto :goto_0

    :cond_1
    const v1, 0x7f0e03f6

    :goto_0
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b019f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/CameraRootView;

    iput-object v1, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    const v1, 0x7f0b08ed

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    const-string v2, "5.1:surfaceViewCreate"

    invoke-virtual {v1, v2}, LI6/r;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/SurfaceView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    iget-object v3, p0, Lcom/android/camera/a;->B0:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->gu(Z)V

    invoke-static {}, LL2/h;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/a;->C0:Landroid/widget/ImageView;

    sget v3, LL2/h;->g:I

    sget v4, LL2/h;->f:I

    mul-int/lit8 v4, v4, 0x9

    int-to-float v4, v4

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v3, v4

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/camera/a;->C0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->hu()V

    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/widget/ImageView;

    const v1, 0x7f08107a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iput-boolean v2, p0, Lcom/android/camera/a;->d1:Z

    return-void
.end method

.method public final Ht()Z
    .locals 1

    sget-object v0, La3/b;->b:La3/b$a;

    invoke-virtual {v0}, La3/b$a;->a()La3/b;

    move-result-object v0

    invoke-virtual {v0}, La3/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Is()V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onDestroy start"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    iput-object v3, p0, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    iget-boolean v1, v1, Lio/reactivex/disposables/b;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "destroyActivity: LifecycleDisposable dispose"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->c()V

    :cond_1
    iget-object v1, p0, Lcom/android/camera/Camera;->q2:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "onDestroy current activity need execute mCameraReleaseRunnable at once"

    invoke-static {v1, v4}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->q2:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    iget-object v1, p0, Lcom/android/camera/Camera;->p2:Lcom/android/camera/Camera$l;

    if-eqz v1, :cond_2

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-static {v4, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    iput-object v3, p0, Lcom/android/camera/Camera;->q2:Lio/reactivex/disposables/c;

    iget-object v1, p0, Lcom/android/camera/Camera;->r2:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/Camera;->r2:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_3
    iput-object v3, p0, Lcom/android/camera/Camera;->r2:Lio/reactivex/disposables/c;

    iget-object v1, p0, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    iput-object v3, p0, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    :cond_4
    iget-object v1, p0, Lcom/android/camera/Camera;->s2:LH8/k;

    iget-object v1, v1, LH8/k;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->m2:Lv8/m0;

    if-eqz v1, :cond_6

    iput-object v3, v1, Lv8/m0;->b:LF1/r2;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lv8/m0;->dismiss()V

    :cond_5
    iput-object v3, p0, Lcom/android/camera/Camera;->m2:Lv8/m0;

    :cond_6
    iget-object v1, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v3, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    :cond_7
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v5, "Cleanup completed"

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    iget-object v1, v1, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v4, "MediaRecorderCreator"

    const/4 v5, 0x2

    if-ne v1, v5, :cond_8

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    iget-object v1, v1, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "releaseMediaRecorder: remove hash map"

    invoke-static {v4, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/android/camera/module/video/s;->c(I)V

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "release"

    invoke-static {v4, v7, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v4

    iget-object v4, v4, Lt4/e;->a:Lt4/d;

    iget-object v6, v1, Lcom/android/camera/module/video/s;->d:Lcom/android/camera/module/video/r;

    invoke-virtual {v4, v6}, Lt4/d;->d(Lt4/d$d;)V

    iput-object v3, v1, Lcom/android/camera/module/video/s;->d:Lcom/android/camera/module/video/r;

    :cond_a
    :goto_0
    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v4, LF1/r1;

    invoke-direct {v4, p0, v2}, LF1/r1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget v4, LF1/e0;->a:I

    sget-object v4, LF1/e0$a;->a:LF1/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "audio"

    invoke-virtual {p0, v6}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->q0()Z

    move-result v7

    if-eqz v7, :cond_b

    sget v7, LG4/a;->c:I

    sget-object v7, LG4/a$a;->a:LG4/a;

    iput-object v3, v7, LG4/a;->b:Lcom/android/camera/module/video/AiAudioController;

    invoke-virtual {p0, v6}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    invoke-virtual {v6, v7}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_b
    invoke-static {}, Lcom/android/camera/a;->kt()J

    move-result-wide v6

    invoke-super {p0}, Lcom/android/camera/a;->Is()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->du()V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v8

    const-string v9, "multi_camera"

    invoke-virtual {v8, v9, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    iget v9, v8, Lv2/T;->u:I

    invoke-virtual {v8, v9}, Lv2/T;->D(I)I

    move-result v8

    const/16 v9, 0xa4

    if-eq v8, v9, :cond_15

    const/16 v9, 0xb3

    const/16 v10, 0xa3

    if-eq v8, v9, :cond_13

    const/16 v9, 0xb7

    if-eq v8, v9, :cond_12

    const/16 v9, 0xb9

    if-eq v8, v9, :cond_10

    const/16 v9, 0xd9

    if-eq v8, v9, :cond_f

    const/16 v9, 0xdb

    if-eq v8, v9, :cond_d

    const/16 v5, 0xe2

    if-eq v8, v5, :cond_c

    const/16 v5, 0xbd

    if-eq v8, v5, :cond_f

    const/16 v5, 0xbe

    if-eq v8, v5, :cond_12

    const/16 v5, 0xcf

    if-eq v8, v5, :cond_f

    const/16 v5, 0xd0

    if-eq v8, v5, :cond_f

    const/16 v5, 0xd4

    if-eq v8, v5, :cond_f

    const/16 v5, 0xd5

    if-eq v8, v5, :cond_f

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5, v10}, Lv2/T;->c0(I)V

    goto :goto_1

    :cond_d
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    iget-object v9, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->h2()I

    move-result v11

    if-ne v11, v5, :cond_e

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v10, 0xdc

    :cond_e
    invoke-virtual {v8, v10}, Lv2/T;->c0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    const/16 v8, 0xd3

    invoke-virtual {v5, v8}, Lv2/T;->c0(I)V

    goto :goto_1

    :cond_10
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v4}, LTe/b;->D0()Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v10, 0xd2

    :cond_11
    invoke-virtual {v5, v10}, Lv2/T;->c0(I)V

    goto :goto_1

    :cond_12
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v5

    const-class v8, Lu2/c;

    invoke-virtual {v5, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/c;

    iget-object v5, v5, Lu2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_1

    :cond_13
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    iget-object v8, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->h2()I

    move-result v8

    if-ne v8, v0, :cond_14

    const/16 v10, 0xd1

    :cond_14
    invoke-virtual {v5, v10}, Lv2/T;->c0(I)V

    goto :goto_1

    :cond_15
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const-string v8, "pref_pro_video_recording_simple"

    invoke-virtual {v5, v8, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :cond_16
    :goto_1
    iget-object v5, p0, Lcom/android/camera/Camera;->d2:LF1/i3;

    iget-object v5, v5, LF1/i3;->h:LF1/g3;

    invoke-static {v1, v5}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {}, LTe/b;->Q()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LZ2/j;->d()LZ2/j;

    move-result-object v1

    iget-object v5, p0, LW/f;->a:Landroidx/lifecycle/B;

    iget-object v1, v1, LZ2/j;->e:LZ2/i;

    if-eqz v1, :cond_17

    invoke-virtual {v5, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_17
    invoke-static {}, LL2/m;->c()Z

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_1e

    sget-object v1, LT5/v;->m:LT5/v$b;

    invoke-virtual {v1}, LT5/v$b;->a()LT5/v;

    move-result-object v8

    iget-object v9, p0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-static {p0}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v10

    if-nez v10, :cond_18

    move v10, v2

    goto :goto_2

    :cond_18
    invoke-static {p0}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    :goto_2
    invoke-static {}, LVa/l;->d()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result v11

    if-eqz v11, :cond_19

    move v11, v0

    goto :goto_3

    :cond_19
    move v11, v2

    :goto_3
    const-string v12, "lifecycle"

    invoke-static {v9, v12}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1b

    iget-object v10, v8, LT5/v;->a:LT5/v$c;

    if-eqz v10, :cond_1a

    iput-object v3, v10, LT5/v$c;->b:LF1/b2;

    invoke-virtual {v9, v10}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1a
    iput-object v3, v8, LT5/v;->a:LT5/v$c;

    goto :goto_4

    :cond_1b
    if-eqz v11, :cond_1c

    sget-object v11, La3/b;->b:La3/b$a;

    invoke-virtual {v11}, La3/b$a;->a()La3/b;

    move-result-object v11

    const-string v12, "onDismissCancelled-mainScreen-Destroy"

    invoke-virtual {v11, v12, v2}, La3/b;->b(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LT5/v$b;->a()LT5/v;

    invoke-static {v10, v5}, LT5/v;->c(II)V

    :cond_1c
    iget-object v10, v8, LT5/v;->a:LT5/v$c;

    if-eqz v10, :cond_1d

    iput-object v3, v10, LT5/v$c;->b:LF1/b2;

    invoke-virtual {v9, v10}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1d
    iput-object v3, v8, LT5/v;->a:LT5/v$c;

    :goto_4
    invoke-virtual {v1}, LT5/v$b;->a()LT5/v;

    move-result-object v1

    invoke-virtual {v1, p0}, LT5/v;->n(Lcom/android/camera/Camera;)V

    :cond_1e
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v1

    iget-object v8, p0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v8, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1f
    invoke-static {}, LT6/T0;->b()LT6/T0;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LT6/T0;->cancel()V

    :cond_20
    invoke-virtual {p0}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    iget-boolean v1, p0, Lcom/android/camera/Camera;->x2:Z

    if-nez v1, :cond_21

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v8, LT6/d1;

    invoke-virtual {v1, v8}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LF1/s1;

    invoke-direct {v8, v2}, LF1/s1;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_21
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v8, "ThermalDetector"

    const-string v9, "onDestroy"

    invoke-static {v8, v9, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->u:Lpv/n;

    invoke-static {}, Lcom/android/camera/features/mode/underwater/UnderwaterController$a;->a()Lcom/android/camera/features/mode/underwater/UnderwaterController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a()V

    sget-object v1, Lv8/D0;->q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v8, "remove "

    invoke-static {v1, v8}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "V6GestureRecognizer"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lv8/D0;->q:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget v8, Lcom/xiaomi/camera/effect/a;->a:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    sget-object v9, Lcom/xiaomi/camera/effect/a;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/camera/effect/EffectController$a;

    invoke-virtual {v8, v1}, Lcom/xiaomi/camera/effect/EffectController;->W(Lcom/xiaomi/camera/effect/EffectController$a;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    iget-object v1, p0, Lcom/android/camera/Camera;->A1:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_22
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    invoke-virtual {v1}, LAh/g;->k()LWr/o;

    move-result-object v1

    iget-object v8, v1, LWr/o;->c:Landroid/net/Uri;

    if-eqz v8, :cond_23

    iput-object v3, v1, LWr/o;->a:Landroid/content/Intent;

    iput-object v3, v1, LWr/o;->b:LWr/o$b;

    iput-object v3, v1, LWr/o;->c:Landroid/net/Uri;

    iput-object v3, v1, LWr/o;->d:Ljava/lang/Boolean;

    :cond_23
    iget-object v1, p0, Lcom/android/camera/a;->E0:LH8/h;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "onDestroy start"

    const-string v10, "RenderEngineV2"

    invoke-static {v10, v9, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v1, LH8/h;->p:LRu/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LA3/T0;

    const/4 v11, 0x3

    invoke-direct {v9, v8, v11}, LA3/T0;-><init>(Ljava/lang/Object;I)V

    const-string v11, "makeInvalid"

    invoke-virtual {v8, v11, v9}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v9, LF1/H0;

    invoke-direct {v9, v1, v0}, LF1/H0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onDestroy"

    invoke-virtual {v8, v0, v9}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v3}, LRu/s;->R(LRu/y;)V

    invoke-virtual {v8}, LRu/s;->C()V

    const-string v0, "onDestroy end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, Lcom/android/camera/Camera;->D2:LK8/d;

    iget-object v1, v0, LK8/d;->b:Landroid/os/Handler;

    iget-object v0, v0, LK8/d;->c:LA3/t;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "onActivityDestroy: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, LF1/b4;->k:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "StreamingController"

    invoke-static {v9, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LF1/b4;->c:Lcom/xiaomi/camera/rcs/e;

    if-eqz v1, :cond_25

    iput v5, v0, LF1/b4;->h:I

    invoke-virtual {v0}, LF1/b4;->d0()V

    invoke-virtual {v0}, LF1/N3;->y()V

    :cond_25
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/VMResource;->onDestroy()V

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/VMFeature;->getState()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/android/camera/a;->t0()LRu/c;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, LF1/O2;

    iget-object v1, v0, LF1/c4;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LF1/O2;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_26
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_27
    :goto_5
    invoke-virtual {v4}, LTe/b;->e1()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_28
    sget-boolean v0, Lcom/android/camera/Camera;->L2:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/android/camera/Camera;->t2:LWr/E;

    if-eqz v0, :cond_29

    iput-object v3, v0, LWr/E;->a:Landroid/view/ViewTreeObserver;

    iput-object v3, p0, Lcom/android/camera/Camera;->t2:LWr/E;

    :cond_29
    invoke-static {v6, v7}, Lcom/android/camera/a;->mt(J)V

    const v0, 0x3e4ccccd    # 0.2f

    sput v0, LFv/d;->c:F

    const v0, 0x3f19999a    # 0.6f

    sput v0, LFv/d;->d:F

    iput-object v3, p0, Lcom/android/camera/Camera;->X1:Landroid/view/View;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "onDestroy end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final It()V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnclosedTrace"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v0, "Camera::notifyOnFirstFrameArrived"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v4, v1, Lcom/android/camera/Camera;->u2:I

    invoke-static {}, LTe/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt3/b$b;->a:Lt3/b;

    iget-object v5, v1, Lcom/android/camera/a;->w0:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0, v5}, Lt3/b;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v5, LA4/B;

    invoke-direct {v5, v1, v2}, LA4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v1, Lcom/android/camera/a;->l0:Z

    iget-object v5, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-static {v0, v1, v5}, LW8/g;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LF1/X1;

    invoke-direct {v5, v4, v1}, LF1/X1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ln9/a;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sget-object v7, LTe/b$b;->a:LTe/b;

    iget-object v7, v7, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v7, L䕉䕅䕇䔄䕇䕃䔄䕎䕏䕜䕃䕉䕏䔄䕲䕟䕋䕄䕓䕟䕋䕄;

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v5

    if-lez v10, :cond_3

    invoke-static {}, Ldi/c;->a()Ldi/c;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ldi/c;->d(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :goto_1
    iget-object v0, v1, Lcom/android/camera/Camera;->d2:LF1/i3;

    iget-object v7, v0, LF1/i3;->g:LA8/c;

    sget-object v8, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v9, 0x1f4

    invoke-static {v8, v7, v9, v10}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object v7

    iput-object v7, v0, LF1/i3;->d:Lio/reactivex/disposables/c;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Z1()I

    move-result v0

    const/4 v7, -0x1

    if-ne v0, v7, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->isDolbyVisionPreview()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/o;->d(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_2
    iget-object v7, v1, Lcom/android/camera/a;->E0:LH8/h;

    if-eqz v7, :cond_7

    iget-object v7, v7, LH8/h;->p:LRu/s;

    iget-object v7, v7, LRu/s;->N:Lcv/w;

    iget-object v7, v7, Lcv/w;->g:Landroid/view/Surface;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    move-result v8

    if-eqz v8, :cond_7

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string/jumbo v9, "setForceHdrEnabled"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x23

    if-lt v7, v8, :cond_7

    iget-object v7, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v8, LF1/F0;

    invoke-direct {v8, v3, v1, v0}, LF1/F0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v7, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setForceHdrEnabled failed "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v0

    const/4 v7, 0x2

    const/16 v8, 0xfe

    if-eq v0, v8, :cond_8

    iget-object v0, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const-wide/16 v9, 0x7d0

    invoke-virtual {v0, v7, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "notifyOnFirstFrameArrived arrivedType = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/android/camera/a;->a1:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v9, "notifyOnFirstFrameArrived: recoverFromCameraError by first frame"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v0, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v9, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v10, "recoverFromCameraErrorByFirstFrame: E"

    invoke-static {v9, v10, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {v1}, Lcom/android/camera/a;->at()V

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0}, LF4/l;->Cs(Landroidx/fragment/app/z;)V

    iput-boolean v3, v1, Lcom/android/camera/a;->Q0:Z

    const-string v0, "recoverFromCameraErrorByFirstFrame: X"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x4

    if-eq v4, v0, :cond_d

    const/16 v0, 0x8

    if-eq v4, v0, :cond_d

    monitor-enter p0

    :try_start_1
    const-string v0, "ActivityBase"

    const-string v9, "beforeFrameAvailable start"

    invoke-static {v0, v9}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v0

    if-ne v0, v8, :cond_a

    const-string v0, "ActivityBase"

    const-string v7, "beforeFrameAvailable interrupt"

    invoke-static {v0, v7}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_a
    :try_start_2
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v0

    const/16 v9, 0xaf

    if-ne v0, v9, :cond_b

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C6()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v9, Ls2/e0;

    invoke-virtual {v0, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Ls2/e0;->p:Z

    if-eqz v0, :cond_b

    const-string v0, "ActivityBase"

    const-string v7, "beforeFrameAvailable: pixel capture still in progress"

    invoke-static {v0, v7}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_5

    :cond_b
    :try_start_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v9, Lw2/E0;

    invoke-virtual {v0, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/E0;

    invoke-virtual {v0}, Lw2/E0;->b()I

    move-result v0

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v9

    const/16 v10, 0xab

    if-ne v9, v10, :cond_c

    if-ne v0, v7, :cond_c

    iget-object v0, v1, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v0}, LH8/h;->m()V

    :cond_c
    iget-object v0, v1, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v0}, LH8/h;->c()V

    const-string v0, "ActivityBase"

    const-string v7, "beforeFrameAvailable end"

    invoke-static {v0, v7}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_d
    :goto_5
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v7, LF1/Y1;

    invoke-direct {v7, v3}, LF1/Y1;-><init>(I)V

    invoke-static {v0, v7}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    new-instance v7, LA3/w2;

    invoke-direct {v7, v1, v2}, LA3/w2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    invoke-virtual {v0}, LS1/f;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    invoke-virtual {v0, v4}, LS1/f;->d(I)V

    :cond_e
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LF1/d1;

    invoke-direct {v7, v2, v1}, LF1/d1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v1, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v0, :cond_10

    new-array v7, v3, [Ljava/lang/Object;

    const-string v9, "RemoteControlAgent"

    const-string v10, "onFirstFrameAvailable"

    invoke-static {v9, v10, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v3, [Ljava/lang/Object;

    const-string/jumbo v10, "setCameraInteractable"

    invoke-static {v9, v10, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v7, v0, LF1/b4;->b:Z

    if-nez v7, :cond_f

    const-string/jumbo v7, "setCameraInteractable: not initialized"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/16 v9, 0x1009

    invoke-virtual {v0, v9, v7}, LF1/N3;->I0(ILandroid/os/Bundle;)V

    :goto_6
    invoke-virtual {v0}, LF1/N3;->y0()V

    :cond_10
    iget-boolean v0, v1, Lcom/android/camera/Camera;->a2:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    if-eqz v0, :cond_12

    const/4 v7, 0x6

    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    :cond_11
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v9

    iput v7, v9, Landroid/os/Message;->what:I

    iget v7, v1, Lcom/android/camera/Camera;->b2:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_12
    iget-wide v9, v1, Lcom/android/camera/a;->Z0:J

    cmp-long v0, v9, v5

    if-lez v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v9, v1, Lcom/android/camera/a;->Z0:J

    sub-long/2addr v5, v9

    const-wide/16 v9, 0xbb8

    cmp-long v0, v5, v9

    if-lez v0, :cond_13

    sget-object v0, LG1/b;->d:Ljava/lang/String;

    sget-object v9, LG1/b$b;->a:LG1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v12

    const/4 v11, -0x1

    const/4 v10, 0x3

    invoke-virtual/range {v9 .. v14}, LG1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v18

    const/16 v20, 0x0

    const v15, 0x36d63d13

    const/16 v19, -0x1

    invoke-static/range {v15 .. v20}, Lwi/b;->b(IJIILjava/util/HashMap;)V

    :cond_13
    const-wide/16 v5, -0x1

    iput-wide v5, v1, Lcom/android/camera/a;->Z0:J

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v0

    if-ne v0, v8, :cond_14

    iget-object v0, v1, Lcom/android/camera/a;->E0:LH8/h;

    sget-object v5, LTu/a;->g:LTu/a;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, LH8/h;->z1(LTu/a;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->S()Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v5, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->h9()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v6, LF1/G0;

    invoke-direct {v6, v3, v1}, LF1/G0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v5, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v6, LA3/q0;

    invoke-direct {v6, v1, v2}, LA3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_18

    invoke-interface {v0, v4}, Lcom/android/camera/module/X;->notifyFirstFrameArrived(I)V

    :cond_18
    sget-object v0, LF1/I2$a;->a:LF1/I2;

    iput-boolean v3, v0, LF1/I2;->d:Z

    iget-boolean v4, v1, Lcom/android/camera/a;->M0:Z

    if-eqz v4, :cond_19

    iput-boolean v3, v1, Lcom/android/camera/a;->M0:Z

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "CameraBrightness"

    const-string v5, "onBrightnessAdjustReady: adjustBrightness"

    invoke-static {v4, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LF1/I2;->a()V

    :cond_19
    invoke-static {}, LL2/c;->U()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/android/camera/a;->Y:LF1/W3;

    invoke-virtual {v0, v2}, LF1/W3;->u(Z)V

    :cond_1a
    sput-boolean v2, LDe/b;->c:Z

    iget-object v0, v1, Lcom/android/camera/Camera;->r2:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/android/camera/Camera;->r2:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_1b
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v4, LF1/H0;

    invoke-direct {v4, v1, v3}, LF1/H0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, v1, Lcom/android/camera/Camera;->r2:Lio/reactivex/disposables/c;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G()V

    invoke-virtual {v0}, LTe/b;->F()V

    iget-boolean v0, v1, Lcom/android/camera/Camera;->i2:Z

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v0

    invoke-virtual {v0}, LWr/o;->k()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_7

    :cond_1c
    iput-boolean v2, v1, Lcom/android/camera/Camera;->i2:Z

    iget-object v0, v1, Lcom/android/camera/Camera;->n2:LF1/o4;

    if-nez v0, :cond_1d

    new-instance v0, LF1/o4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/camera/Camera;->n2:LF1/o4;

    :cond_1d
    sget-object v0, LSr/n;->a:Lio/reactivex/disposables/c;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v2, LSr/a;->a:LSr/a;

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v4

    iget-object v5, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    iget-object v6, v1, Lcom/android/camera/Camera;->n2:LF1/o4;

    invoke-static {v0, v2, v4, v5, v6}, LSr/n;->a(Landroid/app/Application;LSr/a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LUr/e$a;)V

    :cond_1e
    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/o;->o0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/camera/Camera;->j2:Z

    iget-boolean v0, v1, Lcom/android/camera/a;->c0:Z

    if-nez v0, :cond_1f

    sget-object v0, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    sget-object v0, Lw5/c$b;->a:Lw5/c;

    invoke-virtual {v0}, Lw5/c;->g()V

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v0

    new-instance v2, LF1/Z1;

    invoke-direct {v2, v1, v3}, LF1/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, LRg/M;->b(Landroidx/lifecycle/A;Ljava/util/function/Consumer;)V

    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final Jt(IZ)V
    .locals 8

    iget v0, p0, Lcom/android/camera/a;->h0:I

    const-string v1, " isSensor: "

    const-string v2, "[OrientationTrace] onOrientationChanged: orientation = "

    const-string v3, "OrientationEvent"

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    invoke-static {p1, v2, v1, p2}, LF1/l2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-ne p1, v5, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    sget-object v7, Ljk/a;->h:Ljk/a;

    if-eqz v6, :cond_2

    invoke-static {}, LL2/c;->U()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iput-boolean v6, v7, Ljk/a;->f:Z

    :cond_3
    if-eqz p2, :cond_4

    if-ne p1, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->K()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v5, "[OrientationTrace] sensor error,use default orientation: 0"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p1, v5, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v4

    :cond_5
    iget v5, p0, Lcom/android/camera/a;->h0:I

    iget-boolean v6, p0, Lcom/android/camera/a;->i0:Z

    if-nez v6, :cond_6

    iget v6, p0, Lcom/android/camera/a;->f0:I

    invoke-static {p1, v6}, Lai/b;->d(II)I

    move-result v6

    iput v6, p0, Lcom/android/camera/a;->h0:I

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->o:Lcom/android/camera/module/X;

    iget v7, p0, Lcom/android/camera/a;->h0:I

    if-eq v7, v5, :cond_a

    invoke-static {p1, v2, v1, p2}, LF1/l2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/camera/a;->g0:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/android/camera/Camera;->A2:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x7d0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_9

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xa3

    if-ne p1, p2, :cond_7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->O()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/android/camera/a;->h0:I

    if-nez p1, :cond_8

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->fu(J)V

    goto :goto_3

    :cond_8
    const-wide/16 p1, 0x190

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->fu(J)V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v0, p0, Lcom/android/camera/a;->i0:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->eu()V

    :cond_a
    :goto_3
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbb

    if-eq p1, p2, :cond_c

    invoke-interface {v6}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbd

    if-eq p1, p2, :cond_c

    :cond_b
    invoke-static {}, LL2/h;->y()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/Camera;->eu()V

    :cond_d
    iget-object p1, p0, Lcom/android/camera/Camera;->F1:Ln7/i;

    if-eqz p1, :cond_e

    invoke-static {p0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result p0

    iput p0, p1, Ln7/i;->b:I

    :cond_e
    :goto_4
    return-void
.end method

.method public final K2(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, LX1/e;->K2(I)V

    const/4 p0, -0x1

    invoke-static {p0}, LF1/I2;->e(I)V

    const/4 p0, 0x0

    invoke-static {p0}, LF1/I2;->f(Z)V

    return-void
.end method

.method public final Kt()V
    .locals 9

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v2, "pauseActivity +"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    iput-boolean v3, p0, Lcom/android/camera/Camera;->h2:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v2

    const-string v4, "Hibernation"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Landroidx/fragment/app/h;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/fragment/app/h;

    invoke-virtual {v2}, Landroidx/fragment/app/h;->vs()V

    :cond_0
    invoke-static {}, LT6/g;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA4/O;

    invoke-direct {v4, v0}, LA4/O;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v2, -0x1

    invoke-static {v2}, LF1/I2;->e(I)V

    invoke-static {v3}, LF1/I2;->f(Z)V

    iget-object v4, p0, Lcom/android/camera/Camera;->U1:Lmiuix/appcompat/app/j;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiuix/appcompat/app/j;->dismiss()V

    iput-object v5, p0, Lcom/android/camera/Camera;->U1:Lmiuix/appcompat/app/j;

    :cond_1
    iget-object v4, p0, Lcom/android/camera/Camera;->V1:Lmiuix/appcompat/app/j;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmiuix/appcompat/app/j;->dismiss()V

    iput-object v5, p0, Lcom/android/camera/Camera;->V1:Lmiuix/appcompat/app/j;

    :cond_2
    sget-boolean v4, LU5/M;->c:Z

    if-nez v4, :cond_5

    sput-boolean v3, LU5/M;->c:Z

    sget-object v4, LU5/M;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Dialog;

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    sput-object v5, LU5/M;->b:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    :goto_1
    sget-object v4, Lcom/android/camera/Camera;->N2:Ljava/util/List;

    new-instance v6, LA3/t0;

    invoke-direct {v6, p0, v0}, LA3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v4, 0x80

    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v4, LF1/I1;

    invoke-direct {v4, p0, v3}, LF1/I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-object v0, Lg2/d;->c:Lg2/d;

    iget-object v4, v0, Lg2/d;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_6

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lg2/d;->b:Ljava/lang/ref/WeakReference;

    :cond_6
    sget-boolean v0, Lcom/android/camera/Camera;->L2:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/Camera;->t2:LWr/E;

    if-eqz v0, :cond_7

    iget-object v4, v0, LWr/E;->a:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, LWr/E;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LWr/E;->c:LWr/E$a;

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_7
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, v3}, Lv2/T;->e0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->en()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v4, 0x400

    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->Vs()Z

    move-result v0

    if-nez v0, :cond_d

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v4, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Y8()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/j;->p0()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/a;->Sl()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/android/camera/a;->E0:LH8/h;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LH8/h;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_a
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "pauseActivity: doPreviewGaussianForever move to onPrelaunchGallery()"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/a;->k0:I

    sget-object v4, Lai/p;->a:Lai/p$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lai/p;->b:I

    goto/16 :goto_4

    :cond_b
    iget-object v4, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->r6()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v6, "onPause: readLastFrameGaussian..."

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v4}, Lcom/android/camera/module/X;->isPurePreview()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/android/camera/a;->E0:LH8/h;

    sget-object v6, LTu/a;->f:LTu/a;

    invoke-virtual {v4, v6, v1}, LH8/h;->k(LTu/a;Z)V

    goto :goto_3

    :cond_c
    iget-object v4, p0, Lcom/android/camera/a;->E0:LH8/h;

    sget-object v6, LTu/a;->f:LTu/a;

    iget-object v4, v4, LH8/h;->p:LRu/s;

    invoke-virtual {v4, v6, v1}, LRu/s;->J(LTu/a;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "setAnimationType: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "RenderEngineV2"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v4, p0, Lcom/android/camera/a;->E0:LH8/h;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->r6()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LH8/h;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-static {p0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v4

    sget-object v6, Lai/p;->a:Lai/p$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Lai/p;->b:I

    sget-object v6, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v7, Lcom/android/camera/a$d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/camera/a$d;->a:Landroid/graphics/Bitmap;

    iput v4, v7, Lcom/android/camera/a$d;->b:I

    invoke-static {v6, v7}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/android/camera/a;->V0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_e
    iget-object v0, p0, Lcom/android/camera/a;->R0:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_f
    iget-object v0, p0, Lcom/android/camera/Camera;->k2:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    iput-object v5, p0, Lcom/android/camera/Camera;->k2:Lmiuix/appcompat/app/j;

    :cond_10
    invoke-virtual {p0}, Lcom/android/camera/Camera;->E3()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->n()Lai/f;

    move-result-object v0

    iget-object v0, v0, Lai/f;->a:Lai/e;

    sget-object v4, Lai/e;->b:Lai/e;

    if-eq v0, v4, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v0

    iget-object v0, v0, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v0}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LVa/l;->d()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    iget-boolean v0, p0, Lcom/android/camera/a;->m0:Z

    if-nez v0, :cond_14

    invoke-static {}, LL2/h;->B()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LT5/v;->m:LT5/v$b;

    invoke-virtual {v0}, LT5/v$b;->a()LT5/v;

    invoke-static {p0}, LT5/v;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Sl()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    goto :goto_7

    :cond_14
    :goto_6
    iput-object v5, p0, Lcom/android/camera/a;->n0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v3, v1}, LF1/m4;->d(LF1/i4;ZZZ)V

    :cond_15
    :goto_7
    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, p0, Lcom/android/camera/a;->W0:Z

    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    iget-object v4, p0, Lcom/android/camera/Camera;->F2:Lcom/android/camera/Camera$c;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, Lcom/android/camera/a;->h0:I

    iput-boolean v3, p0, Lcom/android/camera/a;->i0:Z

    const-string v0, "OrientationEvent"

    const-string v4, "[OrientationTrace] updatePreviewOrientation ORIENTATION_UNKNOWN"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->X0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v4, Lcom/android/camera/Camera$l;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v8

    iget-object v8, v8, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v6, v7}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v4, p0, Lcom/android/camera/Camera;->p2:Lcom/android/camera/Camera$l;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Xt()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v6, "release by module"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/a;->W0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v4}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v4

    invoke-interface {v4}, Lm6/k;->onActionStop()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_16
    invoke-virtual {p0}, Lcom/android/camera/a;->Qs()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v4}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v4

    invoke-interface {v4}, Lm6/k;->onActionPause()V

    :cond_17
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v4, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q5()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LF1/J1;

    invoke-direct {v6, v3}, LF1/J1;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LA4/x0;

    invoke-direct {v6, v1}, LA4/x0;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln9/a;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ln9/a;->x()I

    move-result v6

    if-lez v6, :cond_18

    iget-object v6, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v7, "pauseActivity: switchToOffline"

    invoke-static {v6, v7}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ln9/a;->r1(Z)Lio/reactivex/b;

    move-result-object v4

    new-instance v8, LF1/K1;

    invoke-direct {v8, v7, v6}, LF1/K1;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v8}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    :cond_18
    sget-object v4, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v4, v4, Lcom/android/camera/c;->c:I

    if-ne v4, v1, :cond_19

    const-string v1, "onThermalNotification finish activity now"

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_19
    iput-boolean v3, p0, Lcom/android/camera/Camera;->a2:Z

    iput v2, p0, Lcom/android/camera/Camera;->b2:I

    iget-object v1, p0, Lcom/android/camera/Camera;->W1:LZ5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, LT6/F;

    invoke-virtual {v1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/k0;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LA4/k0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    iget-object v1, v1, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v1}, LWr/o;->n(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_a

    :cond_1a
    sget-object v1, LXp/g$c;->a:LXp/g;

    invoke-virtual {v1}, LXp/g;->a()LXp/g$b;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/j;->p0()Z

    move-result v2

    const/16 v4, 0x64

    const v6, 0xea60

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LXp/g$b;->i()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v4, v6}, Lbi/e;->a(II)V

    goto/16 :goto_a

    :cond_1b
    iget-object v1, p0, Lcom/android/camera/Camera;->F1:Ln7/i;

    if-eqz v1, :cond_1d

    sget-object v2, Ln7/i;->K:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    if-gtz v2, :cond_1c

    sget-object v2, Ln7/i;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    if-gtz v2, :cond_1c

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Ln7/i;->l:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    monitor-exit v1

    if-lez v2, :cond_1d

    goto :goto_9

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1c
    :goto_9
    invoke-static {v4, v6}, Lbi/e;->a(II)V

    goto :goto_a

    :cond_1d
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v1, v1, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v1, Lcom/android/camera/module/VideoModule;

    iget-object v1, v1, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/J;

    invoke-virtual {v1}, Lcom/android/camera/module/video/J;->h()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v1, Lcom/android/camera/module/VideoModule;

    iget-object v1, v1, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/J;

    invoke-virtual {v1}, Lcom/android/camera/module/video/J;->i()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    const/16 v0, 0xc8

    invoke-static {v0, v6}, Lbi/e;->a(II)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v0}, LTe/b;->e1()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v4, v6}, Lbi/e;->a(II)V

    goto :goto_a

    :cond_20
    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->j3()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getJpegListenerMapSize()I

    move-result v0

    if-lez v0, :cond_21

    invoke-static {v4, v6}, Lbi/e;->a(II)V

    goto :goto_a

    :cond_21
    new-instance v0, Lcom/android/camera/Camera$k;

    invoke-direct {v0, v5, v5}, Lui/c;-><init>(Ljava/lang/String;Lyq/a$a;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lti/e;->a(ILui/c;)V

    :goto_a
    invoke-static {}, LTe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lcom/android/camera/a;->O0:Z

    if-nez v0, :cond_24

    invoke-static {}, LL2/h;->E()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LL2/c;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: skip finish during config change"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_22
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: already finishing"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_23
    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_24
    :goto_b
    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "pauseActivity -"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_c
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final Lt()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/Camera;->h2:Z

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LF1/t1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LF1/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Mt()V
    .locals 8

    sget-object v0, Lv2/U$a;->a:Lv2/U;

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lv2/U;->g(LWr/o;ZZZ)Lh0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->j1:Lh0/b;

    iget-object v0, v0, Lh0/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lcom/android/camera/a;->j1:Lh0/b;

    iget-object p0, p0, Lh0/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v1, Lx6/n;

    invoke-static {}, LVa/l;->e()Z

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lx6/n;-><init>(Lcom/android/camera/module/X;Lcom/android/camera/module/loader/base/StartControl;IIZZ)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    return-void
.end method

.method public final Nt(Z)V
    .locals 4

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    sget v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->CAMERA_SETUP_TID:I

    invoke-static {}, Lti/e;->f()Lti/e;

    move-result-object v3

    iget-object v3, v3, Lti/e;->a:Lti/a;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LI6/r;->q([IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/camera/a;->q0:J

    sget-object v2, LI6/a;->V:LI6/a;

    sget-object v3, LI6/a;->U:LI6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LI6/r;->s(LI6/a;)V

    invoke-virtual {v1, v2}, LI6/r;->s(LI6/a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v2, LF1/O1;

    invoke-direct {v2, v1}, LF1/O1;-><init>(LI6/r;)V

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    filled-new-array {v3, v2}, [LI6/a;

    move-result-object v0

    invoke-virtual {v1, v0}, LI6/r;->e([LI6/a;)V

    sget-object v0, LI6/a;->W:LI6/a;

    invoke-virtual {v1, v0}, LI6/r;->s(LI6/a;)V

    :goto_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, LAr/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LAr/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    const-string p1, "A1:createActivity"

    invoke-virtual {v1, p1}, LI6/r;->r(Ljava/lang/String;)V

    const-string p1, "1:createActivity2openCamera"

    invoke-virtual {v1, p1}, LI6/r;->r(Ljava/lang/String;)V

    :cond_1
    iget-wide p0, p0, Lcom/android/camera/a;->q0:J

    sput-wide p0, LN7/k;->k:J

    sput-wide p0, LNu/v0;->c:J

    return-void
.end method

.method public final Ot()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->N1:Li6/u;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->N1:Li6/u;

    iget-boolean v2, p0, Li6/u;->a:Z

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Li6/u;->e:Lio/reactivex/disposables/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/reactivex/disposables/c;->c()V

    iput-object v3, p0, Li6/u;->e:Lio/reactivex/disposables/c;

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-object v2, Li6/w;->a:Li6/w;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Li6/w;->b:LT6/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    invoke-static {v4, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sput-object v3, Li6/w;->b:LT6/j0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    if-eqz v0, :cond_5

    iget-object v0, p0, Li6/u;->g:Li6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v4, v1

    :goto_2
    iget-object v5, v0, Li6/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    new-instance v7, Li6/j;

    invoke-direct {v7, v5}, Li6/j;-><init>(I)V

    invoke-virtual {v7}, Li6/j;->c()V

    const/4 v8, 0x4

    iput v8, v7, Li6/j;->a:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v3, v0, Li6/i;->d:Ljava/util/HashMap;

    invoke-static {v2}, Li6/i;->a(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "clearOperation : "

    invoke-static {v4, v2}, LF1/k2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Li6/i;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LL8/r;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LL8/r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lla/w;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lla/w;-><init>(I)V

    invoke-static {v4}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Li6/i;->c(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, p0, Li6/u;->h:LF1/b2;

    iput-boolean v1, p0, Li6/u;->a:Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_3
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_6
    :goto_4
    return-void
.end method

.method public final Pe(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/a;->Pe(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/android/camera/Camera;->R1:Lx6/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGlSurfaceCreated: mSingleEmitter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lx6/j;->b:Lio/reactivex/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Camera2OpenOnSubScribe"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lx6/j;->b:Lio/reactivex/x;

    if-eqz v0, :cond_4

    check-cast v0, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/single/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lx6/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/i;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "isPreviewSurfacePrepared SurfaceStateListener is null"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lw6/i;->ed()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    const-string p1, "onGlSurfaceCreated preview surface not prepared"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGlSurfaceCreated: mCamera2Result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lx6/j;->c:Lx6/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lx6/j;->c:Lx6/k;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lx6/j;->b:Lio/reactivex/x;

    if-eqz p1, :cond_5

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/a$a;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "onGlSurfaceCreated: mSingleEmitter already disposed"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget p1, Lcom/android/camera/module/Z;->a:I

    const/16 v0, 0xa3

    if-eq p1, v0, :cond_6

    const/16 v0, 0xab

    if-eq p1, v0, :cond_6

    const/16 v0, 0xad

    if-eq p1, v0, :cond_6

    const/16 v0, 0xaf

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xba

    if-eq p1, v0, :cond_6

    const/16 v0, 0xbe

    if-eq p1, v0, :cond_6

    const/16 v0, 0xcd

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa8

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe4

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe5

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xea

    if-eq p1, v0, :cond_6

    invoke-static {}, LL2/h;->E()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    iget-object p1, p1, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/camera/module/X;->updatePreviewSurface()V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo p1, "updateSurfaceState: module has not been initialized"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final Pt(Z)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {p1}, LK6/d;->f(Z)Landroid/util/ArrayMap;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_8

    iget-object v3, p0, Lcom/android/camera/Camera;->U1:Lmiuix/appcompat/app/j;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LVa/l;->d()Z

    move-result v3

    const/4 v5, 0x0

    const v6, 0x7f140616

    if-eqz v3, :cond_1

    const v1, 0x7f1409d7

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1409d8

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LA3/g2;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, LA3/g2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LA3/g2;

    invoke-direct {v8, p0, v1}, LA3/g2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LWr/D;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/j;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->U1:Lmiuix/appcompat/app/j;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const v2, 0x7f1409da

    const v3, 0x7f1409db

    const v7, 0x7f1409dc

    const v8, 0x7f1409dd

    filled-new-array {v2, v3, v7, v8}, [I

    move-result-object v2

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    const-string v7, "android.permission.CAMERA"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x7f1409d2

    invoke-virtual {p0, v7}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7f1409ce

    invoke-virtual {p0, v7}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x7f1409e3

    invoke-virtual {p0, v7}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v7, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const v7, 0x7f1409e1

    invoke-virtual {p0, v7}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v7, "android.permission.READ_MEDIA_AUDIO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1409e0

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v1

    sub-int/2addr v1, v4

    aget v1, v2, v1

    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/Camera;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1409d6

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LF1/N1;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v1}, LF1/N1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LA4/l;

    const/4 v1, 0x1

    invoke-direct {v8, p0, v1}, LA4/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LWr/D;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/j;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->U1:Lmiuix/appcompat/app/j;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->U1:Lmiuix/appcompat/app/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    return-void

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    const/16 v1, 0x66

    invoke-static {p0, v1}, LK6/d;->s(Landroid/app/Activity;I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final Q3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/Camera;->H1:Z

    return p0
.end method

.method public final Qt()V
    .locals 11

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_first_guide_location_shown_key"

    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/Camera;->V1:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v9, LB5/c;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0}, LB5/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LA3/B0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LK6/d;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LB5/c;->run()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/Camera;->Vt(ILandroid/view/View;)V

    new-instance v5, LF1/M1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, LF1/M1;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140629

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f140627

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f140628

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f140616

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, LWr/D;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/j;

    move-result-object p0

    new-instance v2, LF1/R3;

    invoke-direct {v2, v0}, LF1/R3;-><init>(LA3/B0;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    iput-object p0, v1, Lcom/android/camera/Camera;->V1:Lmiuix/appcompat/app/j;

    return-void

    :cond_2
    move-object v1, p0

    new-instance p0, LF1/R0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LF1/R0;-><init>(ILcom/android/camera/Camera;)V

    const-wide/16 v2, 0xc8

    iget-object v0, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Rt()V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onResume start"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LK8/i;->f(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resume in MultiWindowMode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lai/p;->a:Lai/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lai/p;->c:Z

    const/4 v3, 0x0

    const-string v4, "ActivityBase"

    if-eqz v1, :cond_1

    const-string/jumbo v1, "showBlurCover: disable show blur cover!"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lai/p;->a(Z)V

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Vs()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-boolean v1, p0, Lcom/android/camera/a;->m1:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    const-string v5, "is_shot_cut"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_4

    move v1, v0

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/a;->E0:LH8/h;

    iget-object v1, v1, LH8/h;->p:LRu/s;

    iget-boolean v1, v1, LRu/s;->S:Z

    if-nez v1, :cond_14

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Ks()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LF1/H;

    invoke-direct {v5, v2}, LF1/H;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-static {}, LT5/J;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v5, v1, Lv2/T;->u:I

    invoke-virtual {v1, v5}, Lv2/T;->D(I)I

    move-result v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->W()Z

    move-result v5

    const/16 v6, 0xcc

    if-eq v1, v6, :cond_8

    const/16 v6, 0xce

    if-ne v1, v6, :cond_9

    :cond_8
    if-nez v5, :cond_9

    :goto_3
    move v1, v0

    goto :goto_4

    :cond_9
    const/16 v6, 0xbd

    if-ne v1, v6, :cond_a

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    const/16 v6, 0xb8

    if-eq v1, v6, :cond_b

    const/16 v6, 0xcb

    if-ne v1, v6, :cond_c

    :cond_b
    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_4
    if-eqz v1, :cond_d

    goto/16 :goto_9

    :cond_d
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v5, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->s6()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, LVa/l;->d()Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_9

    :cond_e
    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->r6()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/android/camera/a;->E0:LH8/h;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LH8/h;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_f
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_12

    const-string/jumbo v5, "showBlurCover: blur bitmap from memory!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LL2/h;->u()Z

    sget-boolean v4, LTe/c;->c:Z

    if-nez v4, :cond_11

    invoke-static {}, LTe/b;->Q()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    move v4, v2

    goto :goto_7

    :cond_11
    :goto_6
    sget v4, Lai/p;->b:I

    rsub-int v4, v4, 0x168

    rem-int/lit16 v4, v4, 0x168

    :goto_7
    new-instance v5, LF1/I;

    invoke-direct {v5, v4, v1, p0}, LF1/I;-><init>(ILandroid/graphics/Bitmap;Lcom/android/camera/a;)V

    invoke-virtual {p0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_12
    new-instance v1, LF1/T;

    invoke-direct {v1, p0}, LF1/T;-><init>(Lcom/android/camera/Camera;)V

    sget-object v4, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v1, v4}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v4}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v4, LF1/U;

    invoke-direct {v4, p0, v5, v6}, LF1/U;-><init>(Lcom/android/camera/Camera;J)V

    invoke-virtual {v1, v4}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/a;->V0:Lio/reactivex/disposables/c;

    goto :goto_8

    :cond_13
    iget-object v1, p0, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/camera/a;->Y0:J

    :cond_14
    :goto_9
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0}, LL2/e;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v5, LL2/h;->j:I

    if-ne v5, v4, :cond_16

    sget v4, LL2/h;->k:I

    if-eq v4, v1, :cond_15

    goto :goto_a

    :cond_15
    move v1, v2

    goto :goto_b

    :cond_16
    :goto_a
    move v1, v0

    :goto_b
    const-string v4, "is display size change:"

    invoke-static {v4, v1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "DisplayHelper"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_17

    invoke-static {p0}, LVa/c;->i(Landroid/content/Context;)V

    invoke-static {p0}, LL2/c;->K(Landroid/content/Context;)V

    invoke-static {}, LL2/h;->v()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LVa/b;->e(Landroid/view/Window;)V

    :cond_17
    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->ot(I)V

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Ut(Z)V

    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LW/f;->a:Landroidx/lifecycle/B;

    iput-object v4, v1, LF1/h0;->h:Landroidx/lifecycle/B;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    iput-object p0, v1, LF1/h0;->e:Lcom/android/camera/Camera;

    iget-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    if-eqz v1, :cond_18

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    if-nez v1, :cond_18

    move v1, v0

    goto :goto_c

    :cond_18
    move v1, v2

    :goto_c
    iput-boolean v2, p0, Lcom/android/camera/a;->c0:Z

    iput-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Sl()Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v5, LF1/r1;

    invoke-direct {v5, p0, v2}, LF1/r1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_19
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    invoke-virtual {v4}, LAh/g;->n()Lai/f;

    move-result-object v4

    iget-object v5, v4, Lai/f;->a:Lai/e;

    iput-object v5, v4, Lai/f;->b:Lai/e;

    sget-object v5, Lai/e;->b:Lai/e;

    iput-object v5, v4, Lai/f;->a:Lai/e;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/16 v6, 0x400

    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ViewUtil"

    const-string v7, "clearRotationAnimation"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v2, p0, Lcom/android/camera/a;->Q0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()V

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {}, Lei/c;->c()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-wide v4, p0, Lcom/android/camera/a;->q0:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1b

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v4

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result v5

    invoke-virtual {v4, v5}, Lk6/b;->f(Z)V

    :cond_1b
    sget-object v4, LF1/I2$a;->a:LF1/I2;

    iput-boolean v2, v4, LF1/I2;->b:Z

    iput-boolean v2, v4, LF1/I2;->c:Z

    const/4 v5, 0x0

    iput v5, v4, LF1/I2;->g:F

    const-string v5, "CameraBrightness"

    const-string v6, "onResume adjustBrightness"

    invoke-static {v5, v6}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v4, LF1/I2;->d:Z

    if-nez v5, :cond_1c

    invoke-virtual {v4}, LF1/I2;->a()V

    :cond_1c
    iput-boolean v0, p0, Lcom/android/camera/a;->M0:Z

    :goto_d
    invoke-static {p0}, LWr/e;->z(Landroid/content/Context;)V

    sget-object v4, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v5, LF1/A0;

    invoke-direct {v5, p0, v2}, LF1/A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4, v5}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    sget-object v4, Lg2/d;->c:Lg2/d;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lg2/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/Camera;->St(ZZ)V

    const v1, 0x7f0b08af

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/PopupMenuLayout;

    if-eqz v1, :cond_1d

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->S()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v5, Lx8/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lx8/e;->a:Lcom/android/camera/ui/PopupMenuLayout;

    invoke-static {v4, v5}, Lx8/a;->Db(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    :cond_1d
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ThermalDetector"

    const-string v6, "registerReceiver"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/android/camera/c;->h:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, Lcom/android/camera/c;->d:Landroid/content/Context;

    if-eqz v4, :cond_1e

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LF1/g4;

    invoke-direct {v5, v1, v2}, LF1/g4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1e
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->s1()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->Y()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, p0, Lcom/android/camera/Camera;->o2:LAv/r;

    if-nez v4, :cond_1f

    new-instance v4, LAv/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/camera/Camera;->o2:LAv/r;

    :cond_1f
    sget-object v4, Lh4/i;->a:Lh4/i;

    iget-object v5, p0, Lcom/android/camera/Camera;->o2:LAv/r;

    sput-object v5, Lh4/i;->l:LAv/r;

    iget-object v5, p0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    const-string v4, "camera.feature.polaroid_connect_debug"

    invoke-static {v4, v2}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1}, LTe/b;->s1()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_e

    :cond_20
    new-instance v1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v1, p0, v3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v4, "add"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, LC5/c;

    invoke-direct {v4, v1, v0}, LC5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v5, 0x12c

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v5, 0x64

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v5, 0x20

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    :goto_e
    sget-object v1, LF1/x2;->f:LF1/x2;

    iget-object v4, v1, LF1/x2;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v1, LF1/x2;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_22

    move v4, v0

    goto :goto_f

    :cond_22
    move v4, v2

    :goto_f
    iput-boolean v4, v1, LF1/x2;->d:Z

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    iget-object v5, v1, LF1/x2;->b:Landroid/content/ContentResolver;

    const-string v6, "enabled_accessibility_services"

    invoke-static {v5, v6, v4}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_11

    :cond_23
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v7, 0x3a

    invoke-direct {v6, v7}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v6, v4}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/text/TextUtils$SimpleStringSplitter;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    move-object v4, v5

    :goto_11
    const-string v5, "com.miui.accessibility/com.miui.accessibility.voiceaccess.VoiceAccessAccessibilityService"

    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v1, LF1/x2;->e:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ht()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Zt(Z)V

    goto :goto_12

    :cond_26
    invoke-static {}, LK6/d;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Zt(Z)V

    :cond_27
    :goto_12
    iget-object v0, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onActivityResume: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LF1/b4;->k:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "StreamingController"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LF1/b4;->j:Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, LF1/b4;->o:I

    :cond_28
    invoke-static {p0}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_29

    move v0, v2

    goto :goto_13

    :cond_29
    invoke-static {p0}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    :goto_13
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LF1/B0;

    invoke-direct {v4, p0, v0, v2}, LF1/B0;-><init>(LQ6/a;II)V

    invoke-static {p0, v1, v4}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {}, LL2/m;->c()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LT5/v;->m:LT5/v$b;

    invoke-virtual {v0}, LT5/v$b;->a()LT5/v;

    move-result-object v1

    iget-boolean v4, p0, Lcom/android/camera/a;->l0:Z

    const-string v5, "is fromThirdApp : "

    invoke-static {v5, v4}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "DualScreenManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LT5/v;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result v1

    const-string v4, "isOpenFromSelfie"

    if-nez v1, :cond_2a

    sget-object v1, La3/b;->b:La3/b$a;

    invoke-virtual {v1}, La3/b$a;->a()La3/b;

    move-result-object v1

    invoke-virtual {v1}, La3/b;->a()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, LT5/v$b;->a()LT5/v;

    move-result-object v1

    invoke-virtual {v1, p0}, LT5/v;->j(Landroid/app/Activity;)V

    :cond_2a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, LT5/v$b;->a()LT5/v;

    invoke-static {}, LBh/e;->a()Ljava/util/Stack;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    if-eqz v5, :cond_2d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    invoke-static {v1}, Le5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :cond_30
    move-object v4, v3

    :goto_17
    invoke-static {p0}, LL2/e;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_18

    :cond_31
    move-object v5, v3

    :goto_18
    invoke-static {v4, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-boolean v4, v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Z

    if-eqz v4, :cond_2f

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "registerProtocol"

    invoke-static {v7, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Cs()V

    goto :goto_16

    :cond_32
    sget-boolean v0, Lcom/android/camera/Camera;->L2:Z

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/android/camera/Camera;->t2:LWr/E;

    if-eqz v0, :cond_33

    iget-object v1, v0, LWr/E;->a:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, LWr/E;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LWr/E;->c:LWr/E$a;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_33
    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "onResume end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ss()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->X1:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final St(ZZ)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v2, 0x1

    iget-object v3, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    const-string v5, "resumeCamera: E"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/android/camera/Camera;->A2:J

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->i1()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, LTe/b;->j1()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, LTe/b;->h1()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    iget v5, v3, Lv2/T;->u:I

    const/4 v7, 0x2

    if-eq v5, v2, :cond_4

    const/16 v8, 0x9

    if-ne v5, v8, :cond_2

    goto :goto_2

    :cond_2
    if-ne v5, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v5

    iget-object v5, v5, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v5}, LWr/o;->v(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v4

    const-class v5, Lu2/c;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/c;

    iget-object v4, v4, Lu2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    iget-boolean v4, v1, Lcom/android/camera/a;->a0:Z

    if-eqz v4, :cond_6

    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/android/camera/a;->a0:Z

    invoke-static {}, LL2/m;->a()Z

    move-result v4

    xor-int/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "resumeCamera: isSwitchingModule() : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " &&  getDisplayFoldState() : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->xt()V

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    sget-object v5, LQ6/i;->d:LQ6/i;

    if-eqz v5, :cond_2e

    iget v5, v5, LQ6/i;->a:I

    if-ne v5, v4, :cond_2e

    invoke-virtual {v1}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v4

    invoke-virtual {v4}, LWr/o;->c()Z

    move-result v4

    invoke-virtual {v1}, Lcom/android/camera/a;->Os()Z

    move-result v5

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move v8, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v2

    :goto_4
    invoke-static {}, LL2/c;->b()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {}, LTe/b;->h0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v9

    invoke-virtual {v9}, LAh/g;->n()Lai/f;

    move-result-object v9

    iget-object v9, v9, Lai/f;->b:Lai/e;

    sget-object v10, Lai/e;->h:Lai/e;

    if-ne v9, v10, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v5, "resumeCamera: from qrcode detail 4 fat display"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    invoke-interface {v0, v2}, Lm6/k;->enableCameraControls(Z)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v9

    invoke-virtual {v9}, LAh/g;->n()Lai/f;

    move-result-object v9

    iget-object v9, v9, Lai/f;->b:Lai/e;

    sget-object v10, Lai/e;->b:Lai/e;

    if-eq v9, v10, :cond_a

    move v9, v2

    goto :goto_5

    :cond_a
    move v9, v6

    :goto_5
    const-string v11, "launch_camera_and_take_photo"

    const-string v12, "camera_mr"

    if-eqz v9, :cond_12

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v9

    invoke-virtual {v9}, LAh/g;->n()Lai/f;

    move-result-object v9

    iget-object v9, v9, Lai/f;->b:Lai/e;

    sget-object v13, Lai/e;->d:Lai/e;

    if-ne v9, v13, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v9

    iget-object v13, v9, LWr/o;->a:Landroid/content/Intent;

    if-nez v13, :cond_c

    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v13}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v14, "camera_launch_source = "

    invoke-static {v14, v13}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Object;

    const-string v10, "CameraIntentManager"

    invoke-static {v10, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v10, "long_press_camera_key"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_d
    iget-object v9, v9, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v9}, LWr/o;->u(Landroid/content/Intent;)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_e
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_7

    :cond_f
    iget-object v5, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "resumeCamera: from gallery, mReleaseByModule = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v1, Lcom/android/camera/a;->W0:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, v1, Lcom/android/camera/a;->W0:Z

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v5

    iget-object v5, v5, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v5

    iget-object v5, v5, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v5}, Lcom/android/camera/module/X;->isShot2GalleryOrEnableParallel()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v3

    iget-object v3, v3, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v3

    invoke-interface {v3, v2}, Lm6/k;->enableCameraControls(Z)V

    iput-boolean v6, v1, Lcom/android/camera/a;->W0:Z

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Tt()V

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA3/u2;

    invoke-direct {v3, v1, v2}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    invoke-virtual {v0, v7}, LS1/f;->d(I)V

    :cond_10
    return-void

    :cond_11
    move v9, v6

    move v15, v9

    move v5, v7

    goto/16 :goto_15

    :cond_12
    :goto_7
    invoke-virtual {v3}, Lv2/T;->B()I

    move-result v9

    iget v10, v3, Lv2/T;->u:I

    invoke-virtual {v1}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v13

    sget-object v14, Lv2/U$a;->a:Lv2/U;

    if-nez v5, :cond_13

    if-nez v0, :cond_13

    move v15, v2

    goto :goto_8

    :cond_13
    move v15, v6

    :goto_8
    invoke-virtual {v14, v13, v6, v15, v0}, Lv2/U;->g(LWr/o;ZZZ)Lh0/b;

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v13

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v14

    iget v15, v14, Lv2/T;->u:I

    invoke-virtual {v14, v15}, Lv2/T;->D(I)I

    move-result v14

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v15

    const-string v7, "pref_retain_camera_mode_key"

    invoke-virtual {v15, v7, v6}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    invoke-virtual {v7}, Lv2/T;->W()Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_9

    :cond_14
    move v7, v6

    goto :goto_a

    :cond_15
    :goto_9
    move v7, v2

    :goto_a
    const/16 v15, 0xa0

    if-ne v13, v15, :cond_17

    const/16 v13, 0xcc

    if-eq v14, v13, :cond_16

    const/16 v13, 0xce

    if-ne v14, v13, :cond_17

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v1, v2}, Lcom/android/camera/Camera;->Z0(Z)V

    :cond_17
    iget v7, v3, Lv2/T;->y:I

    if-lez v7, :cond_18

    move v7, v2

    goto :goto_b

    :cond_18
    move v7, v6

    :goto_b
    or-int/2addr v8, v7

    iget v13, v3, Lv2/T;->u:I

    invoke-virtual {v3, v13}, Lv2/T;->D(I)I

    move-result v14

    invoke-virtual {v3}, Lv2/T;->B()I

    move-result v15

    if-eq v9, v15, :cond_19

    move v9, v2

    goto :goto_c

    :cond_19
    move v9, v6

    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v15

    iget-object v15, v15, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v15, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->Qs()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v15

    if-eq v15, v14, :cond_1a

    move v15, v2

    goto :goto_d

    :cond_1a
    move v15, v6

    :goto_d
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v6}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v6

    new-instance v0, LA4/x0;

    invoke-direct {v0, v2}, LA4/x0;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/a;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ln9/a;->Z()Z

    move-result v0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1d

    if-eqz v5, :cond_1d

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v6}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v6

    invoke-interface {v6, v2}, Lm6/k;->enableCameraControls(Z)V

    goto :goto_f

    :cond_1c
    move v15, v2

    const/4 v0, 0x0

    :cond_1d
    :goto_f
    invoke-virtual {v1}, Lcom/android/camera/Camera;->xt()V

    if-ne v10, v13, :cond_1f

    if-eqz v7, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v6, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    move v6, v2

    :goto_11
    const-string v7, "resumeCamera: lastType="

    if-eqz v10, :cond_22

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_20

    move v0, v2

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :goto_12
    iget-object v5, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v11, " curType="

    const-string v12, " captureFinish="

    invoke-static {v10, v13, v7, v11, v12}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v10, v13, :cond_21

    if-eqz v0, :cond_21

    iput-boolean v2, v1, Lcom/android/camera/a;->a0:Z

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LF1/c1;

    invoke-direct {v2, v14, v1}, LF1/c1;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {v1, v0, v2}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    return-void

    :cond_21
    if-eqz v0, :cond_24

    invoke-static {}, LT6/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LD3/c;

    invoke-direct {v5, v2}, LD3/c;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_13

    :cond_22
    iget-object v13, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v14, " | mReleaseByModule="

    invoke-static {v10, v7, v14}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-boolean v10, v1, Lcom/android/camera/a;->W0:Z

    const-string v14, " isSessionReady ="

    invoke-static {v7, v10, v14, v0}, LF1/v2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v13, v7, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_24

    if-nez v9, :cond_24

    if-nez v15, :cond_24

    if-nez v6, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v5

    iget-object v5, v5, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v5, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v5

    iget-object v5, v5, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v5}, Lcom/android/camera/module/X;->isPurePreview()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isSwitchToOffline()Z

    move-result v5

    if-nez v5, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->H0()Lev/d;

    move-result-object v0

    invoke-interface {v0}, Lev/d;->h()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v0

    iget-object v0, v0, LWr/o;->a:Landroid/content/Intent;

    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {v0}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_13
    const/4 v5, 0x2

    goto :goto_15

    :cond_25
    :goto_14
    invoke-virtual {v1}, Lcom/android/camera/Camera;->Tt()V

    sget-object v0, Lg2/a;->f:Lg2/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v10, v10}, Lg2/a;->j(IZZZZ)V

    if-nez p1, :cond_26

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/d1;

    invoke-direct {v2, v10, v1}, LF1/d1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LS1/f;->d(I)V

    :cond_26
    iput-boolean v10, v1, Lcom/android/camera/a;->W0:Z

    return-void

    :goto_15
    invoke-virtual {v3}, Lv2/T;->W()Z

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_28

    if-nez v15, :cond_28

    if-nez v6, :cond_28

    iget-boolean v0, v1, Lcom/android/camera/Camera;->c2:Z

    if-eqz v0, :cond_27

    goto :goto_16

    :cond_27
    move v0, v5

    goto :goto_17

    :cond_28
    :goto_16
    iput-boolean v2, v1, Lcom/android/camera/Camera;->c2:Z

    move v0, v7

    :goto_17
    if-eq v0, v7, :cond_29

    if-eqz v4, :cond_29

    move v4, v5

    goto :goto_18

    :cond_29
    if-eq v0, v7, :cond_2b

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v4

    const/16 v5, 0xb3

    if-ne v4, v5, :cond_2b

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v4

    const-class v5, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v4, v5}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v4}, Lcom/android/camera/data/observeable/c;->getCurrentState()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_2a

    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "resumeCamera: vv combine, return"

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2a
    const/4 v7, -0x1

    move v4, v7

    goto :goto_18

    :cond_2b
    move v4, v2

    :goto_18
    if-eqz v8, :cond_2d

    if-nez v15, :cond_2c

    if-nez v9, :cond_2c

    if-eqz p2, :cond_2d

    :cond_2c
    move v5, v2

    :goto_19
    move-object v2, v3

    move v3, v0

    goto :goto_1a

    :cond_2d
    const/4 v5, 0x0

    goto :goto_19

    :goto_1a
    new-instance v0, Lcom/android/camera/Camera$b;

    invoke-direct/range {v0 .. v5}, Lcom/android/camera/Camera$b;-><init>(Lcom/android/camera/Camera;Lv2/T;IIZ)V

    iput-object v0, v1, Lcom/android/camera/Camera;->Y1:Lcom/android/camera/Camera$b;

    iget-object v2, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const/4 v10, 0x0

    goto :goto_1b

    :cond_2e
    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v2, "resumeCamera: module is obsolete"

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->registerProtocol()V

    :goto_1b
    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "resumeCamera: X"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final T0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LVa/c;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v0, v0, Lcom/android/camera/c;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput p1, p0, Lcom/android/camera/Camera;->b2:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->st(I)V

    return-void
.end method

.method public final Tt()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LF1/I0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LF1/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ui(IIZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    const-string v0, "onFoldStateChange(): state = "

    const-string v1, " preState = "

    const-string v2, " baseStateChange = "

    invoke-static {p1, p2, v0, v1, v2}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isAppForeground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Et()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget-boolean v0, v0, Lv2/T;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Et()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_0
    return-void
.end method

.method public final Ut(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/J1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/J1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/x0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA4/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln9/a;->v0(Z)V

    :cond_0
    return-void
.end method

.method public final Vf(ZZ)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object p0

    iget-object p0, p0, LF1/m4;->a:LF1/i4;

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Vt(ILandroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "setImportantForAccessibility E mode = "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "setImportantForAccessibility X mode = "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final We(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/a;->We(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    invoke-virtual {v0}, LS1/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LS1/f;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/k;

    invoke-interface {v1}, Lc6/k;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lc6/k;->notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Wt(Lcom/android/camera/module/loader/base/StartControl;Z)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, p0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v3}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v4}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v5}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v6}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v7

    iget-object v7, v7, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v7}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "setupCamera, startControl module 0x%x, need anim %d, need blur %b, reset type %d, fk %b."

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LK6/d;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->O0:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    if-nez v1, :cond_5

    invoke-static {}, LL2/h;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: skipped since module has been created"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo v2, "setupCamera: E"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    iget-object v2, v1, LI6/r;->e:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, LI6/r;->d:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->isPurePreview()Z

    move-result v2

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, LF1/S1;

    invoke-direct {v5, p0, v1, v2, v0}, LF1/S1;-><init>(Ljava/lang/Object;Lcom/android/camera/module/X;ZI)V

    invoke-static {p0, v4, v5}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->zt()V

    new-instance v1, Lw6/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    invoke-virtual {v4}, LAh/g;->n()Lai/f;

    move-result-object v4

    iget-object v4, v4, Lai/f;->b:Lai/e;

    sget-object v5, Lai/e;->f:Lai/e;

    if-ne v4, v5, :cond_4

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    invoke-direct {v1, p1, v2, v3, p2}, Lw6/a;-><init>(Lcom/android/camera/module/loader/base/StartControl;Landroid/content/Intent;ZZ)V

    new-instance p2, Lw6/c;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-direct {p2, v2}, Lhc/a;-><init>(I)V

    new-instance v2, Lw6/b;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lw6/b;-><init>(Landroid/content/Intent;I)V

    new-instance v3, Lw6/d;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-direct {v3, v4}, Lhc/a;-><init>(I)V

    new-instance v4, Lw6/f;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v5

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->needNotifyUI()Z

    move-result p1

    invoke-direct {v4, v5, p1}, Lw6/f;-><init>(IZ)V

    iget-object p1, p0, Lcom/android/camera/Camera;->Q1:Li6/a;

    invoke-static {p1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, v5}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->o:Lcom/android/camera/module/X;

    new-instance v7, Lw6/j;

    const/16 v8, 0xe0

    invoke-direct {v7, v8, v6}, Lw6/j;-><init>(ILcom/android/camera/module/X;)V

    invoke-static {v7}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v6

    sget-object v7, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v6, v7}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v6

    new-instance v8, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v8, v6, v1}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->R1:Lx6/j;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v6

    iget-object v6, v6, LAh/g;->o:Lcom/android/camera/module/X;

    iput-object v6, v1, Lx6/j;->d:Lcom/android/camera/module/X;

    iget-object v1, p0, Lcom/android/camera/Camera;->R1:Lx6/j;

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    invoke-virtual {v1, v7}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    iget-object v6, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo v9, "setupCamera: CameraSetupDisposable: E"

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LF1/T1;

    invoke-direct {v6, p0, v0}, LF1/T1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v6}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v1

    invoke-virtual {v1, v7}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v6, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v6, v1, p2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, v6, v2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    invoke-virtual {p2, v5}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p2

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p2, v3}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, LF1/U1;

    invoke-direct {p2, p0, v0}, LF1/U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object p1

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, p1, v4}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p1, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance p2, LF1/V1;

    invoke-direct {p2, p0, v0}, LF1/V1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LF1/W1;

    invoke-direct {v1, v0, p0}, LF1/W1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: X"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setupCamera: skipped, isCameraLaunchPermissions: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LK6/d;->b()Z

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsNewCTAShowing: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/a;->O0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActivityPaused: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/a;->a0:Z

    return-void
.end method

.method public final Xs(I)V
    .locals 2

    iput p1, p0, Lcom/android/camera/Camera;->u2:I

    iget-object p1, p0, Lcom/android/camera/Camera;->v2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Qs()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/a;->a0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/camera/Camera;->v2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "notifyOnFirstFrameArrived: handle by self"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->It()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string p1, "notifyOnFirstFrameArrived module is changing or destroyed"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Xt()Z
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/i2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF1/i2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    const/16 v4, 0xa2

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/module/video/s;->b()Lcom/android/camera/module/video/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA3/G;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA3/G;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "shouldReleaseLater by mSwitchingCameraInRecording = "

    invoke-static {v1, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo v1, "shouldReleaseLater = "

    invoke-static {v1, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final Ys(Lg2/a$a;)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/a;->d1:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v2

    invoke-virtual {v2}, LS1/f;->c()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lg2/a;->f:Lg2/a;

    sget-object v3, Lg2/b;->a:Ljava/util/HashMap;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v3

    const-class v4, Lz7/c;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7/c;

    invoke-virtual {v3}, Lz7/c;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LT6/o1;->Hk()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_1
    iget v4, p1, Lg2/a$a;->a:I

    invoke-static {}, Ln9/g;->n0()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    const/16 v6, 0xa2

    if-ne v4, v6, :cond_2

    const v5, 0x3f48c8c9

    :cond_2
    const-string v4, "getHaloBrightness: "

    invoke-static {v4, v5}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "FlashHalo"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p1, Lg2/a$a;->d:Z

    const-class v6, Lw2/E0;

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v4, p1, Lg2/a$a;->a:I

    const/16 v8, 0xe6

    if-ne v4, v8, :cond_4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    const-string v8, "main_screen_slide_fragment"

    invoke-virtual {v4, v8, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v0

    move v9, v1

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v8, Ls2/w;

    invoke-virtual {v4, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/w;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    iget v8, p1, Lg2/a$a;->a:I

    invoke-virtual {v4, v8}, Ls2/w;->I(I)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8}, Lv2/T;->B()I

    move-result v8

    iget v9, p1, Lg2/a$a;->a:I

    invoke-static {v9, v8}, Ls2/w;->L(II)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v8, p1, Lg2/a$a;->a:I

    invoke-virtual {v4, v8}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "104"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "2"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, LTe/b$b;->a:LTe/b;

    invoke-virtual {v10}, LTe/b;->Q0()V

    :cond_7
    sget-object v10, Lg2/d;->c:Lg2/d;

    iget v10, v10, Lg2/d;->a:I

    const-string v11, "105"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-boolean v4, v4, Ls2/w;->j:Z

    if-eqz v4, :cond_8

    if-ne v10, v1, :cond_8

    iget-boolean v4, p1, Lg2/a$a;->b:Z

    if-nez v4, :cond_8

    move v4, v1

    move v9, v4

    goto :goto_2

    :cond_8
    move v4, v9

    :goto_2
    iget-boolean v11, p1, Lg2/a$a;->c:Z

    if-eqz v11, :cond_9

    move v4, v1

    move v9, v4

    :cond_9
    invoke-static {}, LL2/c;->N()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-static {}, LL2/c;->S()Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    move v4, v0

    :cond_b
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v11

    invoke-virtual {v11, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw2/E0;

    invoke-virtual {v11}, Lw2/E0;->b()I

    move-result v11

    invoke-static {}, LL2/h;->y()Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v11, :cond_c

    move v4, v0

    :cond_c
    iget v11, p1, Lg2/a$a;->a:I

    invoke-static {v11}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v11

    if-eqz v11, :cond_d

    move v4, v0

    :cond_d
    invoke-static {}, LL2/c;->b0()Z

    move-result v11

    if-eqz v11, :cond_e

    move v4, v1

    :cond_e
    if-eqz v3, :cond_10

    if-ne v9, v1, :cond_f

    iget v4, p1, Lg2/a$a;->a:I

    invoke-static {v4}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LL2/c;->N()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LL2/c;->R()Z

    move-result v4

    if-nez v4, :cond_f

    move v4, v1

    goto :goto_3

    :cond_f
    move v4, v0

    :cond_10
    :goto_3
    const-string v11, "flashValue:"

    const-string v12, " currentThemeMode:"

    const-string v13, " fromConfig:"

    invoke-static {v11, v8, v10, v12, v13}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v10, p1, Lg2/a$a;->b:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " forceOn:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p1, Lg2/a$a;->c:Z

    const-string v11, " showHalo = "

    invoke-static {v8, v10, v11, v4}, LF1/v2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    :goto_4
    move v4, v0

    move v9, v4

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lg2/a;->c:F

    iput v9, v2, Lg2/a;->e:I

    sget-object v10, Lg2/d;->c:Lg2/d;

    iget v11, v10, Lg2/d;->a:I

    if-nez v3, :cond_12

    if-eq v9, v11, :cond_12

    move v11, v1

    goto :goto_6

    :cond_12
    move v11, v0

    :goto_6
    if-eqz v11, :cond_14

    invoke-virtual {v10, v9}, Lg2/d;->a(I)V

    iget v9, v2, Lg2/a;->e:I

    if-ne v9, v1, :cond_13

    move v9, v1

    goto :goto_7

    :cond_13
    move v9, v0

    :goto_7
    iput-boolean v9, v2, Lg2/a;->b:Z

    iput-boolean v4, v2, Lg2/a;->a:Z

    :cond_14
    const-string v9, "reConfigScreenHalo:  "

    const-string v12, " > current halo state: "

    invoke-static {v9, v12, v4}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-boolean v12, v2, Lg2/a;->a:Z

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " themeMode:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Lg2/d;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v7, v2, Lg2/a;->a:Z

    if-eq v7, v4, :cond_15

    iput-boolean v4, v2, Lg2/a;->a:Z

    invoke-static {}, LT6/c0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/l1;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0}, LA4/l1;-><init>(IB)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_15
    iput v5, v2, Lg2/a;->c:F

    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_16

    move v4, v1

    goto :goto_8

    :cond_16
    move v4, v0

    :goto_8
    if-nez v3, :cond_17

    iget-boolean v3, v2, Lg2/a;->b:Z

    if-eqz v3, :cond_17

    iget v2, v2, Lg2/a;->e:I

    if-ne v2, v1, :cond_17

    if-eqz v4, :cond_17

    move v2, v1

    goto :goto_9

    :cond_17
    move v2, v0

    :goto_9
    if-nez v11, :cond_19

    if-eqz v2, :cond_18

    goto :goto_a

    :cond_18
    move v11, v0

    goto :goto_b

    :cond_19
    :goto_a
    move v11, v1

    :goto_b
    if-eqz v11, :cond_1c

    iget-boolean p1, p1, Lg2/a$a;->e:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v2

    iget-object v2, v2, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v2}, LWr/o;->i(Landroid/content/Intent;)I

    move-result v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    invoke-static {v3}, Lw2/F0;->c(I)Lw2/F0;

    move-result-object v5

    invoke-static {v3, v2}, LC8/M;->e(II)I

    move-result v2

    iput v2, v5, Lw2/F0;->e:I

    invoke-static {v3}, LC8/M;->g(I)Z

    move-result v2

    iput-boolean v2, v5, Lw2/F0;->d:Z

    invoke-static {v3}, LC8/M;->h(I)V

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/E0;

    invoke-virtual {v2, v5}, Lw2/E0;->c(Lw2/F0;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    iget-object v2, v2, LS1/f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_1b

    :goto_c
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_1b

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/fragment/c;

    invoke-interface {v4}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v4, v3, p1}, Lcom/android/camera/fragment/c;->notifyThemeChanged(II)V

    :goto_d
    add-int/2addr v0, v1

    goto :goto_c

    :cond_1b
    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->ot(I)V

    :cond_1c
    return-void
.end method

.method public final Yt(I)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_exception"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    const-string v1, "attr_feature_name"

    const-string v2, "camera_hardware_error"

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_error_msg"

    invoke-virtual {v0, v1, v2}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    sget-object v0, LCi/b;->b:Ljava/lang/Boolean;

    invoke-static {}, Loi/d;->b()Loi/b;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "pref_dfs_camera_error_last_report_time"

    invoke-virtual {v0, v3, v4}, Lni/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Loi/d;->b()Loi/b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "pref_dfs_camera_error_daily_report_count"

    invoke-virtual {v0, v7, v8}, Lni/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    cmp-long v1, v9, v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v1, v9, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    sget-boolean v1, LCi/b;->f:Z

    if-eqz v1, :cond_2

    invoke-static {}, Loi/d;->b()Loi/b;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lni/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v3, LCi/b;->f:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Loi/d;->b()Loi/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lni/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Loi/d;->b()Loi/b;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lni/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LG1/b;->d:Ljava/lang/String;

    sget-object v1, LG1/b$b;->a:LG1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    iget v2, v2, Lx6/b;->a:I

    invoke-virtual {v0, v2}, Lx6/f;->S(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v4

    const/4 v2, 0x4

    invoke-virtual/range {v1 .. v6}, LG1/b;->a(IIIJ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    iget v2, v2, Lx6/b;->a:I

    invoke-virtual {v1, v2}, Lx6/f;->S(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RoleId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AppMoudle"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x36d63d14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, LK2/f;->d(IJLjava/util/HashMap;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final Z0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->E0:LH8/h;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/p1;

    invoke-direct {v1, p0, p1}, LF1/p1;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/q1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LF1/q1;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Zs()V
    .locals 7

    invoke-static {}, Lcom/android/camera/a;->kt()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_0
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v4, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "persist.camera.feature.jacoco"

    invoke-static {v4, v3}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->getApplicationContext()Landroid/content/Context;

    :cond_1
    const-string v4, "camera.feature.cppCoverage"

    invoke-static {v4, v3}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/xiaomi/engine/MiCameraAlgo;->dumpGcov()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v5, "onPause start mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/camera/a;->c0:Z

    sget-object v4, Lg2/d;->c:Lg2/d;

    new-instance v5, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lg2/d;->b:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v5, "onPause end mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Kt()V

    invoke-virtual {p0, v3}, Lcom/android/camera/Camera;->Ut(Z)V

    :goto_0
    iget-object v4, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActivityPause: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, LF1/b4;->k:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "StreamingController"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/a;->mt(J)V

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result p0

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_5

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    sget-object v0, LI6/a;->W:LI6/a;

    sget-object v1, LI6/a;->U:LI6/a;

    sget-object v4, LI6/a;->V:LI6/a;

    sget-object v5, LI6/a;->P:LI6/a;

    sget-object v6, LI6/a;->M:LI6/a;

    filled-new-array {v0, v1, v4, v5, v6}, [LI6/a;

    move-result-object v0

    invoke-virtual {p0, v0}, LI6/r;->e([LI6/a;)V

    :cond_5
    invoke-virtual {v2}, LTe/b;->l2()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ln7/O;->b()Ln7/O;

    move-result-object p0

    iput-boolean v3, p0, Ln7/O;->a:Z

    :cond_6
    iget-object p0, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Lw5/c$b;->a:Lw5/c;

    invoke-virtual {p0}, Lw5/c;->e()V

    return-void
.end method

.method public final Zt(Z)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v2

    const-string v3, "android.providerui.cts"

    invoke-virtual {v2}, LWr/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "showGuide: isCtsCall = "

    invoke-static {v3, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/android/camera/a;->l0:Z

    if-nez v3, :cond_c

    if-nez v2, :cond_c

    sget-object v2, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v2, v2, Lcom/android/camera/c;->c:I

    if-ne v2, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->Y()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ht()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, LT5/v;->m:LT5/v$b;

    invoke-virtual {p1}, LT5/v$b;->a()LT5/v;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    const-string v3, "pref_second_screen_guide_shown_key"

    invoke-virtual {v2, v3, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, LT5/v$b;->a()LT5/v;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    const-string p1, "fragmentManager"

    invoke-static {p0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "181"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, LT5/F;

    if-eqz v2, :cond_3

    check-cast v1, LT5/F;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p0, LT5/F;

    invoke-direct {p0}, LT5/F;-><init>()V

    const v2, 0x1020002

    invoke-virtual {v1, v2, p0, p1, v0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_5
    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lcom/android/camera/Camera$g;

    invoke-direct {v2, p0}, Lcom/android/camera/Camera$g;-><init>(Lcom/android/camera/Camera;)V

    sget v3, LT5/J;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    invoke-static {}, LT5/J;->i()V

    :cond_6
    invoke-static {}, LT5/J;->b()I

    move-result v3

    const-string v5, "init: state = "

    invoke-static {v3, v5}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "GuideManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v3, v4, :cond_c

    invoke-static {}, LT5/J;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, LTe/b;->m2()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, -0x1

    if-ne v3, p1, :cond_8

    invoke-static {}, LT5/J;->k()V

    move v3, v1

    :cond_8
    if-ge v3, v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Z0(Z)V

    iput-boolean v0, p0, Lcom/android/camera/a;->P0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    invoke-virtual {p1}, LAh/g;->m()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LF1/C1;

    invoke-direct {v4, v1}, LF1/C1;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LD4/q;

    invoke-direct {v4, v0}, LD4/q;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_9
    invoke-static {v3, v2}, LT5/J;->c(ILcom/android/camera/Camera$g;)V

    return-void

    :cond_a
    invoke-static {}, LT5/J;->i()V

    return-void

    :cond_b
    :goto_1
    new-instance v8, Lcom/android/camera/Camera$e;

    invoke-direct {v8, p0}, Lcom/android/camera/Camera$e;-><init>(Lcom/android/camera/Camera;)V

    new-instance v12, Lcom/android/camera/Camera$f;

    invoke-direct {v12, p0}, Lcom/android/camera/Camera$f;-><init>(Lcom/android/camera/Camera;)V

    const p1, 0x7f140624

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f140622

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f140620

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f14061f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    :cond_c
    :goto_2
    return-void
.end method

.method public final ae()Ls6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    return-object p0
.end method

.method public final at()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "recoverFromCameraError: E"

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/camera/a;->at()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1}, LF4/l;->Cs(Landroidx/fragment/app/z;)V

    iput-boolean v0, p0, Lcom/android/camera/a;->Q0:Z

    const-string p0, "recoverFromCameraError: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final au()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportNewbieGuideDialogs"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    new-instance v1, LD3/i;

    invoke-direct {v1, p0, v0}, LD3/i;-><init>(Ljava/lang/Object;I)V

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LL2/c;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LU5/M;->a:Ljava/util/List;

    const-string v2, "camera.debug.skip_guide_dialog_state"

    const/4 v3, 0x0

    invoke-static {v2, v3}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, LD3/i;->run()V

    return-void

    :cond_1
    invoke-static {}, LU5/M;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    sput-boolean v0, LU5/M;->d:Z

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LU5/M;->c(Lcom/android/camera/Camera;LD3/i;LA3/I1;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, LD3/i;->run()V

    return-void
.end method

.method public final bt()V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/Camera;->q2:Lio/reactivex/disposables/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "onRestart restartActivity mCameraReleaseDisposable dispose"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->q2:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    iget-object v1, p0, Lcom/android/camera/Camera;->p2:Lcom/android/camera/Camera$l;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/android/camera/Camera$l;->b:Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/Camera;->q2:Lio/reactivex/disposables/c;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    iget-boolean v3, v1, LI6/r;->n:Z

    if-eqz v3, :cond_1

    sget-object v3, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v4, LA4/p0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, LA4/p0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_1
    const-string v1, "PerformanceManager"

    const-string v3, "not allow traceStart"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "onRestart start"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Nt(Z)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    iget-object v1, v1, Lx6/f;->a:Lx6/b;

    iget v1, v1, Lx6/b;->a:I

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object v3

    iget v3, v3, Lx6/i;->b:I

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    iget-object v4, v4, Lx6/f;->a:Lx6/b;

    iget v4, v4, Lx6/b;->a:I

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object v5

    iget v5, v5, Lx6/i;->b:I

    invoke-static {v1, v3, v4, v5}, LC2/c;->n(IIII)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/Camera;->yt(ZZ)V

    iget-object v1, p0, Lcom/android/camera/Camera;->e2:LWr/b0;

    iget-object v3, p0, Lcom/android/camera/Camera;->f2:LF1/w1;

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v3, v4, v5, v6}, LWr/b0;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    :cond_3
    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    iget-object v3, p0, Lcom/android/camera/Camera;->d2:LF1/i3;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LA3/z1;

    invoke-direct {v4, v3, v0}, LA3/z1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v4}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {p0}, LL2/c;->K(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "onRestart end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ct()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "onResume start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-virtual {v1, v2}, LI6/r;->r(Ljava/lang/String;)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "debug.camera.compatsdk.enable"

    invoke-static {v2, v0}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {}, LTe/b;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const v3, 0x4008000

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    invoke-virtual {v1}, LTe/b;->G()V

    invoke-virtual {v1}, LTe/b;->F()V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->yt(ZZ)V

    :cond_2
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchKeyEvent: keycode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0cgetAction is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA4/j1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA4/j1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->G1:LF1/J3;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LF1/J3;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LF1/J3;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LF1/J3;->a()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_6

    const/16 v5, 0x7e

    if-eq v4, v5, :cond_6

    const/16 v5, 0x7f

    if-eq v4, v5, :cond_6

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LF1/J3;->d(I)I

    move-result p1

    iget v1, v0, LF1/J3;->f:I

    if-nez v1, :cond_3

    iput v3, v0, LF1/J3;->e:I

    iput v3, v0, LF1/J3;->f:I

    :cond_3
    if-eqz p0, :cond_4

    iget p0, v0, LF1/J3;->e:I

    or-int/2addr p0, p1

    iput p0, v0, LF1/J3;->e:I

    iget p0, v0, LF1/J3;->f:I

    or-int/2addr p0, p1

    iput p0, v0, LF1/J3;->f:I

    goto :goto_1

    :cond_4
    iget p0, v0, LF1/J3;->f:I

    not-int p1, p1

    and-int/2addr p0, p1

    iput p0, v0, LF1/J3;->f:I

    :goto_1
    iget p0, v0, LF1/J3;->e:I

    iget p1, v0, LF1/J3;->m:I

    if-ne p0, p1, :cond_5

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_pocket_mode_keyguard_exit"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    const-string p1, "attr_operate_state"

    const-string v1, "keyguard_exit_dismiss"

    invoke-virtual {p0, v1, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    invoke-virtual {v0}, LF1/J3;->m()V

    :cond_5
    return v2

    :cond_6
    :goto_2
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    invoke-virtual {v0}, LZ2/f;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "Key event intercept caz layout change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_7
    invoke-static {}, LT6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/H0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LT6/H0;->L8()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "Key event intercept caz mode change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_8
    invoke-static {}, LT6/I1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/I1;

    invoke-interface {v0}, LT6/I1;->rm()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "Key event intercept caz zoom ring scroll."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_9
    invoke-static {}, LL2/h;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LT5/v;->m:LT5/v$b;

    invoke-virtual {v0}, LT5/v$b;->a()LT5/v;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_second_screen_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    return v3

    :cond_b
    invoke-super {p0, p1}, LW/f;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->G1:LF1/J3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LF1/J3;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v1

    invoke-interface {v1}, Lm6/k;->isIgnoreTouchEvent()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    move v1, v0

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/x1;

    invoke-direct {v3, p1, v0}, LF1/x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz ignore touch event in snap view."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move v1, v2

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_6

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v4, Lw2/j0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/j0;

    iget-boolean v4, v1, Lw2/j0;->S:Z

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v1, v1, Lw2/j0;->h0:Z

    :goto_3
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz shine comparing."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v1

    const/16 v4, 0xaf

    if-ne v1, v4, :cond_9

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C6()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/e0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/e0;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Ls2/e0;->p:Z

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    move v1, v0

    :goto_4
    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz pixel capture still in progress."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LT6/H0;->a()Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT6/H0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LT6/H0;->L8()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz mode change."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_c

    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/e;

    invoke-direct {v3, v2}, LF1/e;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz mode selector is touching!"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v1, v1, LT6/a1;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v1, LT6/a1;

    invoke-interface {v1}, LT6/a1;->isMultiSnapStarted()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->m:LZ2/f;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->m:LZ2/f;

    invoke-virtual {v1}, LZ2/f;->g()Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_5

    :cond_e
    move v1, v0

    :goto_5
    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz layout change."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/android/camera/Camera;->W1:LZ5/d;

    if-eqz v1, :cond_11

    iget v1, v1, LZ5/d;->f:I

    and-int/2addr v1, v2

    if-lez v1, :cond_10

    move v1, v2

    goto :goto_6

    :cond_10
    move v1, v0

    :goto_6
    if-eqz v1, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget v3, LL2/h;->f:I

    invoke-static {}, LL2/h;->j()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const-string v4, "isExitHideNavBar: y = "

    const-string v5, " navBarTop = "

    invoke-static {v1, v3, v4, v5}, LF1/j2;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v1, v1, v3

    if-lez v1, :cond_11

    move v1, v2

    goto :goto_7

    :cond_11
    move v1, v0

    :goto_7
    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz handle is connecting!"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/f;

    invoke-direct {v3, v2}, LF1/f;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LD4/t;

    invoke-direct {v4, v2}, LD4/t;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, Lcom/android/camera/Camera;->Z1:LT6/u0;

    if-nez v1, :cond_15

    invoke-static {}, LT6/u0;->b()LT6/u0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->Z1:LT6/u0;

    :cond_15
    iget-object v1, p0, Lcom/android/camera/Camera;->Z1:LT6/u0;

    if-eqz v1, :cond_16

    invoke-interface {v1, p1}, LT6/u0;->T9(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->Z1:LT6/u0;

    invoke-interface {v1}, LT6/u0;->Lf()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {p0}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lv8/D0;->d(Landroid/view/MotionEvent;)Z

    move v1, v2

    goto :goto_8

    :cond_16
    move v1, v0

    :goto_8
    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz focus-exposure separation."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_19

    :cond_18
    invoke-static {}, LT6/E;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v3, "pref_camera_handle_ring_pure_key"

    invoke-virtual {v1, v3, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LT6/E;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/t1;

    invoke-direct {v3, v2}, LA4/t1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v1, v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->isLongPressedRecording()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x106

    if-ne v3, v4, :cond_1a

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v3, v4, v0}, Lcom/android/camera/module/Camera2Module;->onSingleTapUp(IIZ)V

    :cond_1a
    invoke-static {p0}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xfe

    if-eq v3, v4, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sget v4, LL2/h;->f:I

    invoke-static {}, LL2/c;->i()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_1c

    invoke-static {}, LL2/c;->U()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1c
    invoke-virtual {v1, p1}, Lv8/D0;->d(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :goto_9
    if-eqz v1, :cond_1d

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string p1, "Touch event is intercepted!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1d
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {p0}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv8/D0;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_a

    :cond_1e
    return v0

    :cond_1f
    :goto_a
    return v2

    :cond_20
    :goto_b
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dk(LK6/b;)LK6/a;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lcom/android/camera/Camera;->E1:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final dn()LF1/W3;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->Y:LF1/W3;

    return-object p0
.end method

.method public dt()V
    .locals 5

    invoke-static {}, LL2/m;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LVa/c;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/a;->Y:LF1/W3;

    new-instance v3, LA3/c;

    invoke-direct {v3, p0, v2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LF1/W3;->d()Z

    move-result v4

    if-nez v4, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v0, v0, LF1/W3;->a:Ljava/lang/String;

    const-string/jumbo v4, "setPhoneAttitudeEnabled fail cause not init"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v3, v0, LF1/W3;->W:LA3/c;

    iget-boolean v3, v0, LF1/W3;->O:Z

    if-eq v3, v2, :cond_1

    iput-boolean v2, v0, LF1/W3;->O:Z

    const/16 v3, 0x4000

    invoke-virtual {v0, v3, v2}, LF1/W3;->t(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    :goto_1
    iget-object v3, p0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lm6/l;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_3
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v3, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "persist.camera.feature.jacoco"

    invoke-static {v3, v1}, LVr/g;->e(Ljava/lang/String;I)I

    iget-object v3, p0, Lcom/android/camera/Camera;->e2:LWr/b0;

    iget-object v4, p0, Lcom/android/camera/Camera;->f2:LF1/w1;

    invoke-virtual {v3, v4}, LWr/b0;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Rt()V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-virtual {v3, v4}, LI6/r;->g(Ljava/lang/String;)J

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "onResume end"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LA3/q2;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LA3/q2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v3}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LTe/b;->l2()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ln7/O;->b()Ln7/O;

    move-result-object p0

    iput-boolean v2, p0, Ln7/O;->a:Z

    :cond_4
    iget-object p0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final du()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, LBh/e;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    sget-object v2, LBh/e;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LF1/P1;

    invoke-direct {v2, v0}, LF1/P1;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LF1/Q1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LF1/Q1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    const-string v2, "IsMultiCamera: "

    invoke-static {v2, v1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-string v0, "multi_camera"

    invoke-virtual {p0, v0, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    return-void
.end method

.method public final eu()V
    .locals 6

    iget v0, p0, Lcom/android/camera/a;->h0:I

    const/4 v1, -0x1

    const-string v2, "OrientationEvent"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, "[OrientationTrace] mPreviewOrientation Unknown"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->i0:Z

    return-void

    :cond_0
    iget v1, p0, Lcom/android/camera/a;->f0:I

    iput v0, p0, Lcom/android/camera/a;->f0:I

    if-ne v1, v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v5, p0, Lcom/android/camera/a;->E0:LH8/h;

    if-eqz v5, :cond_2

    iput v0, v5, LH8/h;->c:I

    :cond_2
    const-string v0, "[OrientationTrace] updatePreviewOrientation: "

    const-string v5, " -> "

    invoke-static {v1, v0, v5}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/a;->f0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->f0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->k0:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lcom/android/camera/a;->k0:I

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    iget v0, p0, Lcom/android/camera/a;->j0:I

    iget v1, p0, Lcom/android/camera/a;->f0:I

    iget v2, p0, Lcom/android/camera/a;->k0:I

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->j0:I

    invoke-static {}, LL2/h;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/camera/a;->j0:I

    const/16 v2, 0xb4

    if-ne v1, v2, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/a;->i0:Z

    return-void

    :cond_4
    iget v1, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v2, :cond_6

    iget v5, p0, Lcom/android/camera/a;->j0:I

    if-ne v0, v5, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v2}, Lcom/android/camera/module/X;->resetOrientation()V

    :cond_5
    invoke-interface {v2}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/android/camera/a;->f0:I

    iget v4, p0, Lcom/android/camera/a;->j0:I

    invoke-interface {v2, v0, v4, v1}, Lcom/android/camera/module/X;->onOrientationChanged(III)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/android/camera/a;->k0:I

    iput v1, v0, LF1/b4;->o:I

    iget v1, p0, Lcom/android/camera/a;->f0:I

    if-ltz v1, :cond_8

    rem-int/lit8 v2, v1, 0x5a

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iput v1, v0, LF1/b4;->p:I

    :cond_8
    :goto_2
    invoke-static {}, LL2/h;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LL2/c;->O()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LL2/c;->S()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/Camera;->At()V

    :cond_a
    invoke-static {}, LL2/h;->E()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, LT6/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/i2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA3/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/U0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/U0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF1/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->i0:Z

    return-void
.end method

.method public final finish()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finish Activity from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LF1/m0;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final finishAndRemoveTask()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finishAndRemoveTask Activity from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LF1/m0;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final fu(J)V
    .locals 3

    const-string v0, "[OrientationTrace] updatePreviewOrientation:delay "

    const-string v1, " ms"

    invoke-static {p1, p2, v0, v1}, LB/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    iget-object p0, p0, Lcom/android/camera/Camera;->F2:Lcom/android/camera/Camera$c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final gu(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "initAndAddPureSurfaceView"

    invoke-static {p1, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->z0:Lv8/e;

    if-nez p1, :cond_0

    new-instance p1, Lv8/e;

    invoke-direct {p1, p0}, Lnx/g;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, Lv8/e;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->z0:Lv8/e;

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->i()Lt9/x;

    move-result-object v4

    invoke-interface {v4, p0}, Lt9/x;->b(Landroid/content/Context;)F

    move-result v4

    invoke-interface {v3}, Ls9/b;->i()Lt9/x;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ls9/b;->i()Lt9/x;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lnx/g;->setRadius(F)V

    iget-object v3, p1, Lnx/g;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->z0:Lv8/e;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v1, Lcom/android/camera/Camera$q;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$q;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/a;->z0:Lv8/e;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/camera/a;->z0:Lv8/e;

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LF1/i1;

    invoke-direct {v1, v0, p0}, LF1/i1;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, p1, v1}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->z0:Lv8/e;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Dt(Lv8/e;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "initAndAddGpuSurfaceView"

    invoke-static {p1, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    if-nez p1, :cond_4

    new-instance p1, Lv8/e;

    invoke-direct {p1, p0}, Lnx/g;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, Lv8/e;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    const v3, 0x7f0b08ee

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->i()Lt9/x;

    move-result-object v4

    invoke-interface {v4, p0}, Lt9/x;->b(Landroid/content/Context;)F

    move-result v4

    invoke-interface {v3}, Ls9/b;->i()Lt9/x;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ls9/b;->i()Lt9/x;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lnx/g;->setRadius(F)V

    iget-object v3, p1, Lnx/g;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v1, Lcom/android/camera/Camera$m;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$m;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {}, LL2/m;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LL2/h;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LL2/h;->j:I

    sget v1, LL2/h;->k:I

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, p1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, LL2/h;->u()Z

    iget-object p1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-interface {p1, v1, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    iget-object p1, p1, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->N()F

    move-result p1

    invoke-static {p1, v0}, LF1/I2;->d(FZ)V

    :cond_5
    iget-object p1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LA3/T1;

    invoke-direct {v1, p0, v0}, LA3/T1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v1}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Dt(Lv8/e;)V

    return-void
.end method

.method public final hl()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/Camera;->F1:Ln7/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver is null"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Ln7/i;->z()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver queue is full"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    sget-boolean v0, LTe/c;->i:Z

    if-eqz v0, :cond_2

    invoke-static {}, LVa/h;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/j;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ln7/i;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many HEIC tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/android/camera/Camera;->j2:Z

    if-eqz v0, :cond_3

    sget-object v0, Ln7/i;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_3

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many raw pixel tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/X;->isLiveShotStartedInHighSpecRecord()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ln7/i;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many video live photo tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->X1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v0

    invoke-static {v0}, Lz7/k;->Q(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/camera/effect/EffectController;->Q(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ln7/i;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_5

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: low memory limit capture with effect"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    return v1
.end method

.method public final ht()V
    .locals 3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->X1:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xb2

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->X1:Landroid/view/View;

    const/4 p0, 0x0

    sput p0, LFv/d;->c:F

    sput p0, LFv/d;->d:F

    :cond_2
    :goto_0
    return-void
.end method

.method public final hu()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->C0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->rt()V

    :cond_1
    return-void
.end method

.method public final i8()Ln7/i;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->F1:Ln7/i;

    return-object p0
.end method

.method public final iu()V
    .locals 5

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/camera/a;->T0:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo v4, "wakeUpAndUnlock: setShowWhenLocked true"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_0
    if-nez v1, :cond_1

    const p0, 0x1000000a

    const-string v1, "bright"

    invoke-virtual {v0, p0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    return-void
.end method

.method public final j0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/a;->a0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v1, LF1/k1;

    invoke-direct {v1, p1, p0}, LF1/k1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLowBatteryNotification: isActivityPaused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isSwitchingModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/camera/a;->a0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j3()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget-boolean v0, v0, Lv2/T;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v2, p0, Lcom/android/camera/a;->c0:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v0

    const/16 v2, 0xa0

    if-ne v0, v2, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v2, v0, Lv2/T;->u:I

    invoke-virtual {v0, v2}, Lv2/T;->D(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "onCameraException: retry1"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lv2/T;->n:Z

    iput-boolean v1, p0, Lcom/android/camera/a;->Q0:Z

    iget-object v1, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v2, LF1/y1;

    invoke-direct {v2, v0, p0}, LF1/y1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "retryOnceIfCameraError, retried: "

    const-string v4, ", activityPaused: "

    invoke-static {v3, v4, v0}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public jt()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStart start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->b0:Z

    invoke-super {p0}, Lcom/android/camera/a;->jt()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v2

    invoke-virtual {v2}, LS1/f;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v2

    iget-object v3, v2, LS1/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v1, v2, LS1/f;->j:I

    iget-object v2, v2, LS1/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LF1/b4;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "StreamingController"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LF1/b4;->j:Lcom/android/camera/a;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LWr/o;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "device_id"

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, LF1/b4;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: remote device id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LF1/b4;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LF1/b4;->Q(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onStart end, ds= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\noriginal density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/autodensity/e;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " original default density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/autodensity/e;->a()Lmiuix/autodensity/h;

    move-result-object v4

    const/16 v5, 0xa0

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    iget v4, v4, Lmiuix/autodensity/h;->f:I

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dynamic density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\noriginal smallest width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dynamic smallest width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0, v6}, LVx/o;->b(Landroid/content/Context;Landroid/graphics/Point;)V

    iget p0, v6, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    div-float/2addr p0, v4

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr p0, v7

    float-to-int p0, p0

    iput p0, v6, Landroid/graphics/Point;->x:I

    iget v8, v6, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    div-float/2addr v8, v4

    add-float/2addr v8, v7

    float-to-int v4, v8

    iput v4, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nconfiguration = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/autodensity/e;->a()Lmiuix/autodensity/h;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget v5, p0, Lmiuix/autodensity/h;->f:I

    :goto_2
    int-to-float p0, v5

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/autodensity/e;->b()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    sput p0, LL2/h;->p:F

    return-void
.end method

.method public final ki()LJ8/c;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    return-object p0
.end method

.method public lt()V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Kt()V

    :cond_0
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v3, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LT6/T0;->b()LT6/T0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LL2/m;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LT5/v;->m:LT5/v$b;

    invoke-virtual {v4}, LT5/v$b;->a()LT5/v;

    invoke-static {p0}, LT5/v;->d(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {v3}, LT6/T0;->cancel()V

    :cond_2
    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "onStop start"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lio/reactivex/disposables/c;->a()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    invoke-interface {v3}, Lio/reactivex/disposables/c;->c()V

    iput-object v4, p0, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    :cond_3
    invoke-static {}, Lcom/android/camera/a;->kt()J

    move-result-wide v5

    invoke-super {p0}, Lcom/android/camera/a;->lt()V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v3

    sget-object v7, LI6/a;->s0:LI6/a;

    invoke-virtual {v3, v7}, LI6/r;->s(LI6/a;)V

    iget-boolean v8, v3, LI6/r;->n:Z

    if-eqz v8, :cond_4

    sget-object v8, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v9, LD4/z;

    const/4 v10, 0x2

    invoke-direct {v9, v3, v10}, LD4/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_4
    const-string v8, "PerformanceManager"

    const-string v9, "not allow traceStop"

    invoke-static {v8, v9}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Z0(Z)V

    new-array v8, v1, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v10, "removeNewBie = null"

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/fragment/app/a;

    invoke-direct {v9, v8}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/a;->n(Z)I

    iput-boolean v1, p0, Lcom/android/camera/a;->T0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    iput-boolean v1, p0, Lcom/android/camera/a;->b0:Z

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Ut(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->e7()Lsi/e;

    move-result-object v8

    invoke-virtual {v8}, Lsi/e;->f()V

    sget-object v8, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v9, LF1/z1;

    invoke-direct {v9, p0, v1}, LF1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v8, v9}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8}, Lv2/T;->Z()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8, v1}, Lv2/T;->e0(Z)V

    invoke-static {}, LL2/m;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "isOpenFromSelfie"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_5
    iput-boolean v1, p0, Lcom/android/camera/a;->a0:Z

    sget-object v8, LF1/I2$a;->a:LF1/I2;

    iput-boolean v0, v8, LF1/I2;->d:Z

    iget-boolean v8, p0, Lcom/android/camera/Camera;->x2:Z

    if-nez v8, :cond_6

    sget-object v8, LQ6/i$a;->a:LQ6/i;

    const-class v9, LT6/d1;

    invoke-virtual {v8, v9}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA4/o0;

    invoke-direct {v9, v0}, LA4/o0;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v8

    invoke-virtual {v8}, LS1/f;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v8

    iget-object v9, v8, LS1/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v8, LS1/f;->k:Lf2/i;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lf2/i;->a()V

    :cond_7
    iget-object v9, v8, LS1/f;->g:Landroid/animation/ValueAnimator;

    new-array v10, v0, [Landroid/animation/Animator;

    aput-object v9, v10, v1

    invoke-static {v10}, LXr/e;->a([Landroid/animation/Animator;)V

    iput-object v4, v8, LS1/f;->g:Landroid/animation/ValueAnimator;

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->Ks()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LF1/C1;

    invoke-direct {v9, v1}, LF1/C1;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LF1/D1;

    invoke-direct {v9, v1}, LF1/D1;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v8, p0, Lcom/android/camera/a;->W0:Z

    if-nez v8, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v8

    iget-object v8, v8, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-virtual {p0, v8, v0}, Lcom/android/camera/Camera;->vj(Lcom/android/camera/module/X;Z)V

    :cond_9
    iget-object v8, p0, Lcom/android/camera/Camera;->e2:LWr/b0;

    if-eqz v8, :cond_a

    iget-object v9, p0, Lcom/android/camera/Camera;->f2:LF1/w1;

    if-eqz v9, :cond_a

    invoke-virtual {v8, v9}, LWr/b0;->a(Ljava/lang/Object;)V

    :cond_a
    iget-object v8, p0, Lcom/android/camera/Camera;->d2:LF1/i3;

    iget-object v9, v8, LF1/i3;->h:LF1/g3;

    sget-object v10, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v11, 0x2710

    invoke-static {v10, v9, v11, v12}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object v9

    iput-object v9, v8, LF1/i3;->e:Lio/reactivex/disposables/c;

    invoke-virtual {p0}, Lcom/android/camera/a;->Sl()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Yi()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Rs()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {}, Le7/c;->a()V

    :cond_b
    invoke-static {}, LTe/b;->Q()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, LZ2/j;->d()LZ2/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    invoke-static {}, LL2/m;->c()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-boolean v8, p0, Lcom/android/camera/Camera;->w2:Z

    if-nez v8, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/a;->Sl()Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo v9, "the main screen presentation stop"

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, LT5/v;->m:LT5/v$b;

    invoke-virtual {v8}, LT5/v$b;->a()LT5/v;

    move-result-object v8

    invoke-static {p0}, LT5/v;->d(Landroid/app/Activity;)Z

    move-result v9

    const-string v10, "DualScreenManager"

    if-eqz v9, :cond_d

    const-string/jumbo v9, "the second screen presentation stop"

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, p0}, LT5/v;->n(Lcom/android/camera/Camera;)V

    invoke-static {}, LVa/e;->b()I

    move-result v8

    invoke-static {v8, v0}, LT5/v;->l(IZ)V

    goto :goto_1

    :cond_d
    invoke-static {p0}, LT5/v;->d(Landroid/app/Activity;)Z

    move-result v8

    if-nez v8, :cond_10

    const-string/jumbo v8, "the main screen presentation stop"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LBh/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_f

    instance-of v9, v8, Lcom/android/camera/Camera;

    if-eqz v9, :cond_e

    check-cast v8, Lcom/android/camera/Camera;

    iget-boolean v9, v8, Lcom/android/camera/a;->d0:Z

    if-nez v9, :cond_e

    invoke-static {v8}, LF1/s0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    invoke-static {}, LVa/e;->b()I

    move-result v9

    if-ne v8, v9, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {v1, v0}, LT5/v;->l(IZ)V

    goto :goto_1

    :cond_f
    invoke-static {v1, v0}, LT5/v;->l(IZ)V

    :cond_10
    :goto_1
    iget-object v8, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v8, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onActivityStop: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, LF1/b4;->k:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    const-string v11, "StreamingController"

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v8, LF1/b4;->j:Lcom/android/camera/a;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_11

    move-object v9, v4

    goto :goto_2

    :cond_11
    invoke-static {v9}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v9}, LWr/o;->o(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onActivityStop: remote device id = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v8, LF1/b4;->h:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, -0x1

    iput v9, v8, LF1/b4;->h:I

    invoke-virtual {v8}, LF1/b4;->d0()V

    invoke-virtual {v8}, LF1/N3;->y()V

    :cond_12
    invoke-static {v5, v6}, Lcom/android/camera/a;->mt(J)V

    iget-object v5, p0, Lcom/android/camera/Camera;->Z1:LT6/u0;

    if-eqz v5, :cond_13

    iput-object v4, p0, Lcom/android/camera/Camera;->Z1:LT6/u0;

    :cond_13
    sget-object v4, LSr/n;->a:Lio/reactivex/disposables/c;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lio/reactivex/disposables/c;->c()V

    :cond_14
    sget-object v4, LSr/n;->b:LUr/e;

    if-eqz v4, :cond_16

    iget-object v5, v4, LUr/e;->r:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v6

    if-lez v6, :cond_15

    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    :cond_15
    invoke-virtual {v4}, LUr/e;->As()V

    :cond_16
    invoke-virtual {v2}, LTe/b;->e1()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Lbi/e;->j()V

    invoke-static {}, LYp/b;->e()LYp/b;

    move-result-object v2

    invoke-virtual {v2}, LYp/b;->g()V

    :cond_17
    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "onStop end"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->du()V

    filled-new-array {v7}, [LI6/a;

    move-result-object v2

    invoke-virtual {v3, v2}, LI6/r;->t([LI6/a;)J

    iget-object v2, v3, LI6/r;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v3, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LFh/d;

    invoke-direct {v4, v3, v0}, LFh/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    invoke-virtual {v2}, LAh/g;->n()Lai/f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v3

    iget-object v3, v3, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v3}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-boolean v3, p0, Lcom/android/camera/a;->S0:Z

    if-nez v3, :cond_18

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ft()Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_18
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onStop: clearFlag --> FLAG_TURN_SCREEN_ON and isChangingConfigurations is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", jumpFlag is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    iget-object v2, v2, Lai/f;->a:Lai/e;

    sget-object v4, Lai/e;->b:Lai/e;

    if-eq v2, v4, :cond_19

    goto :goto_4

    :cond_19
    if-nez v3, :cond_1b

    iget-object v2, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, LF1/b4;->e:Z

    if-eqz v2, :cond_1a

    goto :goto_3

    :cond_1a
    move v0, v1

    :goto_3
    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "onStop: isStreaming = "

    invoke-static {v3, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ft()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_1b
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, LQ6/i;->d:LQ6/i;

    if-eqz v0, :cond_1c

    iget v0, v0, LQ6/i;->a:I

    if-ne v0, p0, :cond_1c

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/F0;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/E1;

    invoke-direct {v0, v1}, LF1/E1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1c
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object p0

    iget-object p0, p0, LS1/f;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/android/camera/fragment/c;->notifyDataChanged(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o8(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v6, v5

    goto/16 :goto_14

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/android/camera/a;->s0:J

    invoke-static {}, LWr/l0;->a()V

    iput-boolean v5, v1, Lcom/android/camera/Camera;->c2:Z

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v6

    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v8, "onModeSelected from 0x%x to 0x%x, facing = %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v11

    invoke-virtual {v11}, Lv2/T;->B()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isLaunchType()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v0

    sget-object v7, LI6/a;->M:LI6/a;

    filled-new-array {v7}, [LI6/a;

    move-result-object v7

    invoke-virtual {v0, v7}, LI6/r;->n([LI6/a;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v0

    sget-object v7, LI6/a;->P:LI6/a;

    invoke-virtual {v0, v7}, LI6/r;->s(LI6/a;)V

    :cond_2
    sget-boolean v0, LVa/c;->f:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/proc/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/fd/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_2

    :cond_3
    array-length v8, v7

    const-string v0, "printFd start================================================="

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "DUMP_FD"

    const-string v11, "printFd pid: "

    invoke-static {v10, v0, v9, v11}, LA3/C2;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", length: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_4

    :try_start_0
    aget-object v0, v7, v9

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "file "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "printFd e: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", files["

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v7, v9

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/2addr v9, v4

    goto :goto_0

    :cond_4
    const-string v0, "print fd, end ================================================="

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const/4 v0, -0x1

    const/16 v7, 0xa0

    if-eq v6, v7, :cond_7

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    if-eq v8, v6, :cond_7

    iget-object v8, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {v8, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    const/16 v9, 0xd6

    if-ne v8, v9, :cond_6

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-string v9, "pref_camera_super_night_video_quality"

    const-string v10, "6"

    invoke-virtual {v8, v9, v10}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    const-string v8, ""

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v11

    invoke-virtual {v11}, Lv2/T;->B()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9, v8}, Lbi/e;->m(I[Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xd

    invoke-static {v9, v8}, Lbi/e;->m(I[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v8

    sget-object v9, LI6/a;->M:LI6/a;

    filled-new-array {v9}, [LI6/a;

    move-result-object v9

    invoke-virtual {v8, v9}, LI6/r;->e([LI6/a;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v9

    invoke-virtual {v9}, Lv2/T;->H()I

    move-result v9

    sput v6, LN7/k;->b:I

    sput v8, LN7/k;->c:I

    sput v9, LN7/k;->d:I

    :cond_7
    const/4 v8, 0x5

    if-eq v6, v7, :cond_9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v7

    if-ne v7, v6, :cond_8

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    invoke-virtual {v7}, Lv2/T;->B()I

    move-result v7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v9

    invoke-virtual {v9}, Lv2/T;->H()I

    move-result v9

    if-eq v7, v9, :cond_9

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v10

    invoke-virtual {v10}, Lv2/T;->B()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lbi/e;->m(I[Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v1, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-virtual {v7, v9}, LF1/N3;->h2(I)V

    iget-object v7, v1, Lcom/android/camera/a;->F0:LF1/N3;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v9

    invoke-virtual {v9}, Lv2/T;->B()I

    move-result v9

    invoke-virtual {v7, v9}, LF1/N3;->S1(I)V

    :cond_a
    sget-object v7, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v9, LF1/z1;

    invoke-direct {v9, v1, v5}, LF1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v9}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    iput-object v2, v1, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v7

    sput v7, Lcom/android/camera/module/Z;->a:I

    invoke-static {}, LK6/d;->d()Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_13

    :cond_b
    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v7

    invoke-virtual {v7}, LS1/f;->c()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v7

    invoke-virtual {v7, v5}, LS1/f;->g(Z)V

    :cond_c
    const-wide/16 v9, -0x1

    iput-wide v9, v1, Lcom/android/camera/a;->Z0:J

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/android/camera/a;->Z0:J

    :cond_d
    iput-boolean v4, v1, Lcom/android/camera/a;->a0:Z

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v7

    const/16 v10, 0xa2

    if-ne v10, v7, :cond_1c

    const/16 v7, 0xe3

    if-eq v7, v6, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v6

    if-nez v6, :cond_1c

    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    iget-object v7, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isRecording()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/camera/module/video/s;->b()Lcom/android/camera/module/video/h;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v7

    new-instance v11, LDi/d;

    invoke-direct {v11, v3}, LDi/d;-><init>(I)V

    invoke-virtual {v7, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_4

    :cond_e
    move v7, v5

    goto :goto_5

    :cond_f
    :goto_4
    move v7, v4

    :goto_5
    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v11

    iget v12, v1, Lcom/android/camera/a;->f0:I

    iget-object v13, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v14, "preCreateMediaRecorder: orientation = "

    const-string v15, ", isRecording "

    invoke-static {v12, v14, v15, v7}, LF1/l2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v13

    invoke-virtual {v13, v11}, Lv2/T;->C(I)I

    move-result v13

    invoke-static {v13, v11, v4}, LC2/c;->c(IIZ)I

    move-result v14

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v15

    invoke-virtual {v15, v14}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v14

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v15

    const-class v3, Lt2/c;

    invoke-virtual {v15, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/c;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v11, v13, v14}, Lt2/c;->t(IILn9/f;)V

    :cond_10
    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v3

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LBp/a;->g(II)I

    move-result v12

    const-string v15, "createFutureMediaRecorder: camera , = "

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/Camera;

    iget-boolean v9, v3, Lcom/android/camera/module/video/s;->e:Z

    if-eqz v9, :cond_1b

    if-nez v14, :cond_11

    goto/16 :goto_b

    :cond_11
    const-string v9, "MediaRecorderCreator"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[VideoSwitch] createFutureMediaRecorder: mLastResult = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    if-nez v0, :cond_12

    move v0, v4

    goto :goto_6

    :cond_12
    move v0, v5

    :goto_6
    const-string v4, ", isRecording = "

    invoke-static {v8, v0, v4, v7}, LF1/v2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/android/camera/module/video/h;->c:Lcom/android/camera/module/video/J;

    iget v0, v0, Lcom/android/camera/module/video/J;->v:I

    if-ne v0, v10, :cond_13

    if-ne v0, v11, :cond_13

    iget-object v0, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A6()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    const-string v0, "MediaRecorderCreator"

    const-string v3, "[VideoSwitch] createFutureMediaRecorder: mLastResult can be used"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/android/camera/module/video/s;->c(I)V

    :goto_7
    const/4 v4, 0x1

    goto :goto_8

    :cond_14
    const-string v0, "MediaRecorderCreator"

    const-string v4, "createFutureMediaRecorder: mLastResult is null"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    invoke-static {v13, v11, v4}, LC2/c;->c(IIZ)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    invoke-virtual {v4, v0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v6, Ls2/h0;

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/h0;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v7, Lt2/a;

    invoke-virtual {v6, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt2/a;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v11, v13, v0}, Lt2/a;->x(IILn9/f;)V

    :cond_16
    if-eqz v4, :cond_17

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    iget v6, v6, Lv2/T;->u:I

    invoke-virtual {v4, v11, v13, v6, v0}, Ls2/h0;->P(IIILn9/f;)V

    :cond_17
    iget-object v0, v3, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    new-instance v0, LF1/s3;

    const-string v4, "MediaRecorderExecutor"

    const/4 v6, 0x5

    invoke-direct {v0, v4, v6}, LF1/s3;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    :cond_19
    iget-object v4, v3, Lcom/android/camera/module/video/s;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const-string v0, "MediaRecorderCreator"

    const-string v6, "createFutureMediaRecorder: E"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/module/video/J;

    invoke-direct {v0}, Lcom/android/camera/module/video/J;-><init>()V

    new-instance v6, Lcom/android/camera/module/video/v;

    invoke-direct {v6}, Lcom/android/camera/module/video/v;-><init>()V

    new-instance v7, Lcom/android/camera/module/video/AiAudioController;

    invoke-direct {v7, v6}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/v;)V

    new-instance v8, LFq/b$a;

    invoke-direct {v8}, LFq/b$a;-><init>()V

    new-instance v9, Lcom/android/camera/module/video/D;

    invoke-direct {v9, v0, v6, v8}, Lcom/android/camera/module/video/D;-><init>(Lcom/android/camera/module/video/J;Lcom/android/camera/module/video/v;LFq/b$a;)V

    iget-object v10, v0, Lcom/android/camera/module/video/J;->i:Lr7/a;

    if-nez v10, :cond_1a

    new-instance v10, Lr7/a;

    invoke-virtual {v14}, Lcom/android/camera/Camera;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v10, v5}, Lr7/a;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/android/camera/module/video/J;->i:Lr7/a;

    move-object/from16 v21, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v10, v5, v6}, Lr7/a;->h(ZLandroid/content/Intent;)V

    invoke-virtual {v14}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v5

    invoke-virtual {v0, v13, v11, v5, v12}, Lcom/android/camera/module/video/J;->l(IILWr/o;I)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_1a
    move-object/from16 v21, v6

    :goto_9
    new-instance v5, Lcom/android/camera/module/video/s$a;

    invoke-direct {v5, v9, v7, v14, v11}, Lcom/android/camera/module/video/s$a;-><init>(Lcom/android/camera/module/video/D;Lcom/android/camera/module/video/AiAudioController;Lcom/android/camera/Camera;I)V

    iget-object v6, v3, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v18

    new-instance v17, Lcom/android/camera/module/video/h;

    move-object/from16 v20, v0

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, Lcom/android/camera/module/video/h;-><init>(Ljava/util/concurrent/Future;Lcom/android/camera/module/video/D;Lcom/android/camera/module/video/J;Lcom/android/camera/module/video/v;LFq/b$a;Lcom/android/camera/module/video/AiAudioController;)V

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    const-string v0, "MediaRecorderCreator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mLastResult = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MediaRecorderCreator"

    const-string v3, "createFutureMediaRecorder: X"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    goto :goto_c

    :goto_a
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1b
    :goto_b
    const-string v0, "MediaRecorderCreator"

    const-string v4, "createFutureMediaRecorder: FoldState changed\uff0ccan\'t createFutureMediaRecorder"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/android/camera/module/video/s;->e:Z

    :cond_1c
    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    const/4 v5, 0x0

    iput-boolean v5, v3, Lv2/T;->B:Z

    const/16 v3, 0xa2

    if-ne v0, v3, :cond_1d

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->A1()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v0}, Lcom/android/camera/data/data/E;->V(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->q1(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lv2/T;->B:Z

    :cond_1d
    invoke-virtual {v1}, Lcom/android/camera/a;->Qs()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_1e
    invoke-static {v1}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v6, v0, Lv8/D0;->i:Lcom/android/camera/module/X;

    const-string v0, "enterNewMode"

    new-instance v3, LF1/A1;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v1, v2}, LF1/A1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LWr/n0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/a;->ot(I)V

    iget-boolean v0, v1, Lcom/android/camera/a;->O0:Z

    if-nez v0, :cond_21

    iget-boolean v0, v1, Lcom/android/camera/a;->P0:Z

    if-nez v0, :cond_21

    iget-object v0, v1, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v0, :cond_21

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->h9()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->S()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    iget-object v0, v1, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/x;->E0(I)Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    :cond_20
    iget-object v0, v1, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_21
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->u()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {}, LL2/c;->b0()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    new-instance v3, LD3/i;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LD3/i;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LA3/I1;

    invoke-direct {v5, v1, v4}, LA3/I1;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LU5/M;->a:Ljava/util/List;

    const-string v6, "camera.debug.skip_guide_dialog_state"

    const/4 v7, 0x0

    invoke-static {v6, v7}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v4, :cond_22

    invoke-virtual {v5}, LA3/I1;->run()V

    goto/16 :goto_11

    :cond_22
    invoke-static {}, LU5/M;->a()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_d

    :cond_23
    const/16 v4, 0xa3

    if-ne v2, v4, :cond_25

    sget-boolean v0, LU5/M;->d:Z

    if-nez v0, :cond_24

    :goto_d
    goto/16 :goto_11

    :cond_24
    invoke-static {v1, v3, v5}, LU5/M;->c(Lcom/android/camera/Camera;LD3/i;LA3/I1;)V

    goto/16 :goto_11

    :cond_25
    invoke-virtual {v0}, LTe/b;->u()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lf2/f;->k:Lf2/f;

    sget-object v4, Lf2/f;->j:Lf2/f;

    const/16 v6, 0xa8

    const/16 v7, 0xab

    if-eq v2, v6, :cond_2b

    if-eq v2, v7, :cond_2a

    const/16 v6, 0xaf

    if-eq v2, v6, :cond_29

    const/16 v6, 0xce

    if-eq v2, v6, :cond_28

    const/16 v6, 0xe8

    if-eq v2, v6, :cond_27

    const/16 v6, 0x100

    if-eq v2, v6, :cond_26

    sget-object v6, Lqv/v;->a:Lqv/v;

    goto :goto_e

    :cond_26
    sget-object v6, Lf2/f;->l:Lf2/f;

    invoke-static {v6}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_27
    sget-object v6, Lf2/f;->d:Lf2/f;

    invoke-static {v6}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_28
    sget-object v6, Lf2/f;->f:Lf2/f;

    invoke-static {v6}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_29
    sget-object v6, Lf2/f;->e:Lf2/f;

    invoke-static {v6}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_2a
    filled-new-array {v4, v3}, [Lf2/f;

    move-result-object v6

    invoke-static {v6}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_2b
    sget-object v6, Lf2/f;->h:Lf2/f;

    sget-object v8, Lf2/f;->g:Lf2/f;

    sget-object v9, Lf2/f;->i:Lf2/f;

    filled-new-array {v6, v8, v9}, [Lf2/f;

    move-result-object v6

    invoke-static {v6}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lf2/f;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    if-ne v2, v7, :cond_30

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v2, "pref_first_portrait_original_style_guide_shown_key"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v2, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v0, v2, v4}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_10

    :cond_2e
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0712ce

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130226

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    new-instance v3, LU5/U$b;

    const v4, 0x7f140c58

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c48

    invoke-virtual {v1, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v7, v2}, LU5/U$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v2, LU5/U$a;

    const v4, 0x7f140573

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c47

    invoke-virtual {v1, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080fe1

    invoke-direct {v2, v6, v4, v7}, LU5/U$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [LU5/U;

    const/16 v16, 0x0

    aput-object v3, v4, v16

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-static {v4}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LD3/j;

    invoke-direct {v4, v5, v3}, LD3/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v0, v0}, LF1/U3;->b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V

    goto :goto_11

    :cond_2f
    :goto_10
    invoke-virtual {v5}, LA3/I1;->run()V

    goto :goto_11

    :cond_30
    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v8, v6, v0, v5}, LU5/M;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILD3/i;LA3/I1;)V

    goto :goto_12

    :cond_31
    :goto_11
    const/4 v6, 0x0

    :goto_12
    sget-boolean v0, Lcom/android/camera/Camera;->M2:Z

    if-eqz v0, :cond_32

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LWr/N;->a(ILandroid/view/View;)V

    :cond_32
    :goto_13
    return-void

    :goto_14
    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "onModeSelected: activity is finishing or destroyed, skip mode switch."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/a;->onActivityResult(IILandroid/content/Intent;)V

    const-string p3, "onActivityResult requestCode= "

    const-string v0, ",  resultCode= "

    invoke-static {p1, p2, p3, v0}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    invoke-interface {v0}, Lm6/k;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    :cond_2
    invoke-super {p0}, Le/i;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/X;->onConfigurationChanged()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->D2:LK8/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NavBarVisualHelper"

    const-string v2, "restoreNavBarVisual"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LK8/d;->b:Landroid/os/Handler;

    iget-object p1, p1, LK8/d;->c:LA3/t;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LL2/c;->S()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LL2/c;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->At()V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGenericMotionEvent: event action"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_4

    invoke-static {}, LT5/J;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LT5/J;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Qs()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->q()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/F0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/B1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LF1/B1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 22
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    iget-boolean v3, v0, Lcom/android/camera/a;->c0:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v3

    iget-object v3, v3, LAh/g;->o:Lcom/android/camera/module/X;

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v5, p2

    goto/16 :goto_5

    :cond_1
    iget-object v3, v0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onKeyDown: keycode "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LL2/m;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v3

    invoke-virtual {v3}, Lf6/v;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/16 v3, 0xc1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    invoke-static/range {p2 .. p2}, LLg/b;->b(Landroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "onKeyDown: keyCode : "

    const-string v5, " is not XiaomiStylus"

    invoke-static {v1, v3, v5}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    const/4 v5, -0x1

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x57

    const/16 v9, 0x58

    const/16 v10, 0x42

    const/16 v11, 0x1b

    if-nez v3, :cond_b

    if-eq v1, v10, :cond_4

    if-eq v1, v11, :cond_4

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_4

    if-ne v1, v6, :cond_b

    :cond_4
    iget-wide v12, v0, Lcom/android/camera/Camera;->y1:J

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-eqz v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v12

    iget-wide v8, v0, Lcom/android/camera/Camera;->y1:J

    cmp-long v8, v12, v8

    if-gez v8, :cond_5

    iput v1, v0, Lcom/android/camera/Camera;->z1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->y1:J

    return v2

    :cond_5
    iget-wide v8, v0, Lcom/android/camera/Camera;->y1:J

    cmp-long v8, v8, v14

    if-eqz v8, :cond_a

    invoke-static {v4}, Lcom/android/camera/data/data/x;->D(Z)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f140fdd

    invoke-virtual {v0, v9}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v0, Lcom/android/camera/Camera;->W1:LZ5/d;

    iget-object v8, v8, LZ5/d;->d:Landroid/util/SparseArray;

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-static {v9}, LLg/b;->a(Landroid/view/InputDevice;)I

    move-result v9

    invoke-static {v9, v8}, LZ5/c;->b(ILandroid/util/SparseArray;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v16

    iget-wide v8, v0, Lcom/android/camera/Camera;->x1:J

    const-wide/16 v20, 0xfa

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v21}, LBw/b;->m(JJJ)Z

    move-result v8

    iget-wide v12, v0, Lcom/android/camera/Camera;->y1:J

    iget-wide v6, v0, Lcom/android/camera/Camera;->x1:J

    cmp-long v6, v12, v6

    if-lez v6, :cond_8

    move v6, v2

    goto :goto_0

    :cond_8
    move v6, v4

    :goto_0
    if-eqz v8, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "isFromOneShotKeyPressed: lastUpTIme "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lcom/android/camera/Camera;->x1:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " | eventTime "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " isKeyEventOrderWrong: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v5, "onKeyDown: isFromOneShotKeyPressed and return! keyCode is "

    invoke-static {v1, v5}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, v0, Lcom/android/camera/Camera;->z1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->y1:J

    return v2

    :cond_a
    :goto_1
    iput v5, v0, Lcom/android/camera/Camera;->z1:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/android/camera/Camera;->y1:J

    goto :goto_2

    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v6

    if-lez v6, :cond_c

    iget v6, v0, Lcom/android/camera/Camera;->z1:I

    if-ne v1, v6, :cond_c

    iput v5, v0, Lcom/android/camera/Camera;->z1:I

    :cond_c
    :goto_2
    invoke-virtual {v0}, Lcom/android/camera/a;->Qs()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v5

    iget-object v5, v5, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v5}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v5

    invoke-interface {v5}, Lm6/l;->q()Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v5, p2

    const/16 v4, 0x18

    goto :goto_3

    :cond_e
    if-ne v1, v11, :cond_f

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->s1()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v3

    iget-object v3, v3, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v3

    const/16 v5, 0xe4

    if-eq v3, v5, :cond_f

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    const-class v6, Lv2/S;

    invoke-virtual {v3, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/S;

    iget-object v3, v3, Lv2/S;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, v0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string/jumbo v1, "switch mode by polaroid device."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LT6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/i1;

    invoke-direct {v1, v2}, LA4/i1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_f
    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v3

    iget-object v3, v3, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-interface {v3, v1, v5}, Lm6/k;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    return v4

    :goto_3
    if-eq v1, v4, :cond_11

    const/16 v9, 0x19

    if-eq v1, v9, :cond_11

    if-eq v1, v11, :cond_11

    if-eq v1, v10, :cond_11

    const/16 v4, 0x50

    if-eq v1, v4, :cond_11

    const/16 v3, 0x57

    if-eq v1, v3, :cond_11

    const/16 v3, 0x58

    if-eq v1, v3, :cond_11

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_11
    :goto_4
    return v2

    :goto_5
    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LL2/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v0

    invoke-virtual {v0}, Lf6/v;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string p1, "onKeyUp: keyCode KeyEvent.KEYCODE_BACK is not isTracking or isCanceled"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const/16 v0, 0xc1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    invoke-static {p2}, LLg/b;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string p2, "onKeyUp: keyCode : "

    const-string v0, " is not XiaomiStylus"

    invoke-static {p1, p2, v0}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    iget v0, p0, Lcom/android/camera/Camera;->z1:I

    if-ne p1, v0, :cond_5

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/android/camera/Camera;->x1:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/camera/Camera;->z1:I

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string p2, "onKeyUp: key is lastIgnore key   keyCode : "

    invoke-static {p1, p2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/camera/Camera;->x1:J

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onKeyUp: mLastKeyUpEventTime "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/android/camera/Camera;->x1:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " keyCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    if-ne p1, v0, :cond_6

    invoke-static {}, LVa/l;->e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v0

    const/16 v3, 0xa0

    if-eq v0, v3, :cond_6

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->bk()V

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LF1/C1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LF1/C1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LF1/G1;

    invoke-direct {v3, p1, p2}, LF1/G1;-><init>(ILandroid/view/KeyEvent;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    return v1

    :cond_8
    :goto_0
    return v2
.end method

.method public final onLayoutChange(Lc6/h;Lc6/h;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/a;->onLayoutChange(Lc6/h;Lc6/h;)V

    invoke-interface {p2}, Lc6/h;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->g0()Z

    :cond_0
    invoke-interface {p2}, Lc6/h;->x0()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->e0:LZ2/p;

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3}, LZ2/p;->c(II)V

    iget-object v0, p0, Lcom/android/camera/a;->e0:LZ2/p;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LZ2/p;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->e0:LZ2/p;

    invoke-virtual {v0, v1, v2}, LZ2/p;->c(II)V

    goto :goto_0

    :cond_2
    invoke-static {}, LTe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->e0:LZ2/p;

    invoke-virtual {v0, v1, v2}, LZ2/p;->c(II)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    invoke-virtual {v0}, LS1/f;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p2}, Lc6/h;->u0(Lc6/h;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v3, v0, LS1/f;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6/k;

    invoke-interface {v3}, Lc6/k;->canProvide()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3, p1, p2}, Lc6/k;->onLayoutChange(Lc6/h;Lc6/h;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->ot(I)V

    invoke-interface {p1}, Lc6/h;->p0()Lc6/l;

    move-result-object v0

    sget-object v2, Lc6/l;->h:Lc6/l;

    if-ne v0, v2, :cond_6

    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-interface {p1}, Lc6/h;->p0()Lc6/l;

    move-result-object p1

    invoke-virtual {p1}, Lc6/l;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object p1

    invoke-virtual {p1}, Lc6/l;->a()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object p1

    invoke-virtual {p1, v1}, LS1/f;->a(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LT6/N;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/N0;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LA4/N0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->hu()V

    iget-object p0, p0, Lcom/android/camera/Camera;->G1:LF1/J3;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LF1/J3;->b()V

    :cond_a
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "onLowMemory is called\uff0csystem may be lowMemory"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMultiWindow"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Le/i;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMultiWindowModeChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", configuration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LK8/i;->f(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNewIntent start, intent-> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/camera/a;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "onNewIntent: setShowWhenLocked:true"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    invoke-virtual {v1}, LWr/o;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->iu()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v1, LWr/o;->a:Landroid/content/Intent;

    iput-object v3, v1, LWr/o;->b:LWr/o$b;

    iput-object v3, v1, LWr/o;->c:Landroid/net/Uri;

    iput-object v3, v1, LWr/o;->d:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/android/camera/Camera;->H1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    invoke-virtual {v1, p1}, LWr/o;->B(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    invoke-virtual {v1, p0}, LWr/o;->A(Lcom/android/camera/a;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LWr/o;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, LF1/z2;->d(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {p1}, LF1/z2;->d(Landroid/content/Intent;)Z

    move-result v1

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, LF1/z2;->e(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    invoke-virtual {p1}, LAh/g;->n()Lai/f;

    move-result-object p1

    iget-object v0, p1, Lai/f;->a:Lai/e;

    iput-object v0, p1, Lai/f;->b:Lai/e;

    sget-object v0, Lai/e;->b:Lai/e;

    iput-object v0, p1, Lai/f;->a:Lai/e;

    iget-boolean p1, p0, Lcom/android/camera/a;->a0:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "Action changed, reset module switching state!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/a;->a0:Z

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LAh/f;

    invoke-direct {v1, p1, v3}, LAh/f;-><init>(LAh/g;Ltv/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_7
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/C0;->I()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lw2/C0;->L(I)V

    :cond_8
    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string p1, "onNewIntent end"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v2

    sget-object v3, LI6/a;->U:LI6/a;

    sget-object v4, LI6/a;->W:LI6/a;

    sget-object v5, LI6/a;->V:LI6/a;

    filled-new-array {v3, v4, v5}, [LI6/a;

    move-result-object v3

    invoke-virtual {v2, v3}, LI6/r;->e([LI6/a;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->E1:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LK6/b;->isPermissionRequesting()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->E1:Landroidx/fragment/app/Fragment;

    invoke-interface {p0, p1, p2, p3}, LK6/b;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    :cond_0
    const/16 v2, 0x65

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    if-eq p1, v2, :cond_9

    const/16 v2, 0x66

    if-eq p1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    array-length v2, p2

    if-eqz v2, :cond_8

    array-length v2, p3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, LK6/d;->l([Ljava/lang/String;[I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p2}, LK6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lx6/f;->a(Z)V

    const-string p1, "has camera permissions, retry init Camera2DataContainer"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Mt()V

    invoke-static {p2}, LK6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance p2, LF1/G0;

    invoke-direct {p2, v1, p0}, LF1/G0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, p1, p2}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean p1, p0, Lcom/android/camera/a;->l0:Z

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LK6/d;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Qt()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ct()V

    return-void

    :cond_6
    invoke-static {p0, p1}, LK6/d;->t(Landroidx/fragment/app/m;I)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionsResult: permission is denied, "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_7
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Pt(Z)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    array-length p1, p2

    if-nez p1, :cond_a

    array-length p1, p3

    if-nez p1, :cond_a

    const-string p0, "ignore this onRequestPermissionsResult callback"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v0}, Lcom/android/camera/data/data/x;->W0(Z)V

    sget-object p1, LK6/d;->a:Ljava/util/ArrayList;

    array-length p1, p2

    if-ge p1, v1, :cond_b

    goto :goto_3

    :cond_b
    array-length p1, p2

    move v2, v0

    :goto_2
    if-ge v2, p1, :cond_d

    aget-object v4, p2, v2

    sget-object v5, LK6/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {p2, p3}, LK6/d;->m([Ljava/lang/String;[I)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRequestPermissionsResult: is location granted = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/x;->p1(Z)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LF1/f2;

    invoke-direct {v1, v0, p2, p3}, LF1/f2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_c
    add-int/2addr v2, v1

    goto :goto_2

    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->au()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "onSaveInstanceState"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->Qs()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b08ed

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    iget-object p1, p1, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p1

    invoke-interface {p1}, Lm6/h;->v()Landroid/graphics/Rect;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v3, "CameraGestureRecognizer"

    if-nez v2, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object p1

    iput-boolean v1, p1, Lv8/D0;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: false"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/Camera;->I1:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    :cond_4
    invoke-static {p0}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object p1

    iput-boolean v0, p1, Lv8/D0;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: true"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/Camera;->I1:Z

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/android/camera/Camera;->I1:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, Lv8/D0;->b(Landroid/app/Activity;)Lv8/D0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lv8/D0;->d(Landroid/view/MotionEvent;)Z

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent: getPointerCount "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    iget-boolean p2, p0, Lcom/android/camera/Camera;->I1:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/Camera;->I1:Z

    return p0

    :cond_7
    :goto_3
    return v1
.end method

.method public final onTrimMemory(I)V
    .locals 7

    invoke-super {p0, p1}, Le/i;->onTrimMemory(I)V

    const-string v0, "onTrimMemory: level="

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, LF1/n3;->b:I

    sget-object p0, LLi/c$a;->a:LLi/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "trimMemory E: level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ByteArrayPool"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_0

    invoke-virtual {p0}, LLi/c;->a()V

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    iget-object p0, p0, LLi/c;->a:LLi/b;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_1
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "trimMemory X"

    invoke-static {v4, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LLi/e$a;->a:LLi/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "ByteBufferPool"

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt p1, v3, :cond_2

    invoke-virtual {p0}, LLi/e;->a()V

    goto :goto_1

    :cond_2
    if-lt p1, v0, :cond_3

    iget-object p0, p0, LLi/e;->a:LLi/d;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_3
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v2, "onUserInteraction"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object v0

    invoke-virtual {v0}, LF1/h0;->b()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    invoke-virtual {p0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/C1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/C1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/F1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/F1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 0

    invoke-super {p0}, Le/i;->onUserLeaveHint()V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    iget-object v1, v1, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onWindowFocusChanged: hasFocus="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isLockScreenLaunch="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v2, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->S()Ln9/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ln9/a;->Q()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "camera2Proxy="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; isCameraDisconnected="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v3, LF1/Z;

    invoke-direct {v3, p0, v0}, LF1/Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v2

    invoke-virtual {v2}, LWr/o;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v2

    invoke-virtual {v2, p0}, LWr/o;->r(Landroidx/fragment/app/m;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/Camera;->E2:LA3/y1;

    iget-object v3, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    if-eqz p1, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v4

    if-nez v4, :cond_3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    invoke-static {}, LT6/g;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v2, p1}, Lcom/android/camera/module/X;->onWindowFocusChanged(Z)V

    :cond_5
    sget-object v2, LF1/I2$a;->a:LF1/I2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LTe/b;->a()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "onWindowFocusChanged hasFocus="

    const-string v4, "CameraBrightness"

    invoke-static {v3, v4, p1}, LA3/P;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v3, v2, LF1/I2;->d:Z

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v3, v2, LF1/I2;->b:Z

    if-ne v3, p1, :cond_8

    xor-int/2addr v0, p1

    iput-boolean v0, v2, LF1/I2;->b:Z

    invoke-virtual {v2}, LF1/I2;->a()V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->g6()Z

    move-result v1

    if-eqz v1, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_a

    iget-object v0, v0, LAh/g;->f:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/A3;

    const-string v1, "PalmRejectHelper"

    const-string v2, "[X] setTouchMode: result = "

    const-string v3, "[E] setTouchMode: touchId0 mode:25 value"

    iget-object v0, v0, LF1/A3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const/16 v4, 0x101

    goto :goto_4

    :cond_9
    const/16 v4, 0x100

    :goto_4
    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "setTouchMode"

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v0, v6, v7, v4}, LQy/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    iget-object p1, p1, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->checkActivityOrientation()V

    :cond_b
    return-void
.end method

.method public final r()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/a;->r()V

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v0

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result p0

    const/16 v0, 0xe5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LF1/o1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/o1;-><init>(I)V

    invoke-static {p0, v0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final registerProtocol()V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LQ6/i;->d:LQ6/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LQ6/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    sput-object v1, LQ6/i;->d:LQ6/i;

    :goto_0
    sget-object v1, LQ6/i$a;->a:LQ6/i;

    sput-object v1, LQ6/i;->d:LQ6/i;

    iput v0, v1, LQ6/i;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lcom/xiaomi/camera/effect/a;->a:I

    new-instance v0, Ls6/b;

    invoke-direct {v0, p0}, Ls6/b;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    const-class v3, LT6/F0;

    const-class v4, LT6/F;

    const-class v1, LT6/h;

    const-class v2, LT6/M0;

    const-class v5, Lx8/a;

    const-class v6, LT6/S0;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls6/b;->e([Ljava/lang/Class;)V

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v1

    iget-object v1, v1, Lt4/e;->a:Lt4/d;

    invoke-virtual {v1, p0}, Lt4/d;->c(Lt4/d$d;)V

    :cond_1
    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->z5()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    const-class v3, LT6/e0;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls6/b;->e([Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {v0}, LTe/b;->x1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    const-class v2, LT6/d1;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls6/b;->e([Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    const-class v1, LT6/T0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls6/b;->e([Ljava/lang/Class;)V

    :cond_4
    invoke-static {}, LTe/b;->Q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    const-class v1, LT6/U0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls6/b;->e([Ljava/lang/Class;)V

    :cond_5
    iget-object v0, p0, Lcom/android/camera/a;->F0:LF1/N3;

    invoke-interface {v0}, LT6/Y0;->registerProtocol()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    sget-object v2, Lv2/U$a;->a:Lv2/U;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v4}, Lv2/U;->g(LWr/o;ZZZ)Lh0/b;

    invoke-virtual {v0}, Lv2/T;->W()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    :goto_1
    iget v2, v0, Lv2/T;->u:I

    invoke-virtual {v0, v2}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->W1:LZ5/d;

    invoke-virtual {p0}, LZ5/d;->registerProtocol()V

    return-void
.end method

.method public final sd(Lg2/a$a;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()LS1/f;

    move-result-object p0

    invoke-virtual {p0, p1}, LS1/f;->g(Z)V

    return-void
.end method

.method public final st(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onThermalNotification config is null"

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->a2:Z

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LT6/D;->T0(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->a2:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "onThermalNotification error"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ls6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ls6/b;->b(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->F0:LF1/N3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LT6/Y0;->unRegisterProtocol()V

    :cond_1
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v0

    iget-object v0, v0, Lt4/e;->a:Lt4/d;

    invoke-virtual {v0, p0}, Lt4/d;->d(Lt4/d$d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ot()V

    iget-object p0, p0, Lcom/android/camera/Camera;->W1:LZ5/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LZ5/d;->unRegisterProtocol()V

    :cond_3
    return-void
.end method

.method public final vj(Lcom/android/camera/module/X;Z)V
    .locals 6

    const-string v0, "releaseAll: isActivityStopped: "

    iget-object v1, p0, Lcom/android/camera/a;->X0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/android/camera/a;->W0:Z

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v2, "releaseAll: releaseDevice = "

    const-string v4, ", isCurrentModuleAlive = "

    invoke-static {v2, v4, p2}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->Qs()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isFinishing = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->W0:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/X;->setDeparted()V

    :cond_1
    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LF1/x3;

    monitor-enter v2

    :try_start_1
    const-string v1, "MiuiCameraSound"

    const-string v4, "release sound E"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LF1/x3;->l()V

    iget-object v1, v0, LF1/x3;->e:Lio/reactivex/disposables/c;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LF1/x3;->e:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    iput-object v4, v0, LF1/x3;->e:Lio/reactivex/disposables/c;

    goto :goto_0

    :catchall_1
    move-exception p0

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object v1, v0, LF1/x3;->f:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LF1/x3;->f:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    iput-object v4, v0, LF1/x3;->f:Lio/reactivex/disposables/c;

    :cond_3
    sget-object v1, LF1/x3;->q:LF1/x3;

    if-ne v1, v0, :cond_4

    sput-object v4, LF1/x3;->q:LF1/x3;

    :cond_4
    const-string v0, "MiuiCameraSound"

    const-string v1, "release sound X"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/android/camera/Camera;->p2:Lcom/android/camera/Camera$l;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "mCameraReleaseRunnable null recreate"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/Camera$l;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->p2:Lcom/android/camera/Camera$l;

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result p1

    const/16 v0, 0xaf

    if-ne p1, v0, :cond_6

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C6()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/e0;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/e0;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Ls2/e0;->p:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "pixel capture mode needs to release camera as soon as possible"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->p2:Lcom/android/camera/Camera$l;

    iput-boolean p2, p1, Lcom/android/camera/Camera$l;->b:Z

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-static {p2, p1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->p2:Lcom/android/camera/Camera$l;

    iput-boolean p2, p1, Lcom/android/camera/Camera$l;->b:Z

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-static {p2, p1, v0, v1}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->q2:Lio/reactivex/disposables/c;

    :goto_1
    iget-object p0, p0, Lcom/android/camera/Camera;->J1:Ls6/b;

    invoke-virtual {p0}, Ls6/b;->a()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final wh()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->D2:LK8/d;

    invoke-virtual {p0}, LK8/d;->a()V

    return-void
.end method

.method public xs()Ljava/lang/String;
    .locals 0

    const-string p0, "Camera"

    return-object p0
.end method

.method public final xt()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v0

    invoke-virtual {v0}, LWr/o;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    if-nez v0, :cond_0

    invoke-static {}, Lei/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->l0:Z

    invoke-static {v0}, Lcom/android/camera/data/data/x;->t0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v0

    invoke-virtual {v0}, LWr/o;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y0(Landroid/util/Size;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/a;->y0(Landroid/util/Size;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->isPurePreview()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v2, LF1/v1;

    invoke-direct {v2, p0, v0, p1}, LF1/v1;-><init>(Lcom/android/camera/Camera;ZLandroid/util/Size;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final yt(ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "checkPermissionAndCTA E   "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LVa/l;->d()Z

    move-result v1

    const-string v2, "checkPermissionAndCTA X"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object v1

    iget-object v1, v1, LWr/o;->a:Landroid/content/Intent;

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LL2/h;->B()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestDismissKeyguard: mRequestDismissKeyguarding = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->T0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/android/camera/a;->T0:Z

    if-eqz p2, :cond_0

    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/android/camera/a;->T0:Z

    invoke-static {p0}, LVa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p2

    new-instance v1, LF1/J0;

    invoke-direct {v1, p0, p1}, LF1/J0;-><init>(Lcom/android/camera/Camera;Z)V

    new-instance p1, LF1/u;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, LF1/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    const-string p1, "requestDismissKeyguard: setShowWhenLocked false"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x80000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LF1/d4;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LL2/h;->B()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    :cond_3
    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0e022b

    invoke-virtual {v3, v5, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v3, Landroid/app/Dialog;

    const v5, 0x103000a

    invoke-direct {v3, p0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    invoke-virtual {v3, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v3, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v3, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x800005

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object p1, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    new-instance v1, LF1/C0;

    invoke-direct {v1, p0}, LF1/C0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const p1, 0x7f0b023e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->B2:Landroid/widget/Button;

    const p1, 0x7f0b01b8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->C2:Landroid/widget/Button;

    iget-object p1, p0, Lcom/android/camera/Camera;->B2:Landroid/widget/Button;

    iget-object p2, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->C2:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->l2:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/camera/Camera;->k2:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->k2:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiuix/appcompat/app/j;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->k2:Lmiuix/appcompat/app/j;

    :cond_7
    new-instance p1, Lmiuix/appcompat/app/j$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f140901

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/j$a;->C(I)V

    const p2, 0x7f140900

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/j$a;->n(I)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/j$a;->f(Z)V

    new-instance p2, LF1/p2;

    invoke-direct {p2, p0}, LF1/p2;-><init>(Lcom/android/camera/Camera;)V

    const v1, 0x7f140902

    invoke-virtual {p1, v1, p2}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, LF1/q2;

    invoke-direct {p2, p0}, LF1/q2;-><init>(Lcom/android/camera/Camera;)V

    const v1, 0x7f1408ff

    invoke-virtual {p1, v1, p2}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->k2:Lmiuix/appcompat/app/j;

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/android/camera/Camera;->k2:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LL2/h;->B()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/android/camera/a;->N0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_11

    new-instance p2, LB5/j;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, LB5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lei/c;->c()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "requestCtaDialog "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->O0:Z

    const-string v5, "   "

    const-string v6, ", "

    invoke-static {p1, v1, v5, p2, v6}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, p1}, LF1/m0;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/camera/a;->O0:Z

    if-nez p1, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_0

    :cond_a
    :try_start_0
    iput-boolean v3, p0, Lcom/android/camera/a;->O0:Z

    new-instance p1, LF1/x0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LF1/x0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lei/e;->c(Landroidx/fragment/app/m;Lei/a;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p1

    sget-object p2, LI6/a;->W:LI6/a;

    sget-object v1, LI6/a;->U:LI6/a;

    sget-object v3, LI6/a;->V:LI6/a;

    filled-new-array {p2, v1, v3}, [LI6/a;

    move-result-object p2

    invoke-virtual {p1, p2}, LI6/r;->e([LI6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestCtaDialog fail cause:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/android/camera/a;->O0:Z

    goto :goto_0

    :cond_b
    invoke-static {}, LK6/d;->b()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ht()V

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Pt(Z)V

    goto :goto_0

    :cond_c
    iget-boolean p2, p0, Lcom/android/camera/a;->l0:Z

    invoke-static {p2}, Lcom/android/camera/data/data/x;->t0(Z)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_d
    invoke-static {}, LK6/d;->c()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->V0(Z)V

    invoke-static {v3}, Lcom/android/camera/data/data/x;->W0(Z)V

    invoke-static {v4}, Lcom/android/camera/data/data/x;->p1(Z)V

    :cond_e
    invoke-virtual {p0}, Lcom/android/camera/Camera;->ht()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Qt()V

    goto :goto_0

    :cond_f
    invoke-static {}, LU5/M;->a()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ct()V

    :cond_10
    if-eqz p1, :cond_11

    const-string p1, "onCreate(): prefixCamera2Setup"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Mt()V

    :cond_11
    :goto_0
    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zs()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->F1:Ln7/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln7/i;->s:Ln7/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln7/r;->a()V

    :cond_0
    return-void
.end method

.method public final zt()V
    .locals 6

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v0, p0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lio/reactivex/disposables/b;->b:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "closeCameraSetup: dispose pdDisposable@"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, p0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/b;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "closeCameraSetup: dispose Disposable@"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    :cond_1
    return-void
.end method
