.class public Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationTopMM;
.super Ljava/lang/Object;
.source "MiThemeOperationTopMM.java"

# interfaces
.implements Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAIWaterModeTopConfigItems(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x800003

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->l0()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->c6()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAdditionalTagValue()Ljava/lang/String;
    .locals 0

    const-string p0, " "

    return-object p0
.end method

.method public getAiArrays()I
    .locals 0

    const/high16 p0, 0x7f030000

    return p0
.end method

.method public getAiArraysShadow()I
    .locals 0

    const p0, 0x7f030002

    return p0
.end method

.method public getAiDetectAnim()I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isGlobalDevice"
        type = 0x1
    .end annotation

    const p0, 0x7f110164

    return p0
.end method

.method public getAlphaDuaration()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public getAmbilightModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->kb()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public getCaptureModeTopConfigItems(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result p2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v0

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->h6()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getLiveShotItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p6()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->w4()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    :cond_4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_6
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 18
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c5()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_7
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 22
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->G8()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBeautyModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_8
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    .line 26
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_9
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->kb()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 29
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerBurstBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object p0
.end method

.method public getCinemasterModeTopConfigItems(IILd/d/a/u5/e4/i;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId",
            "modeUIParam"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ld/d/a/u5/e4/i;",
            ")",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p2

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, Ld/d/a/u5/e4/i;->a:Z

    if-nez v0, :cond_1

    .line 5
    :cond_0
    iget-boolean v0, p3, Ld/d/a/u5/e4/i;->a:Z

    invoke-static {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCloseItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->C2()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-boolean v0, p3, Ld/d/a/u5/e4/i;->a:Z

    invoke-static {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCineMasterItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    iget-boolean p2, p3, Ld/d/a/u5/e4/i;->a:Z

    invoke-static {p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioNewItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public getCinematicAnim()I
    .locals 0

    const p0, 0x7f110166

    return p0
.end method

.method public getCloneModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDefaultTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDocModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x800003

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->w4()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->p6()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ld/d/a/z4;->m2()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ld/d/a/d3;->Z0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    :cond_4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getPrivacyWatermarkItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method

.method public getDreamModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDualCamModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public getFastMotionModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x800003

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->p6()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->w4()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoQualityBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getFilmDollyZoomModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getDollyZoomUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getFlashAutoAnim()I
    .locals 0

    const p0, 0x7f110168

    return p0
.end method

.method public getFlashHaloOnAnim()I
    .locals 0

    const p0, 0x7f11016a

    return p0
.end method

.method public getFlashOffAnim()I
    .locals 0

    const p0, 0x7f11016c

    return p0
.end method

.method public getFlashOnAnim()I
    .locals 0

    const p0, 0x7f11016e

    return p0
.end method

.method public getFlashTorchAnim()I
    .locals 0

    const p0, 0x7f110170

    return p0
.end method

.method public getHdrHaloOffAnim()I
    .locals 0

    const p0, 0x7f110172

    return p0
.end method

.method public getHdrHaloOnAnim()I
    .locals 0

    const p0, 0x7f110174

    return p0
.end method

.method public getHdrOffAnim()I
    .locals 0

    const p0, 0x7f110171

    return p0
.end method

.method public getHdrOnAnim()I
    .locals 0

    const p0, 0x7f110173

    return p0
.end method

.method public getHdrVideoOnAnim()I
    .locals 0

    const p0, 0x7f110175

    return p0
.end method

.method public getIDCardModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Ld/d/a/z4;->m2()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld/d/a/d3;->Z0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getPrivacyWatermarkItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public getLongExpModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMacroAnim()I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSuperMacro"
        type = 0x0
    .end annotation

    const p0, 0x7f110176

    return p0
.end method

.method public getMainTopBarStyle()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMiLiveModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x800003

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getLiveVideoQualityItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMimojiModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x800003

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->Z9()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMimojiGifItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    const p2, 0x800005

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object p0
.end method

.method public getModeTintColor()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getMoreModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getMoreVVModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVVWorkspaceItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMoreVlogProModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVlogProWorkspaceItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMotionPhotoAnim()I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    const p0, 0x7f110177

    return p0
.end method

.method public getNightModeTopConfigItems(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    const v0, 0x800003

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->c5()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public getNightVideoModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ld/d/a/d3;->x5()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoQualityBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public getPanorama3ModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPanoramaTintColor()I
    .locals 0

    const p0, -0x33000001    # -1.3421772E8f

    return p0
.end method

.method public getPixelModeTopConfigItems(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p2, p1}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x800003

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->o1()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUltraPixelCustomSizeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPortraitAnim()I
    .locals 0

    const p0, 0x7f11017d

    return p0
.end method

.method public getPortraitModeTopConfigItems(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x800003

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->P7()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->t8()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->Q7()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUltraWideBokehItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->l0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->c6()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->I0()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 18
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getPortraitRepairItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 21
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->c5()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 22
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 23
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_6
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/q;->q()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->kb()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 28
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerBurstBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object p0
.end method

.method public getPortraitRepairOffAnim()I
    .locals 0

    const p0, 0x7f11017a

    return p0
.end method

.method public getPortraitRepairOnAnim()I
    .locals 0

    const p0, 0x7f11017c

    return p0
.end method

.method public getProModeTopConfigItems(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p2, p1}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object p1

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p2

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    if-eqz p2, :cond_0

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->c5()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    invoke-static {p1}, Ld/d/b/x3;->T6(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getRawItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->q0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUltraPixelItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->kb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->kb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerBurstBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object p0
.end method

.method public getProVideoModeTopConfigItems(IILd/d/a/u5/e4/i;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId",
            "modeUIParam"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ld/d/a/u5/e4/i;",
            ")",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p2, p1}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object p2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v0

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->E4()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    .line 9
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-boolean p3, p3, Ld/d/a/u5/e4/i;->a:Z

    invoke-static {p1, p3}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioNewItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoQualityBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {p2}, Ld/d/b/x3;->d8(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoLogItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public getProVideoRecordingSimpleAnim()I
    .locals 0

    const p0, 0x7f110149

    return p0
.end method

.method public getSecondTopBarStyle()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getShineAnim()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const p0, 0x7f11017e

    return p0
.end method

.method public getSlowMotionModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x800003

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->p6()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->w4()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->q6()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSlowQualityItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSlowShutterModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getStreetModeTopConfigItems(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->m0()Z

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    const v0, 0x800003

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->c5()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public getSuperMoonModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->kb()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public getTagExpandInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    new-instance p0, Lj/k0/j/r;

    invoke-direct {p0}, Lj/k0/j/r;-><init>()V

    return-object p0
.end method

.method public getTagHideInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    new-instance p0, Lj/k0/j/r;

    invoke-direct {p0}, Lj/k0/j/r;-><init>()V

    return-object p0
.end method

.method public getTimeFreezeModeTopConfigItems(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getTopConfigBgRes(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "res"
        }
    .end annotation

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    return p1

    :cond_0
    const-string p0, "_mm_bg"

    .line 2
    invoke-static {p1, p0}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOverlayResBySuffix(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getTopConfigBgRes(Landroid/content/Context;I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "res"
        }
    .end annotation

    const/4 p0, -0x1

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "_mm_bg"

    .line 1
    invoke-static {p1, p2, p0}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOverlayRes(Landroid/content/Context;ILjava/lang/String;)I

    move-result p2

    :goto_0
    return p2
.end method

.method public getTopConfigColor()I
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p0

    const v0, 0x7f060454

    invoke-virtual {p0, v0}, Ld/d/a/k5/f;->b(I)I

    move-result p0

    return p0
.end method

.method public getTopConfigRes(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "res"
        }
    .end annotation

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "_mm"

    .line 2
    invoke-static {p1, p0}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOverlayResBySuffix(ILjava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getTopConfigRes(Landroid/content/Context;I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "res"
        }
    .end annotation

    const/4 p0, -0x1

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "_mm"

    .line 1
    invoke-static {p1, p2, p0}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOverlayRes(Landroid/content/Context;ILjava/lang/String;)I

    move-result p2

    :goto_0
    return p2
.end method

.method public getTopConfigTint(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animView"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/f5/f;->A(Landroid/view/View;)V

    return-void
.end method

.method public getTopInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    new-instance p0, Lj/k0/j/r;

    invoke-direct {p0}, Lj/k0/j/r;-><init>()V

    return-object p0
.end method

.method public getTopMargin(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getTopTintColor()I
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/k5/g;->j()I

    move-result p0

    return p0
.end method

.method public getUseGuideBackMarginEnd(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07022a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getVibrator(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/f/e;->n()V

    return-void
.end method

.method public getVideoModeTopConfigItems(IILd/d/a/u5/e4/i;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId",
            "modeUIParam"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ld/d/a/u5/e4/i;",
            ")",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v1

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v2

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x800003

    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->s7()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->u7()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSuperEisProItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSuperEisItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    :goto_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->E4()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    .line 14
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    iget-boolean p3, p3, Ld/d/a/u5/e4/i;->a:Z

    invoke-static {p1, p3}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioNewItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->w4()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->p6()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 17
    :cond_5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->E4()Z

    move-result p3

    if-eqz p3, :cond_7

    if-nez v1, :cond_7

    .line 19
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 20
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioSingleItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    .line 22
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoQualityBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_8
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object p1

    .line 24
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->y()I

    move-result p2

    if-nez p2, :cond_a

    if-eqz v2, :cond_9

    .line 25
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->Q8()Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez v1, :cond_9

    .line 26
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 27
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v2, :cond_b

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->Q8()Z

    move-result p1

    if-nez p1, :cond_b

    .line 29
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez v1, :cond_b

    .line 30
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    if-nez v1, :cond_b

    .line 31
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {p1}, Ld/d/b/x3;->M7(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 32
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    return-object p0
.end method

.method public getVideoTagExpandDuration()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public getVideoTagPointFValue(Landroid/graphics/PointF;)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointF"
        }
    .end annotation

    .line 1
    iget p0, p1, Landroid/graphics/PointF;->x:F

    return p0
.end method

.method public getVideoTagSize(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070b7b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getVlogModeTopConfigItems(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 6
    invoke-static {p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCloseItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getVlogProModeTopConfigItems(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result p2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCloseItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getZoomMapEisResource()I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportZoomMapEis"
        type = 0x2
    .end annotation

    const p0, 0x7f080962

    return p0
.end method

.method public isUseParameterDescriptionTip()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setTopColorAnimator(Landroid/view/View;JII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "duration",
            "srcColor",
            "tarColor"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/camera/fragment/top/LabelItemView;

    invoke-virtual {p1, p5}, Lcom/android/camera/fragment/top/LabelItemView;->setColorAndRefresh(I)V

    return-void
.end method

.method public setVideoTagCountLayout(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "marginLayoutParams",
            "textWidth",
            "count"
        }
    .end annotation

    const/16 p0, 0x64

    if-ge p4, p0, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070b81

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p3, p0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070b78

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p3, p0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    return-void
.end method

.method public setVideoTagLayout(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "view",
            "imageView",
            "textView"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b7b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070b73

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 7
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070b80

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 p1, 0x0

    invoke-virtual {p4, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
