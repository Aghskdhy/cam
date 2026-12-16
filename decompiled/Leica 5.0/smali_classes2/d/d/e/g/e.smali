.class public final synthetic Ld/d/e/g/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ld/d/e/g/f$c;


# direct methods
.method public synthetic constructor <init>(Ld/d/e/g/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/e/g/e;->a:Ld/d/e/g/f$c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Ld/d/e/g/e;->a:Ld/d/e/g/f$c;

    invoke-static {p0, p1}, Ld/d/e/g/f;->d(Ld/d/e/g/f$c;Landroid/animation/ValueAnimator;)V

    return-void
.end method
