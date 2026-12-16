.class public Ld/d/a/a7/s;
.super Ld/d/a/l5/e/b;
.source "ComponentConfigTrackFocus.java"


# static fields
.field public static final a:Ljava/lang/String; = "pref_camera_track_focus_preferred_key"

.field private static final b:Ljava/lang/String; = "ComponentConfigTrackFocus"


# instance fields
.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:[Ljava/lang/String;

.field private h:Z


# direct methods
.method public constructor <init>(Ld/d/a/l5/e/j/x0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/l5/e/b;-><init>(Ld/d/a/l5/e/f;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->j0()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/a7/s;->g:[Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    if-eqz v0, :cond_1

    .line 4
    array-length p1, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ld/d/a/a7/s;->h:Z

    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "track focus default config is illegal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(IILd/d/b/w3;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0xa2

    if-ne p1, v0, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/a7/s;->c(IILd/d/b/w3;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private c(IILd/d/b/w3;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p"
        }
    .end annotation

    const/16 p0, 0xa2

    .line 1
    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->u6()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ld/d/a/d3;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Ld/d/a/d3;->D3(ILd/d/a/u5/l3/k0;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {p0}, Ld/d/a/d3;->F2(I)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-static {p0}, Ld/d/a/d3;->U2(I)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-static {p3, p0}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    .line 7
    :cond_5
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result p1

    if-nez p1, :cond_7

    .line 8
    invoke-static {p2, p0}, Ld/d/a/d3;->T0(II)I

    move-result p0

    .line 9
    invoke-static {}, Ld/d/a/d3;->o0()I

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0x1e

    .line 10
    :cond_6
    invoke-static {p3, p0, p1}, Ld/d/a/a7/s;->f(Ld/d/b/w3;II)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_0
    return v1
.end method

.method private d(ILd/d/b/w3;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "p",
            "intentType"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/d/b/x3;->t7(Ld/d/b/w3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p2}, Ld/d/b/x3;->L(Ld/d/b/w3;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Ld/d/a/a7/s;->i(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    if-eqz p3, :cond_3

    return v1

    .line 4
    :cond_3
    invoke-static {p2}, Ld/d/b/x3;->G2(Ld/d/b/w3;)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/a7/s;->f:Z

    return v2
.end method

.method public static f(Ld/d/b/w3;II)Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isTrackAFQualityDefined"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraCapabilities",
            "quality",
            "fps"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/d/b/x3;->i8(Ld/d/b/w3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ComponentConfigTrackFocus"

    const-string p2, "isCurrentQualitySupportTrackFocus QUALITY_SUPPORTED is not defined"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-static {p0}, Ld/d/b/x3;->s(Ld/d/b/w3;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    sget-object v0, Ld/d/a/a7/u;->g:Ld/d/b/r5/zo;

    invoke-static {p0, v0}, Ld/d/b/r5/ap;->j(Landroid/hardware/camera2/CameraCharacteristics;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    if-eqz p0, :cond_2

    .line 4
    array-length v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    move v0, v1

    .line 5
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    .line 6
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-object v2, p0, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    return v1
.end method

.method private i(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xa3

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/a7/s;->c:Z

    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/a7/s;->e:Z

    return p0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/a7/s;->h:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa2

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/a7/s;->g:[Ljava/lang/String;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/a7/s;->g:[Ljava/lang/String;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ComponentConfigTrackFocus#getDisplayTitleString() not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ComponentConfigTrackFocus#getItems() not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/a7/s;->h:Z

    if-nez p0, :cond_0

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    const-string p0, "pref_camera_track_focus_preferred_video_key"

    return-object p0

    :cond_0
    const-string p0, "pref_camera_track_focus_preferred_key"

    return-object p0
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSwitchOn(I)Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "ComponentConfigTrackFocus#isSwitchOn() not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/a7/s;->d:Z

    return p0
.end method

.method public k(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/a7/s;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/d/a/a7/s;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/d/a/a7/s;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Ld/d/a/a7/s;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/l5/e/b;->mParentDataItem:Ld/d/a/l5/e/f;

    invoke-virtual {p0, p1}, Ld/d/a/a7/s;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Ld/d/a/a7/s;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(IILd/d/b/w3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p",
            "mIntentType"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p4}, Ld/d/a/a7/s;->d(ILd/d/b/w3;I)Z

    move-result p4

    iput-boolean p4, p0, Ld/d/a/a7/s;->d:Z

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/a7/s;->b(IILd/d/b/w3;)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/a7/s;->e:Z

    return-void
.end method

.method public m(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/a7/s;->c:Z

    return-void
.end method

.method public n(ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "on",
            "mode"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/a7/s;->m(Z)V

    .line 2
    iget-object v0, p0, Ld/d/a/l5/e/b;->mParentDataItem:Ld/d/a/l5/e/f;

    invoke-virtual {v0}, Ld/d/a/l5/e/f;->b()Ld/d/a/l5/g/a$a;

    move-result-object v0

    invoke-virtual {p0, p2}, Ld/d/a/a7/s;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ld/d/a/l5/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/l5/g/a$a;->apply()V

    return-void
.end method
