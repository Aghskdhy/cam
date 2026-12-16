.class public final synthetic LR5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/zoomring/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/zoomring/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/f;->a:Lcom/android/camera/fragment/zoomring/a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LR5/f;->a:Lcom/android/camera/fragment/zoomring/a;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/zoomring/a;->Is(Lcom/android/camera/fragment/zoomring/a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
