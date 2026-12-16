.class public final synthetic LU5/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lca/g;Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;Lc5/k;ILca/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LU5/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/J;->c:Ljava/lang/Object;

    iput-object p2, p0, LU5/J;->d:Ljava/lang/Object;

    iput-object p3, p0, LU5/J;->e:Ljava/lang/Object;

    iput p4, p0, LU5/J;->b:I

    iput-object p5, p0, LU5/J;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILD3/i;LA3/I1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LU5/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/J;->c:Ljava/lang/Object;

    iput-object p2, p0, LU5/J;->d:Ljava/lang/Object;

    iput p3, p0, LU5/J;->b:I

    iput-object p4, p0, LU5/J;->e:Ljava/lang/Object;

    iput-object p5, p0, LU5/J;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x1

    iget v1, p0, LU5/J;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LU5/J;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lca/g;

    iget-object v1, p0, LU5/J;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v1, p0, LU5/J;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lc5/k;

    iget v5, p0, LU5/J;->b:I

    iget-object p0, p0, LU5/J;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lca/o;

    iget-object p0, v7, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {p0}, Lq1/D;->l()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, v3, Lca/e;->a:Ljava/lang/String;

    const-string v0, "image view is animating!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object p0, v8, Lc5/k;->g:Lc5/k$c;

    iget v2, v3, Lca/e;->e:I

    invoke-interface {p0, v2}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean p0, v4, Lc5/l;->h:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    goto :goto_0

    :cond_2
    sget-object p0, Lg2/e;->c:Lg2/e;

    const v2, 0x7f060b96

    invoke-virtual {p0, v2, v0}, Lg2/e;->a(IZ)I

    move-result p0

    :goto_0
    iget-object v2, v3, Lca/e;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    iget-object v2, v3, Lca/e;->a:Ljava/lang/String;

    const-string/jumbo v9, "set animation is "

    invoke-static {v6, v9}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v2, v9, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/v0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lw2/v0;

    new-instance v2, Lca/d;

    invoke-direct/range {v2 .. v10}, Lca/d;-><init>(Lca/g;Lc5/l;IILcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;Lc5/k;Lw2/v0;Lca/o;)V

    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lw1/e;

    const-string v3, "Vector"

    const-string v4, "**"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lw1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lw1/e;

    const-string v3, "Vector 2"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lw1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lw1/e;

    const-string v3, "Vector 3"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lw1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lw1/e;

    const-string v3, "Vector 4"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lw1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lw1/e;

    const-string v3, "Vector 5"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lw1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lw1/e;

    const-string v3, "Vector 6"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lw1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lw1/e;

    const-string v3, "Rectangle 2184"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lw1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/e;

    sget-object v3, Lq1/J;->a:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lca/c;

    invoke-direct {v4, p0}, Lca/c;-><init>(I)V

    new-instance v5, Lq1/g;

    invoke-direct {v5, v4}, Lq1/g;-><init>(LE1/e;)V

    iget-object v4, v7, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v4, v2, v3, v5}, Lq1/D;->a(Lw1/e;Ljava/lang/Object;LE1/c;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    :goto_2
    return-void

    :pswitch_0
    sget-object v1, LU5/M;->a:Ljava/util/List;

    iget v1, p0, LU5/J;->b:I

    add-int/2addr v1, v0

    iget-object v0, p0, LU5/J;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v2, p0, LU5/J;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, LU5/J;->e:Ljava/lang/Object;

    check-cast v3, LD3/i;

    iget-object p0, p0, LU5/J;->f:Ljava/lang/Object;

    check-cast p0, LA3/I1;

    invoke-static {v0, v2, v1, v3, p0}, LU5/M;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILD3/i;LA3/I1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
