.class public Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationApertureMM;
.super Lcom/android/camera2/compat/theme/custom/MiThemeOperationApertureCV;
.source "MiThemeOperationApertureMM.java"


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "MiThemeOperationApertur"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.feature.variableaperture"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationApertureMM;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/MiThemeOperationApertureCV;-><init>()V

    return-void
.end method

.method private synthetic lambda$getApertureUpdaterListener$0(Landroid/content/Context;ILandroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800053

    .line 2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p2}, Ld/d/a/l5/e/j/p0;->l(I)F

    move-result v4

    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->i()F

    move-result v5

    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->F()Z

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationApertureMM;->updateApertureEntranceView(Landroid/content/Context;Landroid/view/View;FFZ)V

    return-void
.end method

.method public static synthetic lambda$getClickListenerApplyListener$1(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    const v0, 0x7f0a0612

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a031f

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic lambda$getGetCurrentNeedRotateViewListener$2(Landroid/view/View;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f0a0612

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0a031f

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public synthetic a(Landroid/content/Context;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationApertureMM;->lambda$getApertureUpdaterListener$0(Landroid/content/Context;ILandroid/view/View;)V

    return-void
.end method

.method public getApertureItemDesc()I
    .locals 0

    const p0, 0x7f120026

    return p0
.end method

.method public getApertureUpdaterListener(Landroid/content/Context;I)Ld/d/a/u5/e4/l/d$e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "currentMode"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/b/n5/a/b/b/f;

    invoke-direct {v0, p0, p1, p2}, Ld/d/b/n5/a/b/b/f;-><init>(Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationApertureMM;Landroid/content/Context;I)V

    return-object v0
.end method

.method public getClickListenerApplyListener()Ld/d/a/u5/e4/l/d$b;
    .locals 0

    .line 1
    sget-object p0, Ld/d/b/n5/a/b/b/d;->a:Ld/d/b/n5/a/b/b/d;

    return-object p0
.end method

.method public getGetCurrentNeedRotateViewListener()Ld/d/a/u5/e4/l/d$d;
    .locals 0

    .line 1
    sget-object p0, Ld/d/b/n5/a/b/b/e;->a:Ld/d/b/n5/a/b/b/e;

    return-object p0
.end method

.method public showApertureAdjust(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/y;->l2()V

    :cond_0
    return-void
.end method

.method public updateApertureEntranceView(Landroid/content/Context;Landroid/view/View;FFZ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "view",
            "curShowAperture",
            "autoCurAperture",
            "isSupportedApertureAdjust"
        }
    .end annotation

    const p0, 0x7f0a0612

    .line 1
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const v0, 0x7f0a031f

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0613

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p3, v2

    const-string v3, "MiThemeOperationApertur"

    const/4 v4, -0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-static {p4}, Ld/d/a/l5/e/j/p0;->e(F)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    sget-boolean p0, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationApertureMM;->DEBUG:Z

    if-eqz p0, :cond_4

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "update  AUTO CurAperture "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    invoke-static {p3}, Ld/d/a/l5/e/j/p0;->e(F)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    const v4, -0x4d000001

    .line 13
    :goto_0
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p4, 0x0

    if-eqz p5, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    const/high16 v4, -0x34000000    # -3.3554432E7f

    .line 14
    invoke-virtual {p0, v0, p4, p4, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    if-nez p5, :cond_3

    const/4 p4, 0x1

    new-array p4, p4, [Landroid/view/View;

    aput-object p0, p4, v6

    .line 15
    invoke-static {p4}, Ld/d/a/f5/f;->u([Landroid/view/View;)V

    .line 16
    :cond_3
    sget-boolean p0, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationApertureMM;->DEBUG:Z

    if-eqz p0, :cond_4

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "update manual CurAperture "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const p3, 0x7f120025

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 19
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const p4, 0x7f120024

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 20
    :goto_3
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
