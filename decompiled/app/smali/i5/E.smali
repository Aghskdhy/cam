.class public final synthetic Li5/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Li5/H;


# direct methods
.method public synthetic constructor <init>(Li5/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/E;->a:Li5/H;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Li5/E;->a:Li5/H;

    invoke-static {p0, p1}, Li5/H;->Is(Li5/H;Landroid/animation/ValueAnimator;)V

    return-void
.end method
