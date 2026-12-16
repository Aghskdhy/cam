.class public Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;
.super Ljava/lang/Object;
.source "MiThemeOperationNewTopMenuMM.java"

# interfaces
.implements Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getAiDetectItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isGlobalDevice"
        type = 0x1
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xf2

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/m4;->a:Ld/d/b/n5/a/b/b/c0/m4;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/z3;->a:Ld/d/b/n5/a/b/b/c0/z3;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getAudioMapItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0x207

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/s3;->a:Ld/d/b/n5/a/b/b/c0/s3;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getLiveVideoQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/k/c;->u()Ld/d/a/l5/e/k/b;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xbb

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/f4;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/f4;-><init>(Ld/d/a/l5/e/k/b;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/l4;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/l4;-><init>(Ld/d/a/l5/e/k/b;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getNewMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->Y()Ld/d/a/l5/e/m/r0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/m/r0;->p()Z

    move-result v0

    .line 3
    new-instance v1, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    xor-int/lit8 v2, v0, 0x1

    .line 4
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    const/16 v2, 0x209

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/b/n5/a/b/b/c0/o4;

    invoke-direct {v2, v0, p0}, Ld/d/b/n5/a/b/b/c0/o4;-><init>(ZLd/d/a/l5/e/m/r0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/b/n5/a/b/b/c0/c4;

    invoke-direct {v2, v0, p0}, Ld/d/b/n5/a/b/b/c0/c4;-><init>(ZLd/d/a/l5/e/m/r0;)V

    .line 7
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getNewSlowMotionExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xcc

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/a4;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/a4;-><init>(Ld/d/a/l5/e/j/w;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/h3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/h3;-><init>(Ld/d/a/l5/e/j/w;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getPhotoHistogramItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0x206

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/b4;->a:Ld/d/b/n5/a/b/b/c0/b4;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd2

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/i3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/i3;-><init>(Ld/d/a/l5/e/j/u;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/l3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/l3;-><init>(Ld/d/a/l5/e/j/u;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getSlowQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->D()Ld/d/a/l5/e/j/x;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xd5

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/u3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/u3;-><init>(Ld/d/a/l5/e/j/x;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/r3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/r3;-><init>(Ld/d/a/l5/e/j/x;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->g0()Ld/d/a/l5/e/m/y0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xe2

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/w3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/w3;-><init>(Ld/d/a/l5/e/m/y0;)V

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/y3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/y3;-><init>(Ld/d/a/l5/e/m/y0;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getTrackFocusItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0x208

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/n4;->a:Ld/d/b/n5/a/b/b/c0/n4;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getUltraPixelItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xd1

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/h4;->a:Ld/d/b/n5/a/b/b/c0/h4;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/m3;->a:Ld/d/b/n5/a/b/b/c0/m3;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getVideoQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/g4;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/g4;-><init>(Ld/d/a/l5/e/j/a0;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/x3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/x3;-><init>(Ld/d/a/l5/e/j/a0;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getVideoSubFpsExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->J()Ld/d/a/l5/e/j/b0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xae

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/g3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/g3;-><init>(Ld/d/a/l5/e/j/b0;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/k4;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/k4;-><init>(Ld/d/a/l5/e/j/b0;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getVideoSubQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->K()Ld/d/a/l5/e/j/c0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xad

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/n3;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/n3;-><init>(Ld/d/a/l5/e/j/c0;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/j4;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/j4;-><init>(Ld/d/a/l5/e/j/c0;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiDetectItemBuilder$30(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f12091f

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    const v0, 0x7f080384

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    return-object p0
.end method

.method public static synthetic lambda$getAiDetectItemBuilder$31(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/v0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/y4;->a:Ld/d/b/n5/a/b/b/c0/y4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ai_detect_changed"

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$getAudioMapItemBuilder$29(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f120322

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    const v0, 0x7f080742

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 5
    invoke-static {}, Ld/d/a/d3;->S2()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->r(Z)V

    const v0, 0x7f1100a5

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    return-object p0
.end method

.method public static synthetic lambda$getLiveVideoQualityExtraItemBuilder$16(Ld/d/a/l5/e/k/b;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f12032f

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->n(Ljava/lang/String;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getLiveVideoQualityExtraItemBuilder$17(Ld/d/a/l5/e/k/b;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xae

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getLiveVideoQualityExtraItemBuilder$18(Ld/d/a/l5/e/k/b;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/e4;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/e4;-><init>(Ld/d/a/l5/e/k/b;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getNewMacroModeItemBuilder$25(ZLd/d/a/l5/e/m/r0;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f080400

    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const v1, 0x7f1208ea

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ld/d/a/l5/e/m/r0;->b()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    if-eqz p0, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    const v1, 0x7f1100c4

    .line 4
    :goto_2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    if-nez p0, :cond_3

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    invoke-virtual {p1, v1}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    if-eqz p0, :cond_4

    .line 6
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/b;->getValueDisplayString(I)I

    move-result p0

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ld/d/a/l5/e/m/r0;->b()I

    move-result p0

    :goto_4
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->o(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getNewMacroModeItemBuilder$26(Ld/d/a/l5/e/m/r0;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0x209

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getNewMacroModeItemBuilder$27(ZLd/d/a/l5/e/m/r0;Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/b/n5/a/b/b/c0/k3;

    invoke-direct {v0, p1, p2}, Ld/d/b/n5/a/b/b/c0/k3;-><init>(Ld/d/a/l5/e/m/r0;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getNewSlowMotionExtraItemBuilder$19(Ld/d/a/l5/e/j/w;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f12033a

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->n(Ljava/lang/String;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getNewSlowMotionExtraItemBuilder$20(Ld/d/a/l5/e/j/w;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xcc

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getNewSlowMotionExtraItemBuilder$21(Ld/d/a/l5/e/j/w;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/i4;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/i4;-><init>(Ld/d/a/l5/e/j/w;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getPhotoHistogramItemBuilder$28(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f12032b

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    const v0, 0x7f080749

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 5
    invoke-static {}, Ld/d/a/d3;->K4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->r(Z)V

    const v0, 0x7f1100be

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    return-object p0
.end method

.method public static synthetic lambda$getRatioExtraItemBuilder$4(Ld/d/a/l5/e/j/u;I)Ld/d/a/u5/e4/m/n2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/u;->getItems()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/c;

    .line 3
    sget-object v2, Ld/d/a/l5/e/j/u;->o:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/d3;->K3()Z

    move-result v2

    iput-boolean v2, v1, Ld/d/a/l5/e/c;->s:Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f120330

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueContentDescription(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->o(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRatioExtraItemBuilder$5(Ld/d/a/l5/e/j/u;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xd2

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getRatioExtraItemBuilder$6(Ld/d/a/l5/e/j/u;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/j3;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/j3;-><init>(Ld/d/a/l5/e/j/u;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getSlowQualityExtraItemBuilder$22(Ld/d/a/l5/e/j/x;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f12032f

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->n(Ljava/lang/String;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSlowQualityExtraItemBuilder$23(Ld/d/a/l5/e/j/x;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xd5

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getSlowQualityExtraItemBuilder$24(Ld/d/a/l5/e/j/x;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/o3;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/o3;-><init>(Ld/d/a/l5/e/j/x;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getTimerExtraItemBuilder$1(Ld/d/a/l5/e/m/y0;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f120338

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/y0;->isSwitchOn(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getTimerExtraItemBuilder$2(Ld/d/a/l5/e/m/y0;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xe2

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getTimerExtraItemBuilder$3(Ld/d/a/l5/e/m/y0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/p3;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/p3;-><init>(Ld/d/a/l5/e/m/y0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getTrackFocusItemBuilder$35(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f1208bb

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object v0

    const v1, 0x7f08075b

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 5
    invoke-static {p0}, Ld/d/a/d3;->e6(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2;->r(Z)V

    const p0, 0x7f1100e5

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    return-object v0
.end method

.method public static synthetic lambda$getUltraPixelItemBuilder$32(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f120339

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    const v0, 0x7f0806f3

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 5
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->r(Z)V

    return-object p0
.end method

.method public static synthetic lambda$getUltraPixelItemBuilder$33(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xfe

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$getUltraPixelItemBuilder$34(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/c0/v3;->a:Ld/d/b/n5/a/b/b/c0/v3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getVideoQualityExtraItemBuilder$7(Ld/d/a/l5/e/j/a0;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f12033a

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->n(Ljava/lang/String;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVideoQualityExtraItemBuilder$8(Ld/d/a/l5/e/j/a0;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xd0

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getVideoQualityExtraItemBuilder$9(Ld/d/a/l5/e/j/a0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/t3;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/t3;-><init>(Ld/d/a/l5/e/j/a0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getVideoSubFpsExtraItemBuilder$13(Ld/d/a/l5/e/j/b0;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f12033a

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->n(Ljava/lang/String;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVideoSubFpsExtraItemBuilder$14(Ld/d/a/l5/e/j/b0;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xae

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getVideoSubFpsExtraItemBuilder$15(Ld/d/a/l5/e/j/b0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/d4;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/d4;-><init>(Ld/d/a/l5/e/j/b0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getVideoSubQualityExtraItemBuilder$10(Ld/d/a/l5/e/j/c0;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->n(Ljava/lang/String;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const p1, 0x7f12032f

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVideoSubQualityExtraItemBuilder$11(Ld/d/a/l5/e/j/c0;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xad

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$getVideoSubQualityExtraItemBuilder$12(Ld/d/a/l5/e/j/c0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/p4;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/p4;-><init>(Ld/d/a/l5/e/j/c0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$showOrHideTopMenu$0(Ld/d/a/l6/g/l;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/16 v1, 0x33

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method


# virtual methods
.method public addRatioExtraItem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "extraConfigs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initAiWaterModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->l()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->b()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 18
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v1, :cond_5

    .line 19
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->D()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initAmbilightModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initCaptureModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v3

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->e0()Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 11
    :cond_2
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->c5()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 16
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 18
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->G8()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->c()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_5
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->l()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    .line 24
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    .line 26
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->l0()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 28
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->b()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->h6()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    invoke-static {}, Ld/d/a/t5/b/i/y;->c()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_8
    invoke-virtual {v0, v2}, Ld/d/a/l5/e/m/c1;->r1(I)Z

    move-result v1

    if-nez v1, :cond_9

    .line 32
    invoke-virtual {v0, v2, p2}, Ld/d/a/l5/e/m/c1;->m1(II)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 33
    :cond_9
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getNewMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_a
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {}, Ld/d/a/d3;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v2, :cond_b

    .line 36
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getAiDetectItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_b
    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 38
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_c
    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 40
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {p2, v0}, Ld/d/a/d3;->H1(IZ)Ld/d/a/n4;

    move-result-object p2

    .line 42
    iget-boolean p2, p2, Ld/d/a/n4;->a:Z

    if-eqz p2, :cond_f

    .line 43
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTrackFocusItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v2, :cond_10

    .line 44
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->D()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->kb()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 46
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->E()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->L5()Z

    move-result p0

    if-eqz p0, :cond_12

    .line 48
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->j()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initCosmeticFriendDisplayModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initCosmeticMirrorModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v1, :cond_3

    .line 15
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->D()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initDocModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->y()I

    move-result v3

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/z4;->m2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/d/a/d3;->Z0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->r()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->Y()Ld/d/a/l5/e/m/r0;

    move-result-object v0

    if-eqz v2, :cond_4

    .line 16
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->p6()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v1, v3, p2}, Ld/d/a/l5/e/m/c1;->m1(II)Z

    move-result p2

    if-nez p2, :cond_5

    .line 18
    :cond_4
    invoke-virtual {v0}, Ld/d/a/l5/e/m/r0;->p()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getNewMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initFastMotionModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoSubQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->A5()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->o()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    .line 11
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0, v1, p2}, Ld/d/a/l5/e/m/c1;->m1(II)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->B5()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 16
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getNewMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMiLiveModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/k/c;->u()Ld/d/a/l5/e/k/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/k/b;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getLiveVideoQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMicroFilmModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMimojiModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMoonModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMoreCloneModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->C()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMoreFilmModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initNightModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 11
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 15
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initNightVideoModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result p2

    .line 2
    invoke-static {}, Ld/d/a/d3;->x5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoSubQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Ld/d/a/d3;->M5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoSubFpsExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->r7()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->y()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initPanorama3ModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->C()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initPixelModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->H6(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getUltraPixelItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initPortraitModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->P7()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->t8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Q7()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->H()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/q;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->l()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->c5()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->I0()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->q()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Ia()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->l0()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 26
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->b()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_6
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 29
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_7
    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 31
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initProModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v2

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->y()I

    move-result v4

    invoke-virtual {v3, v4, p2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v3

    .line 6
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v4

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->c5()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    invoke-static {v4}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    .line 17
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v4

    .line 19
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->o()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v3}, Ld/d/b/x3;->T6(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->t()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    .line 23
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->q0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->G()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_4
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTimerExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->kb()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->E()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_5
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->v8()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->i()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->g()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {p2}, Ld/d/a/d3;->I(I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 34
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getPhotoHistogramItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initProVideoModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    invoke-virtual {v1, v2, p2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/a0;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoSubQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoSubFpsExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    .line 11
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->o()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v1}, Ld/d/b/x3;->d8(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->I()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->v8()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->i()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_5
    invoke-static {v1}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->g()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_6
    invoke-static {p2}, Ld/d/a/d3;->H(I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 26
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getPhotoHistogramItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_7
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getPhotoHistogramItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getAudioMapItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initSlowMotionModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/w;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getSlowQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getNewSlowMotionExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->D()Ld/d/a/l5/e/j/x;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getSlowQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 11
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    .line 15
    invoke-virtual {p2, v0}, Ld/d/a/l5/e/m/c1;->r1(I)Z

    move-result p2

    if-nez p2, :cond_3

    .line 16
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->q6()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    if-nez v0, :cond_4

    .line 17
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getNewMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initStreetModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->c5()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initTimerItem(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    new-instance v9, Ld/d/a/l5/e/c;

    const v2, 0x7f080759

    const v3, 0x7f080759

    const v4, 0x7f12076c

    const v5, 0x7f12004f

    const-string v6, "0"

    const/4 v7, 0x0

    const v8, 0x26ffffff

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ld/d/a/l5/e/c;-><init>(IIIILjava/lang/String;ZI)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance v1, Ld/d/a/l5/e/c;

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v7

    const v6, 0x7f10001e

    invoke-virtual {v2, v6, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f08039d

    const v12, 0x7f08039d

    const v14, 0x7f12004d

    const-string v15, "3"

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Ld/d/a/l5/e/c;-><init>(IILjava/lang/String;ILjava/lang/String;ZI)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Ld/d/a/l5/e/c;

    .line 6
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-virtual {v2, v6, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const v19, 0x7f0803a0

    const v20, 0x7f0803a0

    const v22, 0x7f12004e

    const-string v23, "5"

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, Ld/d/a/l5/e/c;-><init>(IILjava/lang/String;ILjava/lang/String;ZI)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Ld/d/a/l5/e/c;

    .line 9
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v2, v6, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v9, 0x7f080396

    const v10, 0x7f080396

    const v12, 0x7f12004c

    const-string v13, "10"

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Ld/d/a/l5/e/c;-><init>(IILjava/lang/String;ILjava/lang/String;ZI)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initVideoModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->y()I

    move-result v3

    invoke-virtual {v2, v3, p2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v3

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->y()I

    move-result v4

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v5

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x1

    if-nez v3, :cond_2

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/j/a0;->z()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoSubQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/j/x0;->J()Ld/d/a/l5/e/j/b0;

    move-result-object v7

    .line 13
    invoke-virtual {v7}, Ld/d/a/l5/e/j/b0;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v6, :cond_2

    .line 14
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoSubFpsExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getVideoQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz v5, :cond_4

    if-nez v3, :cond_4

    .line 16
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v2}, Ld/d/b/x3;->M7(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 17
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->l()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 19
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p2

    if-eqz p2, :cond_e

    if-nez v3, :cond_e

    .line 23
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    if-eqz v5, :cond_6

    .line 24
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->Q8()Z

    move-result v7

    if-eqz v7, :cond_6

    if-nez v3, :cond_6

    .line 25
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 26
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->l()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v5, :cond_8

    .line 27
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->s7()Z

    move-result v7

    if-eqz v7, :cond_8

    if-nez v3, :cond_8

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->u7()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 29
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->A()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->z()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    if-eqz v5, :cond_9

    .line 31
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    .line 32
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v7

    .line 33
    invoke-virtual {v7}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v7

    .line 34
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_9
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v3, :cond_a

    .line 36
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getRatioExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p6()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 38
    invoke-virtual {v1, v4, p2}, Ld/d/a/l5/e/m/c1;->m1(II)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 39
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getNewMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v0, 0x0

    .line 40
    invoke-static {p2, v0}, Ld/d/a/d3;->H1(IZ)Ld/d/a/n4;

    move-result-object p2

    .line 41
    iget-boolean p2, p2, Ld/d/a/n4;->a:Z

    if-eqz p2, :cond_c

    .line 42
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->getTrackFocusItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v5, :cond_d

    .line 43
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J4()Z

    move-result p0

    if-eqz p0, :cond_d

    if-nez v3, :cond_d

    .line 44
    invoke-static {}, Ld/d/a/t5/b/b0/n;->c()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v5, :cond_e

    .line 45
    invoke-static {v2}, Ld/d/b/x3;->H8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-nez v3, :cond_e

    .line 46
    invoke-static {}, Ld/d/a/t5/b/b0/n;->b()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_e
    :goto_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->r7()Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz v5, :cond_f

    if-nez v3, :cond_f

    .line 48
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->y()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_f
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->W7()Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz v5, :cond_10

    if-nez v3, :cond_10

    .line 50
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->J()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E4()Z

    move-result p0

    if-eqz p0, :cond_12

    if-nez v3, :cond_12

    if-eqz v5, :cond_12

    if-nez v4, :cond_11

    .line 52
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    if-ne v4, v6, :cond_12

    .line 53
    invoke-static {}, Ld/d/a/t5/b/b0/n;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-nez v3, :cond_13

    .line 54
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    return-void
.end method

.method public initWideSelfieModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->C()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isMMVersion()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public showOrHideTopMenu(ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "show",
            "mode"
        }
    .end annotation

    const/16 p0, 0xa3

    if-eq p2, p0, :cond_2

    const/16 p0, 0xa7

    if-eq p2, p0, :cond_2

    const/16 p0, 0xb3

    if-eq p2, p0, :cond_1

    const/16 p0, 0xbd

    if-eq p2, p0, :cond_1

    const/16 p0, 0xd9

    if-eq p2, p0, :cond_1

    const/16 p0, 0xdb

    if-eq p2, p0, :cond_1

    const/16 p0, 0xe0

    if-eq p2, p0, :cond_1

    const/16 p0, 0xe2

    if-eq p2, p0, :cond_1

    const/16 p0, 0xfe

    if-eq p2, p0, :cond_1

    const/16 p0, 0xb8

    if-eq p2, p0, :cond_0

    const/16 p0, 0xb9

    if-eq p2, p0, :cond_1

    const/16 p0, 0xcf

    if-eq p2, p0, :cond_1

    const/16 p0, 0xd0

    if-eq p2, p0, :cond_1

    const/16 p0, 0xd4

    if-eq p2, p0, :cond_1

    const/16 p0, 0xd5

    if-eq p2, p0, :cond_1

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class p2, Ld/n/v/a/x;

    invoke-virtual {p0, p2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/x;->u()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    return-void

    .line 3
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    .line 4
    :cond_3
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/l6/g/o3/p;->k()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {}, Ld/d/a/l6/g/o3/p;->m()Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz p0, :cond_4

    .line 6
    invoke-interface {p0}, Ld/d/a/l6/g/b1;->isFocusViewVisible()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object p0

    if-nez p0, :cond_5

    .line 8
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/q3;->a:Ld/d/b/n5/a/b/b/c0/q3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 9
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->show()V

    const/4 p0, 0x0

    const-string p1, "menu_more"

    const-string p2, "slide"

    .line 10
    invoke-static {p1, p0, p2}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 p1, 0x2

    const/4 p2, 0x6

    .line 11
    invoke-interface {p0, p1, p2}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public updateRightAngleView(Landroid/content/Context;ILcom/android/camera/fragment/CommonRecyclerViewHolder;Landroid/view/View$OnClickListener;Ld/d/a/u5/e4/m/p2;)V
    .locals 0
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
            "degree",
            "holder",
            "onClickListener",
            "configItem"
        }
    .end annotation

    const p0, 0x7f0a030c

    .line 1
    invoke-virtual {p3, p0}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p3, 0xb4

    if-eq p2, p3, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p3, 0x5a

    if-eq p2, p3, :cond_1

    const/16 p3, 0x10e

    if-ne p2, p3, :cond_3

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070abe

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_3
    :goto_1
    return-void
.end method
