.class public final LTq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LTq/b;

.field public static final b:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTq/b;

    invoke-direct {v0}, LTq/b;-><init>()V

    sput-object v0, LTq/b;->a:LTq/b;

    new-instance v0, LBn/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBn/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LTq/b;->b:Lpv/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)V
    .locals 11

    const/4 v0, 0x0

    sget-object v1, LTq/b;->b:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTq/g;

    iget-object v2, v1, LTq/g;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v4, v1, LTq/g;->c:LTq/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "config"

    iget-object v6, v1, LTq/g;->a:LTq/f;

    invoke-static {v6, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v5

    sub-float v7, p0, v5

    const/high16 v8, 0x43340000    # 180.0f

    cmpl-float v8, v7, v8

    const/16 v9, 0x168

    if-lez v8, :cond_0

    int-to-float v7, v9

    sub-float v7, p0, v7

    goto :goto_1

    :cond_0
    const/high16 v8, -0x3ccc0000    # -180.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1

    int-to-float v7, v9

    add-float/2addr v7, p0

    goto :goto_1

    :cond_1
    move v7, p0

    :goto_1
    iget-object v8, v4, LTq/e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    cmpg-float v9, v5, v7

    if-nez v9, :cond_3

    invoke-virtual {v3, v7}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x2

    new-array v9, v9, [F

    aput v5, v9, v0

    const/4 v5, 0x1

    aput v7, v9, v5

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v9, v6, LTq/f;->a:J

    invoke-virtual {v5, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v6, v6, LTq/f;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LTq/c;

    invoke-direct {v6, v3, v0}, LTq/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, LTq/d;

    invoke-direct {v6, v4, v3}, LTq/d;-><init>(LTq/e;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v3, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    iput p0, v1, LTq/g;->d:F

    return-void
.end method
