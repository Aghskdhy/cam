.class public final LZ2/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:Lc6/h;

.field public c:Lc6/h;


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, Lc6/i;->b:Lc6/i;

    iget-object v0, p0, LZ2/d$a;->b:Lc6/h;

    iget-object v1, p0, LZ2/d$a;->c:Lc6/h;

    check-cast v1, Lc6/a;

    iget-object p0, p0, LZ2/d$a;->a:Lcom/android/camera/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, p1, v2, v0}, Lc6/a;->e(Lcom/android/camera/a;Lc6/i;FLc6/h;)V

    return-void
.end method
