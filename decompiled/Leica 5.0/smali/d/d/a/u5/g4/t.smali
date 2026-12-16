.class public Ld/d/a/u5/g4/t;
.super Ljava/lang/Object;
.source "PreferenceSettings.java"


# static fields
.field private static final a:Ljava/lang/String; = "PreferenceSettings"


# instance fields
.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld/d/a/u5/g4/t;->b:I

    .line 3
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/u5/g4/t;->c:Z

    return-void
.end method


# virtual methods
.method public A()Ld/d/a/n4;
    .locals 3

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->d4(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 4
    :cond_0
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v1, 0xbc

    if-ne p0, v1, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/d3;->t5()Z

    move-result p0

    iput-boolean p0, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 6
    :cond_1
    invoke-static {p0}, Ld/d/a/d3;->A2(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    :cond_2
    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->z()Ld/d/a/l5/e/m/x;

    move-result-object v0

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/x;->isSwitchOn(I)Z

    move-result p0

    return p0
.end method

.method public C()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->F4()Z

    move-result p0

    return p0
.end method

.method public D()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/d/b/x3;->U5(Ld/d/b/w3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Ld/d/b/x3;->K3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Ld/d/b/x3;->s6(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ld/d/b/x3;->L3(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public E()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/d/b/x3;->m6(Ld/d/b/w3;)Z

    move-result p0

    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->C8()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public G()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/d/b/x3;->x6(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public H()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J6()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->OCR_ENABLED:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t2()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public I()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportScanQrcode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->f7()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t2()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->s2()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->e0()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public K()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/d/b/x3;->S8(Ld/d/b/w3;)Z

    move-result p0

    return p0
.end method

.method public L()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFastmotionButNotEnhance"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->y5()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->D6(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public M()Z
    .locals 6

    .line 1
    iget v0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v0}, Ld/d/a/d3;->B2(I)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "PreferenceSettings"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changedUIState:isAiAudioNewEnabled: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->B2(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Z()Ld/d/a/l5/e/j/h0;

    move-result-object v0

    .line 4
    iget v4, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v4}, Ld/d/a/d3;->k4(I)Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, Ld/d/a/u5/g4/t;->b:I

    .line 5
    invoke-static {v4}, Ld/d/a/d3;->U2(I)Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_1

    const/16 v5, 0xa4

    if-ne v4, v5, :cond_2

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, v4}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "macro"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget v0, p0, Ld/d/a/u5/g4/t;->b:I

    .line 7
    invoke-static {v0}, Ld/d/a/d3;->C2(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v3

    .line 8
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changedUIState:isMacroModeEnabled: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v4}, Ld/d/a/d3;->k4(I)Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changedUIState:isAutoZoomEnabled: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v4}, Ld/d/a/d3;->U2(I)Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changedUIState:isSuperEISEnabled: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public N()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->fb()Z

    move-result p0

    return p0
.end method

.method public O(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    return-void
.end method

.method public P()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->T3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->R2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/u5/g4/t;->c:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->V9()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->Ha()Z

    move-result p0

    return p0
.end method

.method public R()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->ta()Z

    move-result p0

    return p0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v0}, Ld/d/a/d3;->d4(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v0, 0xba

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb0

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xad

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/u5/g4/t;->c:Z

    if-nez v0, :cond_1

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xab

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcc

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p5()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v0, 0xaf

    const/16 v1, 0xab

    const/16 v2, 0xa3

    if-eq p0, v2, :cond_0

    const/16 v3, 0xa7

    if-eq p0, v3, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    const p0, 0x7f1208d5

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->q1(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f1208d7

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->q1(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f1208d6

    .line 5
    invoke-static {p0}, Ld/d/a/d3;->q1(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f1208d8

    .line 6
    invoke-static {p0}, Ld/d/a/d3;->q1(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-static {v2, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-static {v2, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    .line 9
    invoke-static {v1, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    .line 10
    invoke-static {v0, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b()Ld/d/a/n4;
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiShutter"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ld/d/b/x3;->P4(Ld/d/b/w3;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 5
    :cond_0
    iget v3, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v3}, Ld/d/a/d3;->l3(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    .line 6
    iput-boolean v4, v0, Ld/d/a/n4;->b:Z

    .line 7
    :cond_1
    iget v3, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v3}, Ld/d/a/d3;->k4(I)Z

    move-result v3

    .line 8
    iget v5, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v5}, Ld/d/a/d3;->h0(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "101"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v4

    :goto_1
    if-nez v3, :cond_4

    if-eqz v5, :cond_5

    .line 10
    :cond_4
    iput-boolean v4, v0, Ld/d/a/n4;->b:Z

    .line 11
    :cond_5
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 12
    iget v3, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v3}, Ld/d/a/d3;->g2(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 13
    invoke-static {v1}, Ld/d/a/d3;->t1(Ld/d/b/w3;)Landroid/util/Range;

    move-result-object v1

    .line 14
    iget v3, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v3}, Ld/d/a/d3;->i1(I)F

    move-result v3

    if-eqz v1, :cond_7

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 16
    iput-boolean v4, v0, Ld/d/a/n4;->b:Z

    goto :goto_2

    .line 17
    :cond_6
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->i1(I)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_7

    .line 18
    iput-boolean v4, v0, Ld/d/a/n4;->b:Z

    .line 19
    :cond_7
    :goto_2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget v3, p0, Ld/d/a/u5/g4/t;->b:I

    .line 21
    invoke-virtual {v1, v3}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/d/a/l5/e/j/q;->h(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_8

    move v2, v4

    :cond_8
    if-eqz v2, :cond_9

    .line 22
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->n3(I)Z

    move-result p0

    if-nez p0, :cond_9

    .line 23
    iput-boolean v4, v0, Ld/d/a/n4;->b:Z

    :cond_9
    return-object v0
.end method

.method public c()Ld/d/a/n4;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->d0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Ld/d/a/u5/g4/t;->c:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    .line 3
    iput-boolean p0, v0, Ld/d/a/n4;->b:Z

    .line 4
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->I4()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->z5()Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->A5()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 7
    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    return-object v0
.end method

.method public d()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E4()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public e()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->S4()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public f()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportKaraoke"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->e6()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public g()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportNs"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->I6()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public h()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSoundSettingPreference"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->o7()Z

    move-result p0

    return p0
.end method

.method public i()Ld/d/a/n4;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCrop"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Y4()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    .line 3
    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 4
    :cond_0
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v1, 0xaf

    if-eq p0, v1, :cond_1

    const/4 p0, 0x1

    .line 5
    iput-boolean p0, v0, Ld/d/a/n4;->b:Z

    :cond_1
    return-object v0
.end method

.method public j()Ld/d/a/n4;
    .locals 3

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/4 v1, 0x1

    const/16 v2, 0xab

    if-eq p0, v2, :cond_0

    const/16 v2, 0xa3

    if-eq p0, v2, :cond_0

    const/16 v2, 0xad

    if-eq p0, v2, :cond_0

    const/16 v2, 0xaf

    if-eq p0, v2, :cond_0

    const/16 v2, 0xcd

    if-eq p0, v2, :cond_0

    const/16 v2, 0xbc

    if-eq p0, v2, :cond_0

    const/16 v2, 0xba

    if-ne p0, v2, :cond_1

    .line 3
    :cond_0
    iput-boolean v1, v0, Ld/d/a/n4;->b:Z

    :cond_1
    const/16 v2, 0xb8

    if-ne p0, v2, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v2, Ld/n/v/a/x;

    invoke-virtual {p0, v2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 5
    invoke-virtual {p0}, Ld/n/v/a/x;->y()Z

    move-result p0

    xor-int/2addr p0, v1

    iput-boolean p0, v0, Ld/d/a/n4;->b:Z

    :cond_2
    return-object v0
.end method

.method public k()Ld/d/a/n4;
    .locals 6

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ld/d/a/n4;->a:Z

    .line 3
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 4
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hevc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    iput-boolean v3, v0, Ld/d/a/n4;->a:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-boolean v1, v0, Ld/d/a/n4;->a:Z

    if-nez v1, :cond_2

    return-object v0

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/v5/c;->i()Z

    move-result v1

    if-nez v1, :cond_5

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/v5/c;->j()Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->x()Ld/d/a/v5/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/v5/d;->e()Z

    move-result v1

    if-nez v1, :cond_5

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->G()Ld/d/a/v5/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/v5/e;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->D6(I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 13
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    :cond_4
    return-object v0

    .line 14
    :cond_5
    :goto_2
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0
.end method

.method public l()Ld/d/a/n4;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isVideoHdr10OrPlusModeSupported"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->d0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    if-nez p0, :cond_1

    .line 3
    :cond_0
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v5/c;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v5/c;->d()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    .line 6
    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 7
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v5/c;->b()I

    move-result p0

    if-eqz p0, :cond_4

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Ld/d/a/v5/c;->k(I)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 9
    :cond_4
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    :cond_5
    return-object v0
.end method

.method public m()Ld/d/a/n4;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isVideoHdr10ProModeSupported"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->d0()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->x()Ld/d/a/v5/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v5/d;->h()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 4
    iput-boolean v1, v0, Ld/d/a/n4;->a:Z

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->x()Ld/d/a/v5/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v5/d;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    iput-boolean v1, v0, Ld/d/a/n4;->b:Z

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    .line 8
    invoke-static {p0}, Ld/d/b/x3;->s8(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 9
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 10
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->I8()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "persist.camera.settings.hlg"

    .line 11
    invoke-static {p0, v2}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    .line 12
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    :cond_4
    return-object v0

    .line 13
    :cond_5
    :goto_0
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0
.end method

.method public n()Ld/d/a/n4;
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "allowCapturingHeicImage"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 4
    :cond_0
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->d4(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/d3;->b3()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->n6()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 10
    :cond_3
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_5

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Q6()Z

    move-result v1

    if-eqz v1, :cond_4

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v1, 0xaf

    if-eq p0, v1, :cond_5

    .line 12
    :cond_4
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 13
    :cond_5
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 14
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    :cond_6
    return-object v0
.end method

.method public o()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E4()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public p()Ld/d/a/n4;
    .locals 3

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->d4(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 4
    :cond_0
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v1, 0xb9

    if-eq p0, v1, :cond_2

    const/16 v1, 0xba

    if-eq p0, v1, :cond_2

    const/16 v1, 0xd2

    if-eq p0, v1, :cond_2

    const/16 v1, 0xd5

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    .line 5
    :cond_2
    :goto_0
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    return-object v0
.end method

.method public q()I
    .locals 0
    .annotation build Landroidx/annotation/BoolRes;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/g4/t;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/d3;->K0(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->L0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public s(I)Ld/d/a/n4;
    .locals 10
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoIntentQuality"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->s8()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 4
    :cond_0
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->c4(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 6
    :cond_1
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    if-eqz v1, :cond_e

    const/16 v4, 0xb8

    if-eq v1, v4, :cond_e

    const/16 v4, 0xac

    if-eq v1, v4, :cond_e

    const/16 v4, 0xd1

    if-eq v1, v4, :cond_e

    const/16 v4, 0xd3

    if-eq v1, v4, :cond_e

    const/16 v4, 0xd2

    if-eq v1, v4, :cond_e

    const/16 v4, 0xb9

    if-eq v1, v4, :cond_e

    const/16 v4, 0xd5

    if-eq v1, v4, :cond_e

    const/16 v4, 0xd6

    if-eq v1, v4, :cond_e

    const/16 v4, 0xbc

    if-eq v1, v4, :cond_e

    const/16 v4, 0xa2

    if-eq v1, v4, :cond_e

    const/16 v4, 0xb7

    if-eq v1, v4, :cond_e

    const/16 v4, 0xcc

    if-eq v1, v4, :cond_e

    const/16 v4, 0xdc

    if-eq v1, v4, :cond_e

    const/16 v4, 0xdb

    if-ne v1, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    if-nez p1, :cond_3

    .line 7
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 8
    :cond_3
    invoke-static {}, Ld/d/a/d3;->C()I

    move-result p1

    .line 9
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v1

    .line 10
    invoke-static {}, Ld/d/a/d3;->o0()I

    move-result v4

    const/16 v5, 0x3c

    if-ne v4, v5, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    .line 11
    :goto_0
    iget v6, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p1, v6}, Ld/d/a/d3;->T0(II)I

    move-result p1

    .line 12
    iget-boolean v6, p0, Ld/d/a/u5/g4/t;->c:Z

    const/16 v7, 0x1e

    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    invoke-static {v1, p1, v6}, Ld/d/b/x3;->E2(Ld/d/b/w3;II)Z

    move-result v6

    if-nez v6, :cond_6

    .line 13
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 14
    :cond_6
    iget v6, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v6}, Ld/d/a/d3;->D6(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "3001"

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v8, 0x18

    invoke-static {v1, v6, v8}, Ld/d/b/x3;->E2(Ld/d/b/w3;II)Z

    move-result v6

    if-nez v6, :cond_7

    .line 15
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 16
    :cond_7
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v6

    iget v8, p0, Ld/d/a/u5/g4/t;->b:I

    iget-boolean v9, p0, Ld/d/a/u5/g4/t;->c:Z

    invoke-virtual {v6, v8, v9}, Ld/d/a/l5/e/m/t0;->K(IZ)Z

    move-result v6

    if-nez v6, :cond_d

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    .line 17
    invoke-static {p0}, Ld/d/a/d3;->n4(I)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    .line 18
    :cond_8
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->k4(I)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 19
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0

    :cond_9
    if-eqz v4, :cond_b

    .line 20
    invoke-static {v1, p1, v5}, Ld/d/b/x3;->E2(Ld/d/b/w3;II)Z

    move-result p0

    if-nez p0, :cond_b

    .line 21
    invoke-static {v1}, Ld/d/b/x3;->R1(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v1, p1}, Ld/d/a/d3;->r2(Ld/d/b/w3;I)Z

    move-result p0

    if-nez p0, :cond_a

    move v2, v3

    :cond_a
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    return-object v0

    :cond_b
    if-nez v4, :cond_c

    .line 22
    invoke-static {p1}, Ld/d/a/d3;->w2(I)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 23
    invoke-static {v1, p1, v7}, Ld/d/b/x3;->E2(Ld/d/b/w3;II)Z

    move-result p0

    if-nez p0, :cond_c

    .line 24
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->n2()Z

    move-result p0

    xor-int/2addr p0, v3

    iput-boolean p0, v0, Ld/d/a/n4;->b:Z

    :cond_c
    return-object v0

    .line 25
    :cond_d
    :goto_2
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 26
    :cond_e
    :goto_3
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    return-object v0
.end method

.method public t()Ld/d/a/n4;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHighQualityPreferred"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ld/d/b/x3;->U5(Ld/d/b/w3;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    .line 4
    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Ld/d/a/u5/g4/t;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 6
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 7
    :cond_1
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_2

    .line 8
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    :cond_2
    return-object v0
.end method

.method public u()Ld/d/a/n4;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isTrueColourVideoSupported"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->I8()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    .line 3
    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->d0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    if-nez p0, :cond_2

    .line 5
    :cond_1
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->G()Ld/d/a/v5/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v5/e;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    .line 7
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->G()Ld/d/a/v5/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v5/e;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 8
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    :cond_4
    return-object v0
.end method

.method public v()Ld/d/a/n4;
    .locals 5

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->c0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 4
    :cond_0
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->d4(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    .line 6
    :cond_1
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v4, 0xba

    if-eq v1, v4, :cond_2

    const/16 v4, 0xcd

    if-ne v1, v4, :cond_3

    .line 7
    :cond_2
    iput-boolean v3, v0, Ld/d/a/n4;->b:Z

    .line 8
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->n3()Z

    move-result v1

    if-nez v1, :cond_8

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->k2()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->p6(I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 10
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->l2()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v3, 0xa7

    if-eq v1, v3, :cond_8

    .line 11
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->l2()Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->t8()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    .line 13
    invoke-static {v1}, Ld/d/a/d3;->p6(I)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 14
    :cond_6
    iget-boolean p0, p0, Ld/d/a/u5/g4/t;->c:Z

    if-eqz p0, :cond_7

    .line 15
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->V5()Z

    move-result p0

    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    goto :goto_0

    .line 16
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->R7()Z

    move-result p0

    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    :goto_0
    return-object v0

    .line 17
    :cond_8
    :goto_1
    iput-boolean v2, v0, Ld/d/a/n4;->a:Z

    return-object v0
.end method

.method public w()Ld/d/a/n4;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/n4;

    invoke-direct {p0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/a/n4;->b:Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/d3;->C()I

    move-result v0

    .line 5
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ld/d/b/x3;->Q1(Ld/d/b/w3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ld/d/b/x3;->S1(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ld/d/a/n4;->a:Z

    :cond_1
    return-object p0
.end method

.method public x()Ld/d/a/n4;
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->d0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    .line 4
    :cond_0
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->c4(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    .line 6
    :cond_1
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    const/16 v3, 0xb4

    if-eq v1, v3, :cond_2

    const/16 v3, 0xa4

    if-eq v1, v3, :cond_2

    const/16 v3, 0xa2

    if-eq v1, v3, :cond_2

    const/16 v3, 0xd6

    if-eq v1, v3, :cond_2

    .line 7
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    .line 8
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Y7()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 p0, 0x0

    .line 9
    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    return-object v0

    .line 10
    :cond_3
    invoke-static {}, Ld/d/a/d3;->X3()Z

    move-result v1

    if-nez v1, :cond_8

    .line 11
    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v1

    if-nez v1, :cond_8

    .line 12
    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v1

    if-nez v1, :cond_8

    .line 13
    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    iget v1, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {v1}, Ld/d/a/d3;->q5(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    return-object v0

    .line 16
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v1

    .line 17
    iget v3, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-virtual {v1, v3}, Ld/d/a/l5/e/j/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "3001"

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "3001,24"

    .line 19
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 20
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->t2(I)Z

    move-result p0

    if-nez v3, :cond_6

    if-nez v1, :cond_6

    if-nez p0, :cond_6

    .line 21
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 22
    :cond_6
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    :cond_7
    return-object v0

    .line 23
    :cond_8
    :goto_0
    iput-boolean v2, v0, Ld/d/a/n4;->b:Z

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->b2(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z()Ld/d/a/n4;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/n4;

    invoke-direct {v0}, Ld/d/a/n4;-><init>()V

    .line 2
    iget p0, p0, Ld/d/a/u5/g4/t;->b:I

    invoke-static {p0}, Ld/d/a/d3;->U2(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 3
    iput-boolean p0, v0, Ld/d/a/n4;->a:Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 5
    iput-boolean p0, v0, Ld/d/a/n4;->b:Z

    :cond_1
    return-object v0
.end method
