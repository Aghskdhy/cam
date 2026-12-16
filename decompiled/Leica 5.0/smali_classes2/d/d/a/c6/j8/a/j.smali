.class public Ld/d/a/c6/j8/a/j;
.super Ld/d/a/c6/j8/a/c;
.source "FunctionUISetup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/a/c6/j8/a/c<",
        "Ld/d/a/c6/u7;",
        "Ld/d/a/c6/u7;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "targetMode",
            "targetDataChangeType"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Ld/d/a/c6/j8/a/c;-><init>(I)V

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Ld/d/a/c6/j8/a/j;->c:I

    .line 6
    iput-boolean p1, p0, Ld/d/a/c6/j8/a/j;->b:Z

    .line 7
    iput p2, p0, Ld/d/a/c6/j8/a/j;->c:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "needNotifyUI"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/j8/a/c;-><init>(I)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Ld/d/a/c6/j8/a/j;->c:I

    .line 3
    iput-boolean p2, p0, Ld/d/a/c6/j8/a/j;->b:Z

    return-void
.end method


# virtual methods
.method public a(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;
    .locals 9
    .param p1    # Ld/d/a/c6/j8/a/k;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseModuleNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/d/a/c6/j8/a/k<",
            "Ld/d/a/c6/u7;",
            ">;)",
            "Ld/d/a/c6/j8/a/k<",
            "Ld/d/a/c6/u7;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v1, "switch_ui_setup"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 p0, 0xe1

    .line 5
    invoke-static {v0, p0}, Ld/d/a/c6/j8/a/p;->f(Ljava/lang/Object;I)Ld/d/a/c6/j8/a/p;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/o;->R()Z

    move-result v2

    if-nez v2, :cond_2

    return-object p1

    .line 7
    :cond_2
    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    iget v3, p0, Ld/d/a/c6/j8/a/c;->a:I

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->kh(I)V

    .line 8
    invoke-static {}, Ld/d/a/z4;->y0()Landroid/graphics/Rect;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/d/a/z4;->K0()Landroid/graphics/Rect;

    move-result-object v3

    .line 10
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v4

    invoke-interface {v4, v2}, Ld/d/a/c6/d8/s;->I7(Landroid/graphics/Rect;)V

    .line 11
    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v4}, Ld/d/a/c3;->Y()Ld/d/a/s4$a;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {v4}, Ld/d/a/c3;->f0()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    invoke-virtual {v4, v3}, Ld/d/a/c3;->z0(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {v2}, Lcom/android/camera/display/device/ScreenOrientationManager;->l(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/d/a/c3;->z0(Landroid/graphics/Rect;)V

    .line 16
    :cond_4
    :goto_0
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-interface {v4, v5, v6}, Ld/d/a/c6/d8/s;->I2(II)V

    .line 17
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v4

    .line 18
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/l/e;->K()I

    move-result v5

    .line 19
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/l5/e/l/e;->y()I

    move-result v6

    .line 20
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/m/c1;->x0()I

    move-result v7

    .line 21
    iget v8, p0, Ld/d/a/c6/j8/a/j;->c:I

    if-eq v5, v6, :cond_5

    const/4 v8, 0x2

    goto :goto_1

    .line 22
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/m/c1;->r0()I

    move-result v5

    if-eq v5, v7, :cond_6

    const/4 v8, 0x3

    .line 23
    :cond_6
    :goto_1
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v5

    invoke-interface {v5, v2, v3, v7}, Ld/d/a/c6/d8/s;->H2(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 24
    iget-boolean v2, p0, Ld/d/a/c6/j8/a/j;->b:Z

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    .line 25
    invoke-interface {v4}, Ld/d/a/l6/g/l;->o6()Ld/d/a/f5/b;

    move-result-object v2

    iget p0, p0, Ld/d/a/c6/j8/a/c;->a:I

    invoke-virtual {v2, v8, p0}, Ld/d/a/f5/b;->k(II)V

    .line 26
    :cond_7
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 27
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 28
    iget v3, p0, Ld/d/a/e3;->a:I

    iget p0, p0, Ld/d/a/e3;->b:I

    .line 29
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v3, p0, v0}, Ld/d/a/d3;->X0(IILd/d/b/w3;)F

    move-result p0

    .line 30
    invoke-interface {v2, p0}, Ld/d/a/l6/g/k1;->setPreviewAspectRatio(F)V

    .line 31
    :cond_8
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "baseModuleNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/j8/a/k;

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/a/j;->a(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;

    move-result-object p0

    return-object p0
.end method
