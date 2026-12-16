.class public final synthetic Li6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Li6/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Li6/f;->d:Ljava/io/Serializable;

    iput p3, p0, Li6/f;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Li6/i;ILjava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Li6/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/f;->c:Ljava/lang/Object;

    iput p2, p0, Li6/f;->b:I

    iput-object p3, p0, Li6/f;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Li6/f;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Li6/f;->d:Ljava/io/Serializable;

    iget-object v4, p0, Li6/f;->c:Ljava/lang/Object;

    iget p0, p0, Li6/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly4/G;

    sget p0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    check-cast v4, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/android/camera/ui/ColorImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LS1/h;->n(Landroid/view/View;)V

    iget v5, p1, Ly4/G;->b:I

    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v5, p1, Ly4/G;->c:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->a:Ly4/t;

    if-eqz v5, :cond_0

    const/4 v6, 0x3

    check-cast v5, Lcom/android/camera/fragment/beauty/b;

    invoke-virtual {v5, p1, v6}, Lcom/android/camera/fragment/beauty/b;->It(Ly4/G;I)V

    :cond_0
    invoke-virtual {v4, v3, v2, v1}, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->c(IZZ)V

    iget p1, p1, Ly4/G;->d:I

    invoke-virtual {v4, p0, p1, v1}, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->a(Lcom/android/camera/ui/ColorImageView;IZ)V

    goto :goto_0

    :cond_1
    iget p1, p1, Ly4/G;->d:I

    invoke-virtual {v4, p0, p1, v2}, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->a(Lcom/android/camera/ui/ColorImageView;IZ)V

    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    iget v1, v4, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->i:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    int-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    check-cast v4, Li6/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li6/j;

    invoke-direct {p0, v0}, Li6/j;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Li6/j;->c()V

    iput v1, p0, Li6/j;->a:I

    iput p1, p0, Li6/j;->c:I

    const/16 p1, 0xf0

    iput p1, p0, Li6/j;->d:I

    sget-object p1, Li6/z;->a:Li6/z;

    iput-object p1, p0, Li6/j;->h:Li6/z;

    iget-object p1, v4, Li6/i;->c:LGm/a;

    invoke-static {p0, p1}, LBl/f;->e(Li6/j;LGm/a;)Lj6/h;

    move-result-object p0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li6/j;

    invoke-direct {p0, v0}, Li6/j;-><init>(I)V

    invoke-virtual {p0}, Li6/j;->c()V

    const/16 v0, 0x14

    iput v0, p0, Li6/j;->a:I

    iput v2, p0, Li6/j;->c:I

    invoke-static {p0, p1}, LBl/f;->e(Li6/j;LGm/a;)Lj6/h;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
