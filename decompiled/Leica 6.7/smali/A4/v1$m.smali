.class public final LA4/v1$m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA4/v1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LA4/v1;


# direct methods
.method public constructor <init>(LA4/v1;)V
    .locals 0

    iput-object p1, p0, LA4/v1$m;->a:LA4/v1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const/4 p1, 0x0

    iget-object v5, p0, LA4/v1$m;->a:LA4/v1;

    iget-object v0, v5, LA4/v1;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->a()V

    iget-object v0, v5, LA4/v1;->f:LA4/C1;

    invoke-static {v5}, LA4/v1;->at(LA4/v1;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LA4/C1;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LA4/v1;->N:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LA4/v1;->q0:LA4/C1;

    if-eqz v0, :cond_0

    invoke-static {v5}, LA4/v1;->bt(LA4/v1;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc7

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LA4/C1;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/E0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/E0;

    iget-object p0, p0, Lw2/E0;->b:Lw2/F0;

    iget p0, p0, Lw2/F0;->e:I

    invoke-static {p0, p1}, LC8/M;->m(IZ)Z

    move-result p0

    iget-object v0, v5, LA4/v1;->q0:LA4/C1;

    iget-object v0, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, p1

    invoke-static {p0, v1}, Lcom/android/camera/fragment/l;->f(Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method
