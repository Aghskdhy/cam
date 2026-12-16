.class public final LA4/v1$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA4/v1;->Et(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LC8/h;

.field public final synthetic b:Landroid/widget/ProgressBar;

.field public final synthetic c:LA4/v1;


# direct methods
.method public constructor <init>(LA4/v1;LC8/h;Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, LA4/v1$b;->c:LA4/v1;

    iput-object p2, p0, LA4/v1$b;->a:LC8/h;

    iput-object p3, p0, LA4/v1$b;->b:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LA4/v1$b;->a:LC8/h;

    iget-object v0, p1, LC8/h;->f:LC8/D;

    iget v1, v0, Ly8/c;->i:I

    invoke-virtual {v0, v1}, Ly8/c;->i(I)V

    iget-object v0, p1, LC8/h;->f:LC8/D;

    invoke-virtual {v0}, LC8/D;->h()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, LA4/v1$b;->b:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LA4/v1$b;->c:LA4/v1;

    iget-object p0, p0, LA4/v1;->V:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LA4/v1$b;->a:LC8/h;

    iget-object v0, p1, LC8/h;->f:LC8/D;

    iget v1, v0, Ly8/c;->i:I

    invoke-virtual {v0, v1}, Ly8/c;->i(I)V

    iget-object v0, p1, LC8/h;->f:LC8/D;

    invoke-virtual {v0}, LC8/D;->h()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, LA4/v1$b;->b:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LA4/v1$b;->c:LA4/v1;

    iget-object p0, p0, LA4/v1;->V:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
