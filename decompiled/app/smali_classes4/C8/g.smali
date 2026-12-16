.class public final LC8/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly8/c;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;ILy8/c;ZFFFZ)V
    .locals 0

    iput-object p1, p0, LC8/g;->h:LC8/h;

    iput p2, p0, LC8/g;->a:I

    iput-object p3, p0, LC8/g;->b:Ly8/c;

    iput-boolean p4, p0, LC8/g;->c:Z

    iput p5, p0, LC8/g;->d:F

    iput p6, p0, LC8/g;->e:F

    iput p7, p0, LC8/g;->f:F

    iput-boolean p8, p0, LC8/g;->g:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LC8/g;->h:LC8/h;

    iget-object p1, v0, LC8/h;->e:LC8/y;

    invoke-virtual {p1}, Ly8/c;->h()V

    iget-boolean v8, p0, LC8/g;->g:Z

    iget v9, p0, LC8/g;->a:I

    iget-boolean v1, p0, LC8/g;->c:Z

    iget v2, p0, LC8/g;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, LC8/g;->e:F

    const/4 v6, 0x0

    iget v7, p0, LC8/g;->f:F

    invoke-virtual/range {v0 .. v9}, LC8/h;->a(ZFFFFFFZI)V

    iget p1, p0, LC8/g;->a:I

    iget-object p0, p0, LC8/g;->b:Ly8/c;

    if-nez p1, :cond_0

    iget p1, p0, Ly8/c;->g:F

    invoke-virtual {p0, p1}, Ly8/c;->m(F)Ly8/c;

    invoke-virtual {p0}, Ly8/c;->h()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ly8/c;->n(I)V

    :goto_0
    iget-object p0, v0, LC8/h;->j:LC8/C;

    invoke-virtual {p0}, LC8/C;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LC8/g;->h:LC8/h;

    iget-object v0, p1, LC8/h;->h:LC8/w;

    const/4 v1, 0x0

    iput-object v1, v0, LC8/w;->Q:Ljava/lang/String;

    iget-object v0, v0, Ly8/c;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, LC8/h;->h:LC8/w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LC8/w;->s(I)V

    iget-object v0, p1, LC8/h;->h:LC8/w;

    iput-boolean v1, v0, Ly8/c;->b:Z

    iget v1, v0, Ly8/c;->g:F

    invoke-virtual {v0, v1}, Ly8/c;->m(F)Ly8/c;

    iget-object v0, p1, LC8/h;->h:LC8/w;

    iget v1, v0, Ly8/c;->i:I

    invoke-virtual {v0, v1}, Ly8/c;->i(I)V

    iget-object v0, p1, LC8/h;->h:LC8/w;

    iget v1, v0, Ly8/c;->j:I

    invoke-virtual {v0, v1}, Ly8/c;->j(I)V

    iget-object v0, p1, LC8/h;->h:LC8/w;

    iget v1, v0, Ly8/c;->h:F

    invoke-virtual {v0, v1}, Ly8/c;->k(F)V

    iget-object p1, p1, LC8/h;->h:LC8/w;

    invoke-virtual {p1}, LC8/w;->h()V

    iget p1, p0, LC8/g;->a:I

    iget-object p0, p0, LC8/g;->b:Ly8/c;

    if-nez p1, :cond_0

    iget p1, p0, Ly8/c;->g:F

    invoke-virtual {p0, p1}, Ly8/c;->m(F)Ly8/c;

    invoke-virtual {p0}, Ly8/c;->h()V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ly8/c;->n(I)V

    return-void
.end method
