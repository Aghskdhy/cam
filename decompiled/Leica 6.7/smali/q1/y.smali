.class public final synthetic Lq1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lq1/D;


# direct methods
.method public synthetic constructor <init>(Lq1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/y;->a:Lq1/D;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, Lq1/y;->a:Lq1/D;

    iget-object p1, p0, Lq1/D;->b0:Lq1/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lq1/a;->a:Lq1/a;

    :goto_0
    sget-object v0, Lq1/a;->b:Lq1/a;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lq1/D;->invalidateSelf()V

    return-void

    :cond_1
    iget-object p1, p0, Lq1/D;->p:Lz1/c;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lq1/D;->b:LD1/g;

    invoke-virtual {p0}, LD1/g;->d()F

    move-result p0

    invoke-virtual {p1, p0}, Lz1/c;->r(F)V

    :cond_2
    return-void
.end method
