.class public LBp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUq/g;
.implements LeA/a;


# static fields
.field public static a:[B


# direct methods
.method public static b(II)I
    .locals 2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LṞṒṐḓṐṔḓṙṘṋṔṞṘḓṭṒṍṎṔṞṑṘ;

    if-nez v0, :cond_0

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    if-nez v0, :cond_0

    rem-int/lit16 v0, p1, 0xb4

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_0

    const-string v0, "adjustVideoOritation orientation = "

    const-string v1, ", appOrientation = "

    invoke-static {p0, p1, v0, v1}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RotationUtil"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit16 p0, p0, 0xb4

    rem-int/lit16 p0, p0, 0x168

    :cond_0
    return p0
.end method

.method public static c()[B
    .locals 4

    sget-object v0, LBp/a;->a:[B

    if-nez v0, :cond_0

    const-string v0, "loadIccFromAssets s"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IccProfile"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "icc/wcg.icc"

    invoke-static {v0, v2}, LWr/d0;->h(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LBp/a;->a:[B

    const-string v0, "loadIccFromAssets e"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LBp/a;->a:[B

    return-object v0
.end method

.method public static d(III)I
    .locals 4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "RotationUtil"

    if-eqz p0, :cond_2

    invoke-static {p0}, Ln9/g;->o0(Ln9/f;)I

    move-result p2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    invoke-virtual {p0}, Ln9/f;->x()I

    move-result p0

    const/16 v2, 0x168

    if-nez p0, :cond_0

    invoke-static {p2, p1, v2, v2}, LO0/o;->a(IIII)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v2, v2}, LO0/o;->a(IIII)I

    move-result p0

    :goto_0
    const-string v2, "[OrientationTrace] getAppRotationFromJpeg: sensorOrientation:"

    const-string v3, ", jpegOrientation:"

    invoke-static {p2, p1, v2, v3}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_1
    const-string p0, "[OrientationTrace] getAppRotationFromJpeg: UNKNOWN!!! return sensor orientation"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_2
    const-string p0, "[OrientationTrace] fail to getAppRotationFromJpeg"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public static e(ILn9/f;)I
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Ln9/g;->o0(Ln9/f;)I

    move-result v0

    invoke-static {}, LL2/h;->u()Z

    invoke-virtual {p1}, Ln9/f;->x()I

    move-result p1

    const/16 v1, 0x168

    if-nez p1, :cond_0

    add-int/2addr v0, p0

    rem-int/2addr v0, v1

    rsub-int p0, v0, 0x168

    rem-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {v0, p0, v1, v1}, LO0/o;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x5a

    return p0
.end method

.method public static f(III)I
    .locals 6

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v0

    const-string v1, "RotationUtil"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ln9/g;->o0(Ln9/f;)I

    move-result p2

    invoke-static {}, LL2/h;->u()Z

    const/4 v3, -0x1

    if-eq p1, v3, :cond_1

    invoke-virtual {v0}, Ln9/f;->x()I

    move-result v0

    const/16 v3, 0x168

    if-nez v0, :cond_0

    invoke-static {p2, p1, v3, v3}, LO0/o;->a(IIII)I

    move-result v0

    goto :goto_0

    :cond_0
    add-int v0, p2, p1

    rem-int/2addr v0, v3

    :goto_0
    const-string v3, "[OrientationTrace] getRotation: sensorOrientation:"

    const-string v4, ",orientation:"

    const-string v5, ",orientationCorrectionDegree:"

    invoke-static {p2, p1, v3, v4, v5}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",cameraId:"

    invoke-static {v2, p0, p2, p1}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string p0, "[OrientationTrace] getRotation: UNKNOWN!!! return sensor orientation"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_2
    const-string p0, "[OrientationTrace] fail to getRotation"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public static g(II)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LBp/a;->f(III)I

    move-result p0

    invoke-static {p0, p1}, LBp/a;->b(II)I

    move-result p0

    return p0
.end method

.method public static h(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p0, Lmiuix/preference/y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lmiuix/preference/y;

    invoke-interface {p0}, Lmiuix/preference/y;->c()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x5

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Landroidx/fragment/app/Fragment;)Lkh/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lkh/c;

    if-eqz v1, :cond_0

    check-cast v0, Lkh/c;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    instance-of v0, v0, Lkh/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.xiaomi.camera.base.feature.FeatureHostOwner"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lkh/c;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "FeatureHostOwner not found in all parent fragments and activity!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p0, LYi/e;

    invoke-direct {p0}, LYi/e;-><init>()V

    return-object p0
.end method

.method public j(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public k(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    const-class p0, LYi/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
