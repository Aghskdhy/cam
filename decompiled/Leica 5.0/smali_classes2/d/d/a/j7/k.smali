.class public final synthetic Ld/d/a/j7/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ld/d/a/j7/w;

.field public final synthetic b:Ld/d/a/c6/u7;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/j7/w;Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/j7/k;->a:Ld/d/a/j7/w;

    iput-object p2, p0, Ld/d/a/j7/k;->b:Ld/d/a/c6/u7;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/j7/k;->a:Ld/d/a/j7/w;

    iget-object p0, p0, Ld/d/a/j7/k;->b:Ld/d/a/c6/u7;

    invoke-virtual {v0, p0, p1}, Ld/d/a/j7/w;->Z2(Ld/d/a/c6/u7;Landroid/animation/ValueAnimator;)V

    return-void
.end method
