.class public final Lcom/android/camera/features/mode/underwater/j;
.super Lz3/e;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

.method public final k(Lm6/l;)V
    .locals 1

    const-string v0, "cameraManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lz3/e;->k(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->H(Lm6/l;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "UnderwaterVideoModuleDevice"

    return-object p0
.end method
