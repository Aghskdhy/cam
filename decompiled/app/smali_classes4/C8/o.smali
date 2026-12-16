.class public final LC8/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;)V
    .locals 0

    iput-object p1, p0, LC8/o;->a:LC8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LC8/o;->a:LC8/h;

    iget-object p1, p0, LC8/h;->f:LC8/D;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Ly8/c;->e(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
