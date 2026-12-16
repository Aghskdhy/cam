.class public final LC3/g;
.super Lz3/a;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbb

    return p0
.end method

.method public final j(Lz3/t;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    sget-boolean p0, LTe/c;->i:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lz3/t;->d:Ln9/f;

    invoke-static {p0}, Ln9/g;->l2(Ln9/f;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x9300

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
