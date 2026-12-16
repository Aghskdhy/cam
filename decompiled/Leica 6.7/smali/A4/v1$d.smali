.class public final LA4/v1$d;
.super Lkz/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA4/v1;->Kt(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LA4/v1;


# direct methods
.method public constructor <init>(LA4/v1;ZZZ)V
    .locals 0

    iput-object p1, p0, LA4/v1$d;->d:LA4/v1;

    iput-boolean p2, p0, LA4/v1$d;->a:Z

    iput-boolean p3, p0, LA4/v1$d;->b:Z

    iput-boolean p4, p0, LA4/v1$d;->c:Z

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    iget-boolean v0, p0, LA4/v1$d;->a:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iget-boolean v2, p0, LA4/v1$d;->c:Z

    iget-object v3, p0, LA4/v1$d;->d:LA4/v1;

    if-nez v0, :cond_1

    iget-boolean p0, p0, LA4/v1$d;->b:Z

    if-nez p0, :cond_1

    iget-object p0, v3, LA4/v1;->i:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_0

    sub-float v0, v1, p1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-boolean p0, v3, LA4/v1;->s:Z

    if-eqz p0, :cond_3

    iget-object p0, v3, LA4/v1;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_3

    if-eqz v2, :cond_2

    move v0, p1

    goto :goto_1

    :cond_2
    sub-float v0, v1, p1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-boolean p0, v3, LA4/v1;->K:Z

    if-eqz p0, :cond_5

    iget-object p0, v3, LA4/v1;->Z:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    if-eqz v2, :cond_4

    move v1, p1

    goto :goto_2

    :cond_4
    sub-float/2addr v1, p1

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return p1
.end method
