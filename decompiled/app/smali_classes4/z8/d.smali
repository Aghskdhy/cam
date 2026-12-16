.class public final Lz8/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lz8/e;


# direct methods
.method public constructor <init>(Lz8/e;)V
    .locals 0

    iput-object p1, p0, Lz8/d;->a:Lz8/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->J2()Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lz8/d;->a:Lz8/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz8/j;->d:Lz8/u;

    iput v1, p1, Ly8/c;->e:I

    iget-object p1, p0, Lz8/j;->g:Lz8/y;

    iput v1, p1, Ly8/c;->e:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lz8/j;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lz8/j;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lz8/j;->d:Lz8/u;

    iput v1, p1, Ly8/c;->e:I

    iget-object p1, p0, Lz8/j;->g:Lz8/y;

    iput v1, p1, Ly8/c;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
