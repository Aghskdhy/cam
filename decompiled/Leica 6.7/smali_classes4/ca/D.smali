.class public final Lca/D;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$C;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/ViewPropertyAnimator;

.field public final synthetic e:Lca/B;


# direct methods
.method public constructor <init>(Lca/B;Landroidx/recyclerview/widget/RecyclerView$C;Landroid/view/View;FLandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lca/D;->e:Lca/B;

    iput-object p2, p0, Lca/D;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    iput-object p3, p0, Lca/D;->b:Landroid/view/View;

    iput p4, p0, Lca/D;->c:F

    iput-object p5, p0, Lca/D;->d:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lca/D;->b:Landroid/view/View;

    iget p0, p0, Lca/D;->c:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lca/D;->d:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lca/D;->e:Lca/B;

    iget-object p0, p0, Lca/D;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$l;->h(Landroidx/recyclerview/widget/RecyclerView$C;)V

    iget-object v0, p1, Lca/B;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lca/B;->x()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lca/D;->e:Lca/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
