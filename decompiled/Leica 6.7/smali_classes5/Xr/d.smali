.class public final LXr/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LYw/k;


# direct methods
.method public constructor <init>(LYw/k;)V
    .locals 0

    iput-object p1, p0, LXr/d;->b:LYw/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LXr/d;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LXr/d;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, LXr/d;->b:LYw/k;

    invoke-virtual {p1}, LYw/k;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, LXr/d;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p1, p0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LYw/k;->m(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method
