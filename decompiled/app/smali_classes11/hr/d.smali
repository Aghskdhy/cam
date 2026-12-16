.class public final Lhr/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LFl/b;


# direct methods
.method public constructor <init>(LFl/b;)V
    .locals 0

    iput-object p1, p0, Lhr/d;->b:LFl/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lhr/d;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lhr/d;->a:Z

    iget-object p0, p0, Lhr/d;->b:LFl/b;

    invoke-virtual {p0}, LFl/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lhr/d;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lhr/d;->a:Z

    iget-object p0, p0, Lhr/d;->b:LFl/b;

    invoke-virtual {p0}, LFl/b;->invoke()Ljava/lang/Object;

    return-void
.end method
