.class public Ld/d/a/c7/j2/f/a$k;
.super Landroid/view/animation/DecelerateInterpolator;
.source "CameraSnapAnimateDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/c7/j2/f/a;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c7/j2/f/a;


# direct methods
.method public constructor <init>(Ld/d/a/c7/j2/f/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c7/j2/f/a$k;->a:Ld/d/a/c7/j2/f/a;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    .line 2
    iget-object v0, p0, Ld/d/a/c7/j2/f/a$k;->a:Ld/d/a/c7/j2/f/a;

    iget-object v0, v0, Ld/d/a/c7/j2/f/a;->n:Ld/d/a/c7/j2/f/d;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/f/d;->updateValue(F)V

    .line 3
    iget-object v0, p0, Ld/d/a/c7/j2/f/a$k;->a:Ld/d/a/c7/j2/f/a;

    iget-object v0, v0, Ld/d/a/c7/j2/f/a;->s:Ld/d/a/c7/j2/f/i;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/f/i;->updateValue(F)V

    .line 4
    iget-object v0, p0, Ld/d/a/c7/j2/f/a$k;->a:Ld/d/a/c7/j2/f/a;

    iget-object v0, v0, Ld/d/a/c7/j2/f/a;->t:Ld/d/a/c7/j2/f/k;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/f/k;->updateValue(F)V

    .line 5
    iget-object v0, p0, Ld/d/a/c7/j2/f/a$k;->a:Ld/d/a/c7/j2/f/a;

    iget-object v0, v0, Ld/d/a/c7/j2/f/a;->u:Ld/d/a/c7/j2/f/b;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/f/b;->updateValue(F)V

    .line 6
    iget-object v0, p0, Ld/d/a/c7/j2/f/a$k;->a:Ld/d/a/c7/j2/f/a;

    iget-object v0, v0, Ld/d/a/c7/j2/f/a;->w:Ld/d/a/c7/j2/f/c;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/f/c;->updateValue(F)V

    .line 7
    iget-object p0, p0, Ld/d/a/c7/j2/f/a$k;->a:Ld/d/a/c7/j2/f/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
