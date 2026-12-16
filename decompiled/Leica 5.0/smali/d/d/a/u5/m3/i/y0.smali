.class public Ld/d/a/u5/m3/i/y0;
.super Ljava/lang/Object;
.source "Pickers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/u5/m3/i/y0$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "Pickers"

.field public static final b:I = 0xc0

.field public static final c:I = 0xc1

.field public static final d:I = 0xc2

.field public static final e:I = 0xc3

.field public static final f:I = 0xc4

.field public static final g:I = 0xc5

.field public static final h:I = 0xc6

.field public static final i:I = 0xc7

.field public static final j:I = 0xc8

.field public static final k:I = 0xc9

.field public static final l:I = 0xc10


# instance fields
.field private m:Landroid/view/ViewGroup;

.field private n:Lcom/airbnb/lottie/LottieAnimationView;

.field private o:Z

.field private p:I
    .annotation build Ld/d/a/u5/m3/i/y0$a;
    .end annotation
.end field

.field private q:I
    .annotation build Ld/d/a/u5/m3/i/y0$a;
    .end annotation
.end field

.field private r:F

.field private s:Landroid/content/Context;

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "parentView",
            "pickerImageView"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/u5/m3/i/y0;->o:Z

    const/16 v0, 0xc0

    .line 3
    iput v0, p0, Ld/d/a/u5/m3/i/y0;->p:I

    .line 4
    iput v0, p0, Ld/d/a/u5/m3/i/y0;->q:I

    .line 5
    iput-object p1, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    .line 7
    iput-object p3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const p2, 0x7f070a0f

    const p3, 0x3eb33333    # 0.35f

    .line 8
    invoke-static {p1, p2, p3}, Ld/d/a/d3;->g1(Landroid/content/Context;IF)F

    move-result p1

    iput p1, p0, Ld/d/a/u5/m3/i/y0;->r:F

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/m3/i/y0;->p:I

    return p0
.end method

.method public e()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public f()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public g()I
    .locals 0
    .annotation build Ld/d/a/u5/m3/i/y0$a;
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/u5/m3/i/y0;->q:I

    return p0
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0xc0

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Ld/d/a/u5/m3/i/y0;->i(Ljava/util/List;ZI)V

    return-void
.end method

.method public i(Ljava/util/List;ZI)V
    .locals 1
    .param p3    # I
        .annotation build Ld/d/a/u5/m3/i/y0$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "animateInElements",
            "animation",
            "newType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;ZI)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Ld/d/a/u5/m3/i/y0;->j(Ljava/util/List;ZIZ)V

    return-void
.end method

