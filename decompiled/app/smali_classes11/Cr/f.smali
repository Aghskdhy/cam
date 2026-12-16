.class public final LCr/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCr/f$a;
    }
.end annotation


# static fields
.field public static final h:Landroid/animation/TimeInterpolator;

.field public static final i:Lkz/f;

.field public static final j:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public final a:LVq/f;

.field public final b:LJr/b;

.field public final c:LW7/F;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:LCr/f$a;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getInterpolator(I[F)Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, LCr/f;->h:Landroid/animation/TimeInterpolator;

    new-instance v0, Lkz/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCr/f;->i:Lkz/f;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LCr/f;->j:Landroid/view/animation/LinearInterpolator;

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>(LVq/f;LJr/b;LW7/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCr/f;->a:LVq/f;

    iput-object p2, p0, LCr/f;->b:LJr/b;

    iput-object p3, p0, LCr/f;->c:LW7/F;

    iget-object p1, p1, LVq/f;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LCr/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    sget-object p1, LCr/f$a;->a:LCr/f$a;

    iput-object p1, p0, LCr/f;->f:LCr/f$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LCr/f;->f:LCr/f$a;

    sget-object v3, LCr/f$a;->c:LCr/f$a;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LCr/f;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, LCr/f;->a:LVq/f;

    iget-object v4, v4, LVq/f;->d:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "start collapse, current state is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "ExpandingOverlayController"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v5, v0

    :goto_1
    sget-object v6, LCr/f;->j:Landroid/view/animation/LinearInterpolator;

    const-wide/16 v7, 0x50

    if-ge v5, v2, :cond_2

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    const v11, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    sget-object v11, LCr/f;->i:Lkz/f;

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v11

    const/4 v12, 0x2

    new-array v12, v12, [F

    aput v11, v12, v0

    const/4 v11, 0x0

    aput v11, v12, v1

    invoke-static {v9, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9}, Landroid/animation/ObjectAnimator;->start()V

    add-int/2addr v5, v1

    goto :goto_1

    :cond_2
    new-instance v2, LA3/c2;

    invoke-direct {v2, v1, v3, p0}, LA3/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LCr/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    move v5, v0

    :goto_3
    const-wide/16 v7, 0xc8

    if-ge v5, v3, :cond_6

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_4
    add-int/2addr v5, v1

    goto :goto_3

    :cond_6
    iget v1, p0, LCr/f;->g:I

    if-lez v1, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, p0, LCr/f;->g:I

    if-eq v1, v3, :cond_7

    new-instance v1, LCr/b;

    invoke-direct {v1, v0, v4, p0}, LCr/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    sget-object v0, LCr/f$a;->d:LCr/f$a;

    iput-object v0, p0, LCr/f;->f:LCr/f$a;

    new-instance v0, LCr/f$b;

    invoke-direct {v0, p0}, LCr/f$b;-><init>(LCr/f;)V

    invoke-virtual {v2, v0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
