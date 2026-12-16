.class public final LC8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/n;->b:LC8/h;

    iput-boolean p2, p0, LC8/n;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LC8/n;->b:LC8/h;

    iget-boolean p0, p0, LC8/n;->a:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LC8/h;->f:LC8/D;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Ly8/c;->e(I)V

    iget-object p0, p1, LC8/h;->h:LC8/w;

    invoke-virtual {p0, v0}, LC8/w;->q(I)V

    return-void

    :cond_0
    iget-object p0, p1, LC8/h;->f:LC8/D;

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, Ly8/c;->e(I)V

    iget-object p0, p1, LC8/h;->h:LC8/w;

    invoke-virtual {p0, v0}, LC8/w;->q(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LC8/n;->b:LC8/h;

    iget-boolean p0, p0, LC8/n;->a:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LC8/h;->f:LC8/D;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Ly8/c;->e(I)V

    iget-object p0, p1, LC8/h;->h:LC8/w;

    invoke-virtual {p0, v0}, LC8/w;->q(I)V

    return-void

    :cond_0
    iget-object p0, p1, LC8/h;->f:LC8/D;

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, Ly8/c;->e(I)V

    iget-object p0, p1, LC8/h;->h:LC8/w;

    invoke-virtual {p0, v0}, LC8/w;->q(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
