.class public final LF9/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF9/d;->Us(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF9/d;


# direct methods
.method public constructor <init>(LF9/d;)V
    .locals 0

    iput-object p1, p0, LF9/d$a;->a:LF9/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LF9/d$a;->a:LF9/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq5/Q;->gt(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LF9/d$a;->a:LF9/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq5/Q;->gt(Z)V

    return-void
.end method
