.class public Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;
.super Ljava/lang/Object;
.source "TopBarUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "TopBarUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAiAudioNewItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "isLandscape"
        }
    .end annotation

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_1

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x800005

    goto :goto_1

    :cond_1
    :goto_0
    const p0, 0x800003

    .line 2
    :goto_1
    new-instance p1, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p1}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    .line 3
    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    const/16 p1, 0xb2

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/f7;->a:Ld/d/b/n5/a/b/b/c0/f7;

    .line 5
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/k6;->a:Ld/d/b/n5/a/b/b/c0/k6;

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static getAiAudioSingleItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xb6

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/a6;->a:Ld/d/b/n5/a/b/b/c0/a6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/c8;->a:Ld/d/b/n5/a/b/b/c0/c8;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getAiSceneItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc9

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/k7;->a:Ld/d/b/n5/a/b/b/c0/k7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/r5;->a:Ld/d/b/n5/a/b/b/c0/r5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getBackItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd9

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/q6;->a:Ld/d/b/n5/a/b/b/c0/q6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/e8;->a:Ld/d/b/n5/a/b/b/c0/e8;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getBeautyModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbc

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/z5;->a:Ld/d/b/n5/a/b/b/c0/z5;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/r6;->a:Ld/d/b/n5/a/b/b/c0/r6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getCineMasterItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "isLandscape"
        }
    .end annotation

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    .line 2
    :goto_0
    new-instance p1, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p1}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0x91

    .line 3
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/s5;->a:Ld/d/b/n5/a/b/b/c0/s5;

    .line 5
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/k5;->a:Ld/d/b/n5/a/b/b/c0/k5;

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static getCloseItemBuilder(IZ)Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "isLandscape"
        }
    .end annotation

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    .line 2
    :goto_0
    new-instance p1, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p1}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xd9

    .line 3
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/i7;->a:Ld/d/b/n5/a/b/b/c0/i7;

    .line 5
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/s7;->a:Ld/d/b/n5/a/b/b/c0/s7;

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static getCvTypeItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbe

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/x6;->a:Ld/d/b/n5/a/b/b/c0/x6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/a8;->a:Ld/d/b/n5/a/b/b/c0/a8;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getDocumentModeBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xdd

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/m6;->a:Ld/d/b/n5/a/b/b/c0/m6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/y6;->a:Ld/d/b/n5/a/b/b/c0/y6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getDollyZoomUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xb3

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/p5;->a:Ld/d/b/n5/a/b/b/c0/p5;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/h6;->a:Ld/d/b/n5/a/b/b/c0/h6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getEspDisplayItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xb5

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/o7;->a:Ld/d/b/n5/a/b/b/c0/o7;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/a7;->a:Ld/d/b/n5/a/b/b/c0/a7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc1

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/c7;->a:Ld/d/b/n5/a/b/b/c0/c7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/m7;->a:Ld/d/b/n5/a/b/b/c0/m7;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getHDRItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc2

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/q7;->a:Ld/d/b/n5/a/b/b/c0/q7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/d7;->a:Ld/d/b/n5/a/b/b/c0/d7;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getHandGestureItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xfc

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/b8;->a:Ld/d/b/n5/a/b/b/c0/b8;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/t6;->a:Ld/d/b/n5/a/b/b/c0/t6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getLiveShotItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xce

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/u6;->a:Ld/d/b/n5/a/b/b/c0/u6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/n6;->a:Ld/d/b/n5/a/b/b/c0/n6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getLiveVideoQualityItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbb

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$6;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$6;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$5;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$5;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMacroModeItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSuperMacro"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->Y()Ld/d/a/l5/e/m/r0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/r0;->p()Z

    move-result v1

    .line 3
    new-instance v2, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v2}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    if-eqz v1, :cond_0

    const/16 v3, 0x209

    goto :goto_0

    :cond_0
    const/16 v3, 0xff

    .line 4
    :goto_0
    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    const v3, 0x800003

    .line 5
    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    new-instance v3, Ld/d/b/n5/a/b/b/c0/x7;

    invoke-direct {v3, v0, v1}, Ld/d/b/n5/a/b/b/c0/x7;-><init>(Ld/d/a/l5/e/m/r0;Z)V

    .line 6
    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/l5;->a:Ld/d/b/n5/a/b/b/c0/l5;

    .line 7
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMasterFilterItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x107

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/i5;->a:Ld/d/b/n5/a/b/b/c0/i5;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/g6;->a:Ld/d/b/n5/a/b/b/c0/g6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMenuIndicatorItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc5

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0x11

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/l6;->a:Ld/d/b/n5/a/b/b/c0/l6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/i6;->a:Ld/d/b/n5/a/b/b/c0/i6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMimojiGifItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xa2

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/f6;->a:Ld/d/b/n5/a/b/b/c0/f6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/w7;->a:Ld/d/b/n5/a/b/b/c0/w7;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMoreItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc5

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/t7;->a:Ld/d/b/n5/a/b/b/c0/t7;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/r7;->a:Ld/d/b/n5/a/b/b/c0/r7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMotionDetectionItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbd

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/t5;->a:Ld/d/b/n5/a/b/b/c0/t5;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/y5;->a:Ld/d/b/n5/a/b/b/c0/y5;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getPortraitRepairItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xcd

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/b7;->a:Ld/d/b/n5/a/b/b/c0/b7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/v5;->a:Ld/d/b/n5/a/b/b/c0/v5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getPrivacyWatermarkItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xa3

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/h7;->a:Ld/d/b/n5/a/b/b/c0/h7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/m5;->a:Ld/d/b/n5/a/b/b/c0/m5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getRawItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    const/16 v1, 0xed

    const v2, 0x800005

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    .line 3
    invoke-virtual {v0, v2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/b6;->a:Ld/d/b/n5/a/b/b/c0/b6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/c6;->a:Ld/d/b/n5/a/b/b/c0/c6;

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    .line 8
    invoke-virtual {v0, v2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/e7;->a:Ld/d/b/n5/a/b/b/c0/e7;

    .line 10
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/l7;->a:Ld/d/b/n5/a/b/b/c0/l7;

    .line 11
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getShineItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd4

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/u7;->a:Ld/d/b/n5/a/b/b/c0/u7;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/g7;->a:Ld/d/b/n5/a/b/b/c0/g7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getSlowQualityItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd5

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$4;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$4;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$3;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$3;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getSuperEisItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xda

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/j6;->a:Ld/d/b/n5/a/b/b/c0/j6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/w5;->a:Ld/d/b/n5/a/b/b/c0/w5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getSuperEisProItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xa5

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/g8;->a:Ld/d/b/n5/a/b/b/c0/g8;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/j7;->a:Ld/d/b/n5/a/b/b/c0/j7;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getTimerBurstBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xaa

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/o5;->a:Ld/d/b/n5/a/b/b/c0/o5;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/j5;->a:Ld/d/b/n5/a/b/b/c0/j5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getTimerItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xe2

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/p6;->a:Ld/d/b/n5/a/b/b/c0/p6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/s6;->a:Ld/d/b/n5/a/b/b/c0/s6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getUltraPixelCustomSizeItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xfe

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/n7;->a:Ld/d/b/n5/a/b/b/c0/n7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/n5;->a:Ld/d/b/n5/a/b/b/c0/n5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getUltraPixelItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xd1

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/d6;->a:Ld/d/b/n5/a/b/b/c0/d6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/z7;->a:Ld/d/b/n5/a/b/b/c0/z7;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getUltraWideBokehItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportUltraWideBokeh"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0xcf

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/v6;->a:Ld/d/b/n5/a/b/b/c0/v6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/q5;->a:Ld/d/b/n5/a/b/b/c0/q5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method private static getUseGuideContentDescriptionId(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_3

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f120ac9

    return p0

    :cond_1
    const p0, 0x7f120a2b

    return p0

    :cond_2
    const p0, 0x7f1203ec

    return p0

    :cond_3
    const p0, 0x7f120166

    return p0

    :cond_4
    const p0, 0x7f120050

    return p0

    :cond_5
    const p0, 0x7f1202b3

    return p0
.end method

.method public static getUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xa4

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/z6;->a:Ld/d/b/n5/a/b/b/c0/z6;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/o6;->a:Ld/d/b/n5/a/b/b/c0/o6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVVWorkspaceItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xac

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/p7;->a:Ld/d/b/n5/a/b/b/c0/p7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/u5;->a:Ld/d/b/n5/a/b/b/c0/u5;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVideoLogItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0x104

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/v7;->a:Ld/d/b/n5/a/b/b/c0/v7;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/y7;->a:Ld/d/b/n5/a/b/b/c0/y7;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVideoQualityBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd0

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$2;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$2;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$1;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$1;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVlogProWorkspaceItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbf

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/d8;->a:Ld/d/b/n5/a/b/b/c0/d8;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/w6;->a:Ld/d/b/n5/a/b/b/c0/w6;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getAiAudioNewItemBuilder$44(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->z()Ld/d/a/l5/e/m/x;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->B2(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v1, 0x7f08073a

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/m/x;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiAudioNewItemBuilder$45(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    const/16 v0, 0xb2

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 4
    invoke-interface {p0, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    const v0, 0x7f120add

    const-string v1, "ai_audio"

    .line 5
    invoke-interface {p0, v1, v2, v0}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getAiAudioSingleItemBuilder$46(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->A()Ld/d/a/l5/e/m/y;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->E2(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v1, 0x7f08073e

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/m/y;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiAudioSingleItemBuilder$47(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb6

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120ade

    const-string v2, "ai_audio_single"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getAiSceneItemBuilder$13(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->getCurrentAiResId()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f0805a5

    .line 3
    :goto_0
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->j(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 6
    invoke-static {p0}, Ld/d/a/d3;->j(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f120021

    goto :goto_2

    :cond_2
    const p0, 0x7f120020

    :goto_2
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiSceneItemBuilder$14(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xc9

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120adf

    const-string v2, "ai"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getBackItemBuilder$17(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f0802f4

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120572

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getBackItemBuilder$18(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd9

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getBeautyModeItemBuilder$27(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/j/x0;

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->c(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/j/k;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/d/a/l5/e/j/k;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ld/d/a/l5/e/j/k;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getBeautyModeItemBuilder$28(Landroid/view/View;Ld/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/t2;->onBeautyModeClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$getBeautyModeItemBuilder$29(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/f8;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/f8;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getCineMasterItemBuilder$62(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f080728

    .line 2
    invoke-static {v0}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOverlayResBySuffix(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120352

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCineMasterItemBuilder$63(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0x91

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$getCineMasterItemBuilder$64(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object v0, Ld/d/b/n5/a/b/b/c0/x5;->a:Ld/d/b/n5/a/b/b/c0/x5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getCloseItemBuilder$69(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f0807cd

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120572

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCloseItemBuilder$70(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd9

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getCvTypeItemBuilder$25(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/j/x0;

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->c(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/j/m;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/d/a/l5/e/j/m;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ld/d/a/l5/e/j/m;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getCvTypeItemBuilder$26(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/u6/f;->y0()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onCvClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getDocumentModeBuilder$2(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->K()Ld/d/a/l5/e/m/f0;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/b;->getValueDisplayString(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v2}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/m/r2$b;->j(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/b;->getValueContentDescription(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDocumentModeBuilder$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$getDollyZoomUseGuideItemBuilder$75(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f08038f

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120051

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDollyZoomUseGuideItemBuilder$76(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/c0;->impl2()Ld/d/a/l6/g/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/c0;->a4()V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0xb3

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getEspDisplayItemBuilder$21(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->B3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f0805b0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getEspDisplayItemBuilder$22(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb5

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getFlashItemBuilder$7(I)Ld/d/a/u5/e4/m/r2;
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->p(I)I

    move-result v1

    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "104"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f12005c

    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_0
    new-instance v2, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v2}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 7
    invoke-static {p0}, Ld/d/a/u5/e4/m/q2;->w(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 8
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->o(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 9
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->getValueSelectedShadowDrawable(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 10
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld/d/a/l5/e/j/o;->d(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/r2$b;->k(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 12
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->s(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->e(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getFlashItemBuilder$8(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onFlashClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getHDRItemBuilder$10(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onHdrClick(Landroid/view/View;)V

    const/4 p0, 0x0

    const v1, 0x7f120afe

    const-string v2, "hdr"

    .line 3
    invoke-interface {v0, v2, p0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getHDRItemBuilder$9(I)Ld/d/a/u5/e4/m/r2;
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 5
    new-instance v2, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v2}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 6
    invoke-static {p0}, Ld/d/a/u5/e4/m/q2;->x(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 7
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->i(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 8
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->j(I)I

    move-result p0

    invoke-virtual {v2, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic lambda$getHandGestureItemBuilder$38(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f0803bb

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1204b8

    .line 4
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1200ab

    .line 5
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getHandGestureItemBuilder$39(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    const/16 v0, 0xfc

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 4
    invoke-interface {p0, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    const v0, 0x7f120afd

    const-string v1, "hand_gesture"

    .line 5
    invoke-interface {p0, v1, v2, v0}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getLiveShotItemBuilder$30(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f08059c

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120039

    goto :goto_1

    :cond_1
    const v0, 0x7f120038

    :goto_1
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getLiveShotItemBuilder$31(Landroid/view/View;)V
    .locals 3

    const-string p0, "liveshot_topmenu_click"

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    const/16 v0, 0xce

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 5
    invoke-interface {p0, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    const v0, 0x7f120aff

    const-string v1, "live_shot"

    .line 6
    invoke-interface {p0, v1, v2, v0}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getMacroModeItemBuilder$32(Ld/d/a/l5/e/m/r0;ZI)Ld/d/a/u5/e4/m/r2;
    .locals 6

    if-eqz p0, :cond_b

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/m/r0;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ON"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "OFF"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v5, "AUTO"

    .line 4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p2}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/m/r0;->f()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    .line 7
    :goto_1
    new-instance v2, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v2}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 8
    invoke-static {p2}, Ld/d/a/d3;->h4(I)Z

    move-result v5

    invoke-virtual {v2, v5}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 9
    invoke-static {p2}, Ld/d/a/d3;->k4(I)Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    invoke-virtual {p0, p2}, Ld/d/a/l5/e/m/r0;->m(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p2}, Ld/d/a/d3;->i4(I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/16 v5, 0x8

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v4

    .line 11
    :goto_3
    invoke-virtual {v2, v5}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 12
    invoke-static {p2}, Ld/d/a/d3;->i4(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p2}, Ld/d/a/d3;->h4(I)Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x7f080407

    goto :goto_4

    .line 13
    :cond_4
    invoke-virtual {p0, p2}, Ld/d/a/l5/e/m/r0;->l(I)I

    move-result v5

    .line 14
    :goto_4
    invoke-virtual {v2, v5}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    const v5, 0x7f080400

    .line 15
    invoke-virtual {v2, v5}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v2

    .line 16
    invoke-static {p2}, Ld/d/a/d3;->k4(I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {p2}, Ld/d/a/d3;->h4(I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    .line 17
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->w4()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, p2}, Ld/d/a/l5/e/m/r0;->m(I)Z

    move-result p0

    if-nez p0, :cond_6

    const p0, 0x7f1200db

    goto :goto_6

    :cond_6
    const p0, 0x7f120099

    goto :goto_6

    .line 18
    :cond_7
    :goto_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->w4()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, p2}, Ld/d/a/l5/e/m/r0;->m(I)Z

    move-result p0

    if-nez p0, :cond_8

    const p0, 0x7f1200dc

    goto :goto_6

    :cond_8
    const p0, 0x7f12009a

    .line 19
    :goto_6
    invoke-virtual {v2, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    move v3, v4

    .line 20
    :cond_a
    :goto_7
    invoke-virtual {p0, v3}, Ld/d/a/u5/e4/m/r2$b;->g(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_8

    :cond_b
    const/4 p0, 0x0

    :goto_8
    return-object p0
.end method

.method public static synthetic lambda$getMacroModeItemBuilder$33(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onMacroClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getMasterFilterItemBuilder$19(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->n4(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f08061b

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120068

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMasterFilterItemBuilder$20(Landroid/view/View;)V
    .locals 1

    const-string p0, "attr_click_filter_top_button"

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x107

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getMenuIndicatorItemBuilder$34(I)Ld/d/a/u5/e4/m/r2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getMenuIndicatorItemBuilder$35(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/w1;->impl2()Ld/d/a/l6/g/w1;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/w1;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/w1;->shrink(Z)Z

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x6

    .line 6
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->show()V

    const/4 p0, 0x0

    const-string v0, "menu_more"

    const-string v1, "click"

    .line 8
    invoke-static {v0, p0, v1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic lambda$getMimojiGifItemBuilder$60(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/x;->p()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f1200a0

    goto :goto_1

    :cond_1
    const p0, 0x7f12009f

    .line 5
    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f0807d8

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMimojiGifItemBuilder$61(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa2

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/n/v/a/x;

    .line 5
    invoke-virtual {v0}, Ld/n/v/a/x;->p()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string v1, "gif"

    if-eqz v0, :cond_2

    const v0, 0x7f120afc

    .line 6
    invoke-interface {p0, v1, v2, v0}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    const v0, 0x7f120afb

    .line 7
    invoke-interface {p0, v1, v2, v0}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic lambda$getMoreItemBuilder$0(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f080626

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f1200a7

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMoreItemBuilder$1(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "menu_more"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->W7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/e;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/r4;->a:Ld/d/b/n5/a/b/b/c0/r4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_0
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->showExtraMenu()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getMotionDetectionItemBuilder$23(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f080606

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f080607

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120938

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMotionDetectionItemBuilder$24(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xbd

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getPortraitRepairItemBuilder$67(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->O4()Z

    move-result p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f080688

    goto :goto_1

    :cond_1
    const p0, 0x7f080684

    .line 4
    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f12070c

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getPortraitRepairItemBuilder$68(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcd

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120b05

    const-string v2, "portrait_repair"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getPrivacyWatermarkItemBuilder$15(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f0806de

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1200be

    .line 5
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1200ab

    goto :goto_1

    :cond_1
    const v1, 0x7f120048

    :goto_1
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getPrivacyWatermarkItemBuilder$16(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa3

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120b06

    const-string v2, "privacy_watermark"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getRawItemBuilder$48(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->d(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f12084c

    goto :goto_1

    :cond_1
    const v2, 0x7f12084a

    :goto_1
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->f(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f080679

    goto :goto_2

    :cond_2
    const p0, 0x7f08066d

    :goto_2
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRawItemBuilder$49(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onRawClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getRawItemBuilder$50(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120848

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f08066d

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f1100ca

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->k(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRawItemBuilder$51(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onRawClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getShineItemBuilder$11(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/t0;->z(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/t0;->z(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/m/t0;->A(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->J()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->c(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/t0;->c(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getShineItemBuilder$12(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/u6/f;->E2()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/m/p2;

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getSuperEisItemBuilder$42(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0803f6

    goto :goto_1

    :cond_1
    const v1, 0x7f0803f1

    :goto_1
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f1200d9

    goto :goto_2

    :cond_2
    const p0, 0x7f1200d8

    :goto_2
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSuperEisItemBuilder$43(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xda

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120ae4

    const-string v2, "super_eis"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getSuperEisProItemBuilder$40(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->M()Ld/d/a/l5/e/m/i0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/i0;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/i0;->j(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/i0;->l(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic lambda$getSuperEisProItemBuilder$41(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onEisProClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getTimerBurstBuilder$36(I)Ld/d/a/u5/e4/m/r2;
    .locals 9

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/d/a/d3;->E1()I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f100023

    .line 7
    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    .line 8
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/x6/k0;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f120adb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    .line 11
    :cond_1
    invoke-static {}, Ld/d/a/d3;->D1()I

    move-result v3

    .line 12
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f10001e

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v3, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f10000b

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v1

    invoke-virtual {v6, v7, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/d/a/u5/e4/m/r2;->t(Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2;->p(Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic lambda$getTimerBurstBuilder$37(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xaa

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120b09

    const-string v2, "timer_burst"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getTimerItemBuilder$4(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->g0()Ld/d/a/l5/e/m/y0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ld/d/a/l5/e/m/y0;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/y0;->getValueContentDescription(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getTimerItemBuilder$5(Landroid/view/View;Ld/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/t2;->onTimerClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$getTimerItemBuilder$6(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/e6;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/e6;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getUltraPixelCustomSizeItemBuilder$54(I)Ld/d/a/u5/e4/m/r2;
    .locals 6

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 4
    :goto_0
    new-instance v4, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v4}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    if-eqz v1, :cond_1

    const v5, 0x7f08058e

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->r()[I

    move-result-object v5

    aget v5, v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v4

    if-eqz v1, :cond_2

    const p0, 0x7f120b0f

    .line 6
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f120b41

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->m()Ljava/lang/String;

    move-result-object p0

    .line 8
    :goto_2
    invoke-virtual {v4, p0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUltraPixelCustomSizeItemBuilder$55(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xfe

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    const v0, 0x7f120b0f

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f120b41

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/y;->m()Ljava/lang/String;

    move-result-object p0

    .line 8
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ultra_pixel"

    .line 9
    invoke-interface {v0, v1, v3, p0}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic lambda$getUltraPixelItemBuilder$52(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->isSwitchOn()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->r()[I

    move-result-object v1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->q()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->q()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    .line 7
    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUltraPixelItemBuilder$53(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd1

    .line 3
    invoke-interface {v0, v1}, Ld/d/a/l6/g/y;->h5(I)V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->m()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ultra_pixel"

    invoke-interface {v0, v2, v1, p0}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getUltraWideBokehItemBuilder$58(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    const-string v0, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    const v1, 0x7f0806f8

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f120041

    goto :goto_1

    :cond_1
    const p0, 0x7f120040

    .line 5
    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUltraWideBokehItemBuilder$59(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcf

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120b14

    const-string v2, "ultra_wide_bokeh"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getUseGuideItemBuilder$65(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v1, 0x7f08038f

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideContentDescriptionId(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUseGuideItemBuilder$66(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa4

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getVVWorkspaceItemBuilder$73(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f080827

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120525

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVVWorkspaceItemBuilder$74(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xac

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getVideoLogItemBuilder$56(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->W4(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->l(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f080662

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVideoLogItemBuilder$57(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x104

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f120b00

    const-string v2, "video_log"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getVlogProWorkspaceItemBuilder$71(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f080827

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120525

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVlogProWorkspaceItemBuilder$72(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xbf

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method