.method public j(Ljava/util/List;ZIZ)V
    .locals 11
    .param p3    # I
        .annotation build Ld/d/a/u5/m3/i/y0$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "animateInElements",
            "animation",
            "newType",
            "forceLoad"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;ZIZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p3, :cond_0

    if-nez p4, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p4, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    move p4, v1

    goto :goto_0

    :cond_1
    move p4, v2

    .line 5
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v3

    invoke-interface {v3, p3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->isNeedBackground(I)Z

    move-result v3

    iput-boolean v3, p0, Ld/d/a/u5/m3/i/y0;->t:Z

    const/16 v3, 0xc10

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eq p3, v3, :cond_6

    const v3, 0x7f12003f

    packed-switch p3, :pswitch_data_0

    move v6, v1

    :goto_1
    move-object v3, v5

    goto/16 :goto_5

    .line 6
    :pswitch_0
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 7
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f12012f

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v7

    iget-object v8, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v9, 0x7f080799

    invoke-interface {v7, v8, v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_2

    .line 9
    :pswitch_1
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 10
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f120096

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationMimoji()Lcom/android/camera2/compat/theme/common/MiThemeOperationMimojiInterface;

    move-result-object v7

    iget-object v8, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v9, 0x7f0807fa

    invoke-interface {v7, v8, v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationMimojiInterface;->getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v6

    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v6, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->setPickersRecordReverseColor(Lcom/airbnb/lottie/LottieAnimationView;)V

    goto :goto_2

    .line 13
    :pswitch_2
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 14
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f1200ce

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v7, 0x7f0807f3

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 16
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v6

    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v6, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->setPickersAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v8, 0x7f060462

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    .line 18
    :pswitch_3
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 19
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f120525

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v7

    iget-object v8, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v9, 0x7f08044f

    invoke-interface {v7, v8, v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :goto_2
    move v6, v1

    goto/16 :goto_5

    .line 21
    :pswitch_4
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f12005d

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 22
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    iget v7, p0, Ld/d/a/u5/m3/i/y0;->r:F

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setScale(F)V

    .line 23
    iget-boolean v6, p0, Ld/d/a/u5/m3/i/y0;->o:Z

    if-eqz v6, :cond_2

    .line 24
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v7

    iget-object v8, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v9, 0x7f110093

    invoke-interface {v7, v8, v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_3

    .line 25
    :cond_2
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v7

    iget-object v8, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v9, 0x7f110091

    invoke-interface {v7, v8, v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 26
    :goto_3
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto :goto_2

    :pswitch_5
    if-eqz v0, :cond_3

    .line 27
    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xc2

    if-ne v6, v7, :cond_3

    move p2, v2

    move-object p1, v5

    .line 28
    :cond_3
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 29
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v7

    iget v8, p0, Ld/d/a/u5/m3/i/y0;->r:F

    invoke-interface {v7, v8}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getScaleSize(F)F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setScale(F)V

    .line 30
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v7

    .line 31
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v8

    iget-object v9, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v10, 0x7f110154

    invoke-interface {v8, v9, v10}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v8

    .line 32
    invoke-virtual {v7, v8, v2}, Ld/d/a/k5/f;->e(IZ)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 33
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto/16 :goto_2

    :pswitch_6
    if-eqz v0, :cond_4

    .line 34
    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xc3

    if-ne v6, v7, :cond_4

    move p2, v2

    move-object p1, v5

    .line 35
    :cond_4
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 36
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v7

    iget v8, p0, Ld/d/a/u5/m3/i/y0;->r:F

    invoke-interface {v7, v8}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getScaleSize(F)F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setScale(F)V

    .line 37
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v7

    .line 38
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v8

    iget-object v9, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v10, 0x7f110160

    invoke-interface {v8, v9, v10}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v8

    .line 39
    invoke-virtual {v7, v8, v2}, Ld/d/a/k5/f;->e(IZ)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 40
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto/16 :goto_2

    .line 41
    :pswitch_7
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f12003a

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 44
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x7f120716

    goto :goto_4

    :cond_5
    const v7, 0x7f120714

    .line 45
    :goto_4
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationMimoji()Lcom/android/camera2/compat/theme/common/MiThemeOperationMimojiInterface;

    move-result-object v6

    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v8, 0x7f0807e2

    invoke-interface {v6, v7, v8}, Lcom/android/camera2/compat/theme/common/MiThemeOperationMimojiInterface;->getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 47
    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v7, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v6

    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v6, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->setPickersSwitchCameraColor(Lcom/airbnb/lottie/LottieAnimationView;)V

    goto/16 :goto_2

    :pswitch_8
    move v6, v2

    goto/16 :goto_1

    .line 49
    :cond_6
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 50
    iget-object v3, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f1203e8

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 51
    iget-object v6, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v7, 0x7f080831

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 52
    invoke-static {}, Ld/d/a/l6/g/h2;->impl()Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ld/d/a/u5/m3/i/x0;->a:Ld/d/a/u5/m3/i/x0;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p0, v6}, Ld/d/a/u5/m3/i/y0;->p(Z)V

    goto/16 :goto_2

    .line 53
    :goto_5
    iput p3, p0, Ld/d/a/u5/m3/i/y0;->p:I

    .line 54
    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    .line 55
    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0xc9

    if-ne v7, v8, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    if-eqz v0, :cond_8

    .line 56
    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, p3, :cond_8

    goto :goto_7

    :cond_8
    move v2, p2

    .line 57
    :goto_7
    iget-object p2, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 58
    iget-boolean v7, p0, Ld/d/a/u5/m3/i/y0;->t:Z

    if-nez v7, :cond_9

    .line 59
    iget-object v7, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const/16 v5, 0xc0

    if-eq p3, v5, :cond_b

    if-eqz v0, :cond_a

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eq p3, v5, :cond_b

    :cond_a
    iget-boolean p3, p0, Ld/d/a/u5/m3/i/y0;->t:Z

    if-eq p4, p3, :cond_c

    .line 62
    :cond_b
    iget-object p2, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    :cond_c
    const/high16 p3, 0x3f000000    # 0.5f

    if-eqz v6, :cond_11

    const/4 p4, 0x0

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move p3, p4

    .line 63
    :goto_8
    iget-object p4, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-ne p2, p4, :cond_e

    .line 64
    iget-object p4, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    invoke-static {p4}, Ld/d/a/f5/j/a;->i(Landroid/view/View;)V

    .line 65
    :cond_e
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p0, 0x96

    if-eqz p1, :cond_f

    .line 66
    new-instance p4, Ld/d/a/f5/j/a;

    invoke-direct {p4, p2}, Ld/d/a/f5/j/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p4, p3}, Ld/d/a/f5/j/a;->k(F)Ld/d/a/f5/j/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Ld/d/a/f5/j/c;->f(I)Ld/d/a/f5/j/c;

    move-result-object p2

    .line 67
    invoke-virtual {p2, p0}, Ld/d/a/f5/j/c;->d(I)Ld/d/a/f5/j/c;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_10

    .line 69
    new-instance p1, Ld/d/a/f5/j/a;

    invoke-direct {p1, p2}, Ld/d/a/f5/j/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Ld/d/a/f5/j/a;->k(F)Ld/d/a/f5/j/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/d/a/f5/j/c;->f(I)Ld/d/a/f5/j/c;

    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Ld/d/a/f5/j/c;->d(I)Ld/d/a/f5/j/c;

    move-result-object p0

    .line 71
    invoke-static {p0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    goto :goto_9

    .line 73
    :cond_10
    invoke-static {p2}, Ld/d/a/f5/j/a;->i(Landroid/view/View;)V

    goto :goto_9

    :cond_11
    if-eqz v1, :cond_12

    move v4, p3

    :cond_12
    if-eqz p1, :cond_13

    .line 74
    new-instance p0, Ld/d/a/f5/j/b;

    invoke-direct {p0, p2}, Ld/d/a/f5/j/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Ld/d/a/f5/j/b;->k(F)Ld/d/a/f5/j/b;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    if-eqz v2, :cond_14

    .line 75
    new-instance p0, Ld/d/a/f5/j/b;

    invoke-direct {p0, p2}, Ld/d/a/f5/j/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Ld/d/a/f5/j/b;->k(F)Ld/d/a/f5/j/b;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    goto :goto_9

    .line 76
    :cond_14
    invoke-static {p2}, Ld/d/a/f5/j/b;->i(Landroid/view/View;)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0xc0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/u5/m3/i/y0;->t:Z

    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public m(ILandroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraFacing",
            "view"
        }
    .end annotation

    const-wide/16 v0, 0x12c

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 1
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    const/high16 p1, -0x3ccc0000    # -180.0f

    .line 2
    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->rotationBy(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    const/high16 p1, 0x43340000    # 180.0f

    .line 6
    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->rotationBy(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    :goto_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public o()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/u5/m3/i/y0;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/u5/m3/i/y0;->o:Z

    .line 3
    iget-object v0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v3, 0x7f110091

    invoke-interface {v1, v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 4
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/d/a/u5/m3/i/y0;->o:Z

    .line 6
    iget-object v0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/u5/m3/i/y0;->s:Landroid/content/Context;

    const v3, 0x7f110093

    invoke-interface {v1, v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomRes(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 7
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    return-void
.end method

.method public p(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isActivated"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getTopTintColor()I

    move-result p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getTopConfigColor()I

    move-result p1

    .line 3
    :goto_0
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public q(I)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "res"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public r(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/u5/m3/i/y0;->m:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    return-void
.end method

.method public s(I)V
    .locals 0
    .param p1    # I
        .annotation build Ld/d/a/u5/m3/i/y0$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/m3/i/y0;->q:I

    return-void
.end method

.method public t(Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "l"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/u5/m3/i/y0;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ld/d/a/u5/m3/i/y0;->i(Ljava/util/List;ZI)V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    invoke-virtual {p0}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-interface {v0, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->handleTouch([Landroid/view/View;)V

    return-void
.end method
