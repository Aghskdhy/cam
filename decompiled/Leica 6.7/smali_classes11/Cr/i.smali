.class public final LCr/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LCr/f;


# direct methods
.method public constructor <init>(LCr/f;)V
    .locals 0

    iput-object p1, p0, LCr/i;->a:LCr/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LCr/f$a;->c:LCr/f$a;

    iget-object p0, p0, LCr/i;->a:LCr/f;

    iput-object p1, p0, LCr/f;->f:LCr/f$a;

    return-void
.end method
