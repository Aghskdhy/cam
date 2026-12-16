.class public final LC8/h$a;
.super Landroid/view/animation/DecelerateInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC8/h;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;)V
    .locals 0

    iput-object p1, p0, LC8/h$a;->a:LC8/h;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LC8/h$a;->a:LC8/h;

    iget-object v0, p0, LC8/h;->e:LC8/y;

    invoke-virtual {v0, p1}, Ly8/c;->o(F)V

    iget-object v0, p0, LC8/h;->f:LC8/D;

    invoke-virtual {v0, p1}, LC8/D;->o(F)V

    iget-object v0, p0, LC8/h;->g:LC8/F;

    invoke-virtual {v0, p1}, LC8/F;->o(F)V

    iget-object v0, p0, LC8/h;->h:LC8/w;

    invoke-virtual {v0, p1}, LC8/w;->o(F)V

    iget-object v0, p0, LC8/h;->i:LC8/x;

    invoke-virtual {v0, p1}, LC8/x;->o(F)V

    iget-object v0, p0, LC8/h;->j:LC8/C;

    invoke-virtual {v0, p1}, LC8/C;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
