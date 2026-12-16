.class public final Lqn/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lqn/c;


# direct methods
.method public constructor <init>(FLqn/c;)V
    .locals 0

    iput p1, p0, Lqn/d;->a:F

    iput-object p2, p0, Lqn/d;->b:Lqn/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lqn/d;->a:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    sget-object v2, Lqn/c$a;->d:Lqn/c$a;

    goto :goto_1

    :cond_1
    sget-object v2, Lqn/c$a;->a:Lqn/c$a;

    :goto_1
    iget-object p0, p0, Lqn/d;->b:Lqn/c;

    iput-object v2, p0, Lqn/c;->c:Lqn/c$a;

    iput v0, p0, Lqn/c;->j:F

    iget-object p0, p0, Lqn/c;->g:LDn/j;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LDn/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p0, "settling done, expanded="

    invoke-static {p0, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "PopupDragHelper"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
