.class public Lcom/android/camera2/compat/theme/custom/cv/folme/FolmeAlphaInOnSubscribeCV;
.super Ld/d/a/f5/i/a;
.source "FolmeAlphaInOnSubscribeCV.java"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aniView"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/f5/i/a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAnimConfig()Lj/b/p/a;
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/f5/i/d;->getAnimConfig()Lj/b/p/a;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x43480000    # 200.0f

    aput v2, v0, v1

    const/4 v1, 0x6

    .line 2
    invoke-virtual {p0, v1, v0}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    return-object p0
.end method
