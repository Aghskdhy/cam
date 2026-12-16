.class public Lhe/f;
.super Lce/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe/f$a;,
        Lhe/f$b;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public N:Lhe/f$a;


# virtual methods
.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lhe/f$a;

    iget-object v1, p0, Lhe/f;->N:Lhe/f$a;

    invoke-direct {v0, v1}, Lhe/f$a;-><init>(Lhe/f$a;)V

    iput-object v0, p0, Lhe/f;->N:Lhe/f$a;

    return-object p0
.end method

.method public final q(FFFF)V
    .locals 2

    iget-object v0, p0, Lhe/f;->N:Lhe/f$a;

    iget-object v0, v0, Lhe/f$a;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, p3, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, p4, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lce/g;->invalidateSelf()V

    return-void
.end method
