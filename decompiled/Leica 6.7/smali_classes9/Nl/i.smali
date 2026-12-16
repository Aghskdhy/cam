.class public final LNl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lmiuix/animation/utils/EaseManager$SpringInterpolator;


# instance fields
.field public final a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

.field public final b:LMl/k;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Z

.field public e:F

.field public f:F

.field public g:LNl/b;

.field public h:LNl/f;

.field public final i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    sput-object v0, LNl/i;->j:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;LMl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNl/i;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iput-object p2, p0, LNl/i;->b:LMl/k;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LNl/i;->e:F

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LNl/i;->i:Landroid/os/Handler;

    return-void
.end method

.method public static final a(LNl/i;LNl/a$a;F)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LNl/i;->d:Z

    iput p2, p0, LNl/i;->e:F

    const/4 v1, 0x0

    iput v1, p0, LNl/i;->f:F

    iget-object v1, p0, LNl/i;->b:LMl/k;

    iget-object v2, v1, LMl/k;->a:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object v2, v2, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LMl/f;

    iput p2, v2, LMl/f;->c:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, v2, LMl/f;->e:F

    iput v0, v2, LMl/f;->f:I

    invoke-virtual {v1, v2}, LMl/k;->l0(LMl/f;)V

    iget-object p0, p0, LNl/i;->g:LNl/b;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LNl/b;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, LMl/i$c;

    iget p1, p1, LNl/a$a;->b:I

    invoke-direct {p0, p1, v0}, LMl/i$c;-><init>(IZ)V

    invoke-virtual {v1, p0}, LMl/k;->J0(LMl/i;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, LNl/i;->c:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LNl/i;->c:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LNl/i;->d:Z

    return-void
.end method

.method public final c(LMl/i;)V
    .locals 1

    const-string v0, "command"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNl/i;->b:LMl/k;

    invoke-virtual {p0, p1}, LMl/k;->J0(LMl/i;)V

    return-void
.end method

.method public final d(F)V
    .locals 2

    iput p1, p0, LNl/i;->e:F

    iget-object v0, p0, LNl/i;->b:LMl/k;

    iget-object v1, v0, LMl/k;->a:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object v1, v1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LMl/f;

    iput p1, v1, LMl/f;->c:F

    iget p0, p0, LNl/i;->f:F

    iput p0, v1, LMl/f;->d:F

    invoke-virtual {v0, v1}, LMl/k;->l0(LMl/f;)V

    return-void
.end method
