.class public Lcom/android/camera2/compat/theme/common/MiThemeShutterSoundBase;
.super Ljava/lang/Object;
.source "MiThemeShutterSoundBase.java"

# interfaces
.implements Lcom/android/camera2/compat/theme/common/MiThemeShutterSoundIf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadAvailableSounds()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/k5/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/k5/d;

    const v1, 0x7f120372

    const-string v2, "default"

    const v3, 0x7f080ddf

    invoke-direct {v0, v1, v2, v3}, Ld/d/a/k5/d;-><init>(ILjava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ld/d/a/k5/d;

    const v1, 0x7f120371

    const-string v2, "art"

    const v3, 0x7f080dde

    invoke-direct {v0, v1, v2, v3}, Ld/d/a/k5/d;-><init>(ILjava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Ld/d/a/k5/d;

    const v1, 0x7f120374

    const-string v2, "old"

    const v3, 0x7f080de2

    invoke-direct {v0, v1, v2, v3}, Ld/d/a/k5/d;-><init>(ILjava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Ld/d/a/k5/d;

    const v1, 0x7f120373

    const-string v2, "modern"

    const v3, 0x7f080de1

    invoke-direct {v0, v1, v2, v3}, Ld/d/a/k5/d;-><init>(ILjava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public loadFromSomewhere(IILandroid/media/SoundPool;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "current",
            "which",
            "pool"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/k5/d;->c()Ld/d/a/k5/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/k5/d;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/k5/d;

    .line 2
    invoke-virtual {p0, p2}, Ld/d/a/k5/d;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Ld/d/a/k5/d;->g(Ljava/lang/String;Landroid/media/SoundPool;)I

    move-result p0

    return p0
.end method
