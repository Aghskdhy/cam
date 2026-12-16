.class public final Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;
.super LR/r;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0001+B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u001b\u001a\u00020\u001cJ\u0018\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 J%\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008&J\r\u0010\'\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008(J\u0018\u0010)\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000bH\u0002J\u0008\u0010*\u001a\u00020\u0013H\u0014R$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;",
        "bottomBarState",
        "getBottomBarState",
        "()Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;",
        "setBottomBarState$base_module_release",
        "(Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;)V",
        "onPrepareTransition",
        "Lkotlin/Function0;",
        "",
        "getOnPrepareTransition$base_module_release",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnPrepareTransition$base_module_release",
        "(Lkotlin/jvm/functions/Function0;)V",
        "activeTransitionId",
        "internalAnimator",
        "Landroid/animation/ValueAnimator;",
        "getTransitionParams",
        "Lcom/xiaomi/camera/base/ui/bottom/transition/BottomBarTransitionParams;",
        "animateToState",
        "targetState",
        "animate",
        "",
        "applyTransitionProgress",
        "fraction",
        "",
        "fromState",
        "toState",
        "applyTransitionProgress$base_module_release",
        "cancelInternalAnimation",
        "cancelInternalAnimation$base_module_release",
        "prepareTransition",
        "onDetachedFromWindow",
        "Companion",
        "base-module_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Y0:Lkz/g;


# instance fields
.field public U0:Lsh/d;

.field public V0:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public W0:I

.field public X0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkz/g;

    invoke-direct {v0}, Lkz/g;-><init>()V

    sput-object v0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->Y0:Lkz/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, LR/r;->s:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput v1, p0, LR/r;->t:F

    const/4 v2, -0x1

    iput v2, p0, LR/r;->H:I

    iput v2, p0, LR/r;->K:I

    iput v2, p0, LR/r;->L:I

    iput v0, p0, LR/r;->M:I

    iput v0, p0, LR/r;->N:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LR/r;->O:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LR/r;->P:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LR/r;->Q:J

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LR/r;->R:F

    iput v1, p0, LR/r;->S:F

    iput v1, p0, LR/r;->T:F

    iput v1, p0, LR/r;->V:F

    iput-boolean v0, p0, LR/r;->a0:Z

    iput v0, p0, LR/r;->c0:I

    iput-boolean v0, p0, LR/r;->e0:Z

    new-instance v3, LQ/b;

    invoke-direct {v3}, LQ/b;-><init>()V

    iput-object v3, p0, LR/r;->f0:LQ/b;

    new-instance v3, LR/r$d;

    invoke-direct {v3, p0}, LR/r$d;-><init>(LR/r;)V

    iput-object v3, p0, LR/r;->g0:LR/r$d;

    iput-boolean v0, p0, LR/r;->k0:Z

    iput-boolean v0, p0, LR/r;->p0:Z

    iput-object p1, p0, LR/r;->q0:Ljava/util/ArrayList;

    iput-object p1, p0, LR/r;->r0:Ljava/util/ArrayList;

    iput-object p1, p0, LR/r;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, LR/r;->t0:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LR/r;->u0:J

    iput v1, p0, LR/r;->v0:F

    iput v0, p0, LR/r;->w0:I

    iput v1, p0, LR/r;->x0:F

    iput-boolean v0, p0, LR/r;->y0:Z

    new-instance v1, LA3/F2;

    invoke-direct {v1}, LA3/F2;-><init>()V

    iput-object v1, p0, LR/r;->G0:LA3/F2;

    iput-boolean v0, p0, LR/r;->H0:Z

    iput-object p1, p0, LR/r;->J0:LR/x;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LR/r;->K0:Landroid/graphics/Rect;

    iput-boolean v0, p0, LR/r;->L0:Z

    sget-object v1, LR/r$j;->a:LR/r$j;

    iput-object v1, p0, LR/r;->M0:LR/r$j;

    new-instance v1, LR/r$f;

    invoke-direct {v1, p0}, LR/r$f;-><init>(LR/r;)V

    iput-object v1, p0, LR/r;->N0:LR/r$f;

    iput-boolean v0, p0, LR/r;->O0:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LR/r;->P0:Landroid/graphics/RectF;

    iput-object p1, p0, LR/r;->Q0:Landroid/view/View;

    iput-object p1, p0, LR/r;->R0:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR/r;->S0:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, LR/r;->I(Landroid/util/AttributeSet;)V

    sget-object p1, Lsh/d;->c:Lsh/d;

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->U0:Lsh/d;

    iput v2, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->W0:I

    return-void
.end method


# virtual methods
.method public final V(Lsh/d;Lsh/d;)V
    .locals 3

    sget-object v0, Lsh/d;->b:Lsh/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lsh/d$a;->a(Lsh/d;Lsh/d;)I

    move-result v0

    iget v1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->W0:I

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareTransition: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "BottomMotionLayout"

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->V0:LEv/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v0}, LR/r;->setTransition(I)V

    iput v0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->W0:I

    :cond_1
    return-void
.end method

.method public final getBottomBarState()Lsh/d;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->U0:Lsh/d;

    return-object p0
.end method

.method public final getOnPrepareTransition$base_module_release()LEv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->V0:LEv/a;

    return-object p0
.end method

.method public final getTransitionParams()Luh/a;
    .locals 1

    new-instance v0, Luh/a;

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->U0:Lsh/d;

    invoke-direct {v0, p0}, Luh/a;-><init>(Lsh/d;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->X0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->X0:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setBottomBarState$base_module_release(Lsh/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->U0:Lsh/d;

    return-void
.end method

.method public final setOnPrepareTransition$base_module_release(LEv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/a<",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->V0:LEv/a;

    return-void
.end method
