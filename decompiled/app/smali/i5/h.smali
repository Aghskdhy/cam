.class public final synthetic Li5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Li5/r;

.field public final synthetic b:LLt/h;

.field public final synthetic c:Li5/C;


# direct methods
.method public synthetic constructor <init>(Li5/r;LLt/h;Li5/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/h;->a:Li5/r;

    iput-object p2, p0, Li5/h;->b:LLt/h;

    iput-object p3, p0, Li5/h;->c:Li5/C;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LA3/P;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Li5/h;->a:Li5/r;

    iget-object v1, v0, Li5/r;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setFocusAreaAlphaFraction(F)V

    iget-object p1, p0, Li5/h;->b:LLt/h;

    iget-object p1, p1, LLt/h;->b:Ljava/lang/Object;

    check-cast p1, Li5/H;

    iget-object p1, p1, Li5/H;->i:Landroid/graphics/RectF;

    iget-object p0, p0, Li5/h;->c:Li5/C;

    iget-object p0, p0, Li5/C;->b:Ljava/lang/Object;

    check-cast p0, Li5/H;

    iget-object p0, p0, Li5/H;->f:Landroid/graphics/RectF;

    iget-object v0, v0, Li5/r;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method
