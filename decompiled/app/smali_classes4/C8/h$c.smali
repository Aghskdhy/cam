.class public final LC8/h$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC8/h;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;)V
    .locals 0

    iput-object p1, p0, LC8/h$c;->a:LC8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LC8/h$c;->a:LC8/h;

    iget-object p1, p0, LC8/h;->l:LC8/L;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LC8/L;->o(F)V

    iget-object p0, p0, LC8/h;->l:LC8/L;

    invoke-virtual {p0}, LC8/L;->h()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LC8/h$c;->a:LC8/h;

    iget-object p0, p0, LC8/h;->l:LC8/L;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LC8/L;->n(I)V

    return-void
.end method
