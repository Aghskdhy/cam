.class public final Ldl/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/a;LEv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/a<",
            "Lpv/z;",
            ">;",
            "LEv/a<",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/c;->a:LEv/a;

    iput-object p2, p0, Ldl/c;->b:LEv/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldl/c;->b:LEv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldl/c;->a:LEv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
