.class public Ld/d/a/c6/h8/b/y7;
.super Ljava/lang/Object;
.source "ConfigChangeImpl.java"

# interfaces
.implements Ld/d/a/l6/g/y;


# static fields
.field private static final a:Ljava/lang/String; = "ConfigChangeImpl"

.field public static final synthetic b:Z


# instance fields
.field private c:Lcom/android/camera/ActivityBase;

.field private d:[I

.field public e:Ld/d/a/c6/m8/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/c6/m8/s0;

    invoke-direct {v0}, Ld/d/a/c6/m8/s0;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/h8/b/y7;->e:Ld/d/a/c6/m8/s0;

    .line 3
    iput-object p1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    return-void
.end method

.method private A1()V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/n5/e/i;->b()V

    .line 3
    invoke-static {}, Ld/d/a/d3;->B3()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    invoke-static {v0}, Ld/d/a/d3;->G7(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/16 v5, 0xb5

    aput v5, v3, v4

    .line 6
    invoke-interface {v2, v3}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 7
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "attr_espdisplay"

    .line 8
    invoke-static {v4, v2, v3}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->U6()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v2, v1}, Ld/d/a/l6/g/b2;->show(I)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v2}, Ld/d/a/l6/g/b2;->cancel()V

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Ld/d/a/c6/h8/b/y7;->V5(Z)V

    return-void
.end method

.method public static synthetic Ac(ILd/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Ae(ILd/d/a/c6/u7;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p1, Ld/d/a/c6/y7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/d/a/c6/y7;

    invoke-virtual {p1, p0}, Ld/d/a/c6/y7;->ei(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic Af(ZLd/d/a/l5/e/j/q;Ld/d/a/c6/u7;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/d/a/c6/u7;->L()I

    move-result p2

    const/16 v0, 0xa2

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa4

    if-ne p2, v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    const-string p0, "off"

    .line 2
    invoke-virtual {p1, p2, p0}, Ld/d/a/l5/e/j/q;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private B4(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    const-string v2, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v1, v2}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v1

    const v3, 0x7f120b45

    const-string v4, "ConfigChangeImpl"

    const/4 v5, 0x0

    const-string v6, "ultra_wide_bokeh"

    const/4 v7, 0x1

    if-eq p1, v7, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "configSwitchUltraWideBokeh: MUTEX false"

    .line 4
    invoke-static {v4, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->hg()V

    .line 7
    invoke-interface {v0, v6, v5, v3}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 8
    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/i1;->a:Ld/d/a/c6/h8/b/i1;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    invoke-direct {p0, p1, v5}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configSwitchUltraWideBokeh: "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v8, v1, 0x1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v4, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p1, v1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v4, "M_portrait_"

    const-string v8, "attr_whole_body"

    .line 14
    invoke-static {v4, v8, p1}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    .line 15
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 16
    invoke-interface {v0, v6, v5, v3}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-direct {p0, v6, v7}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 18
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    const/16 p1, 0x8

    const v1, 0x7f120b46

    .line 19
    invoke-interface {v0, v6, p1, v1}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 20
    :goto_0
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->hg()V

    .line 21
    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->I8()V

    .line 23
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/e1;->a:Ld/d/a/c6/h8/b/e1;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    invoke-direct {p0, p1, v5}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic Bb(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xdd

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method public static synthetic Be(ILd/d/a/c6/u7;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/u7;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->t()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit8 v3, p0, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->q()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v3, :cond_5

    .line 6
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onLowBatteryNotification: action = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->g(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string v1, "0"

    .line 8
    :cond_4
    invoke-static {p0, p1, v1}, Ld/d/a/c6/d8/u;->s(ILd/d/a/c6/u7;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v3}, Ld/d/a/l5/e/j/o;->B(Z)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onLowBatteryNotification don\'t support hardware flash"

    .line 10
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onLowBatteryNotification current module has not ready"

    .line 11
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Bf()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public static synthetic C8(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/4 v1, 0x5

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic Cb(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xff

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Ce(Ld/d/a/c6/u7;)V
    .locals 2

    .line 1
    instance-of v0, p0, Ld/d/a/c6/l7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ld/d/a/c6/l7;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "onNightTipClicked"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/p1;->H()V

    :cond_0
    return-void
.end method

.method private Cf()I
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/u7;->a:Ld/d/a/c6/h8/b/u7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private D0()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/m0;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/m0;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic De(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f1208c1

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertAiEnhancedVideoHint(II)V

    return-void
.end method

.method private Df(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->b0()Ld/d/a/l5/e/j/t;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, p1}, Ld/d/a/l5/e/j/t;->d(ZI)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ld/d/a/d3;->U2(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 6
    invoke-static {p1, v1}, Ld/d/a/d3;->n7(IZ)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ld/d/a/l6/g/o;->updateTipImage()V

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideSwitchTip()V

    .line 10
    :cond_0
    invoke-static {p1}, Ld/d/a/d3;->F2(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {p1, v1}, Ld/d/a/d3;->i7(IZ)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Ld/d/a/l6/g/o;->updateTipImage()V

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideSwitchTip()V

    .line 15
    :cond_1
    invoke-static {p1}, Ld/d/a/d3;->r5(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 16
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 17
    invoke-static {p1, v1}, Ld/d/a/d3;->B8(IZ)V

    .line 18
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v2

    .line 19
    invoke-interface {v2}, Ld/d/a/l6/g/o;->updateTipImage()V

    if-eqz v0, :cond_2

    .line 20
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideSwitchTip()V

    .line 21
    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->reverseExpandTopBar(Z)Z

    .line 22
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 23
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, v2, v3}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    if-eqz v0, :cond_3

    .line 26
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideSwitchTip()V

    .line 27
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 29
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 30
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/s0;->d(I)V

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    .line 31
    invoke-virtual {p0}, Ld/d/a/l5/e/j/s0;->b()I

    move-result p0

    invoke-interface {v0, v2, p0}, Ld/d/a/l6/g/t2;->alertMacroModeHint(II)V

    .line 32
    :cond_4
    invoke-static {p1}, Ld/d/a/d3;->Y8(I)V

    .line 33
    invoke-static {v1, p1}, Ld/d/a/d3;->r8(ZI)V

    .line 34
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/q7;->a:Ld/d/a/c6/h8/b/q7;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private E4(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ld/d/a/c6/l7;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configTilt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->f0()Ld/d/a/l5/e/m/x0;

    move-result-object v0

    const/16 v1, 0xa0

    .line 5
    invoke-virtual {v0, v1, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 6
    invoke-static {p1}, Ld/d/a/u6/f;->k3(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/l7;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Uj(Z)V

    .line 8
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/q5/b;->setDrawTilt(Z)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0}, Ld/d/a/l6/g/o;->reConfigQrCodeTip()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic E9(ZLd/d/a/c6/u7;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Ld/n/g0/l0/d;->u:Ld/n/g0/l0/d;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    .line 3
    :cond_0
    sget-object v0, Ld/n/g0/l0/d;->t:Ld/n/g0/l0/d;

    invoke-interface {p1, v0, p0}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic Ee(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->Q4(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_0

    :cond_0
    return-void
.end method

.method private Ef()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/l/e;

    .line 4
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v2

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v2

    .line 7
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->C9()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 8
    invoke-static {v2, v3}, Ld/d/a/d3;->z7(IZ)V

    .line 9
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v1

    .line 10
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v4

    if-ne v1, v4, :cond_7

    .line 11
    invoke-static {v2}, Ld/d/a/d3;->i1(I)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    .line 12
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    .line 13
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v4

    .line 14
    invoke-virtual {v1, v4}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->T1(Ld/d/b/w3;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    invoke-static {}, Ld/d/a/d3;->Z6()V

    goto/16 :goto_2

    .line 16
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->N7()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->a8()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v1

    goto :goto_0

    .line 19
    :cond_5
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v1

    .line 20
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->a8()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v4

    goto :goto_1

    .line 22
    :cond_6
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v4

    .line 23
    :goto_1
    invoke-static {v2}, Ld/d/a/d3;->i1(I)F

    move-result v5

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_9

    .line 24
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1, v4}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v1

    .line 25
    invoke-static {v1}, Ld/d/b/x3;->T1(Ld/d/b/w3;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 26
    invoke-static {}, Ld/d/a/d3;->Z6()V

    goto :goto_2

    .line 27
    :cond_7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    .line 28
    invoke-static {v1}, Ld/d/b/x3;->T1(Ld/d/b/w3;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 29
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_8

    const/16 v1, 0xa4

    if-ne v2, v1, :cond_9

    .line 30
    :cond_8
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->Z()Ld/d/a/l5/e/j/h0;

    move-result-object v1

    const-string v4, "wide"

    .line 31
    invoke-virtual {v1, v2, v4}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 32
    :cond_9
    :goto_2
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 33
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    .line 34
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    .line 35
    invoke-static {v3}, Ld/d/a/d3;->R8(I)V

    .line 36
    invoke-static {v2, v3}, Ld/d/a/d3;->n7(IZ)V

    .line 37
    invoke-static {v2, v3}, Ld/d/a/d3;->i7(IZ)V

    .line 38
    invoke-static {v2, v3}, Ld/d/a/d3;->B8(IZ)V

    .line 39
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 41
    invoke-direct {p0, v1, v4}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    .line 42
    :cond_a
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 43
    invoke-static {v3, v2}, Ld/d/a/d3;->r8(ZI)V

    .line 44
    invoke-static {v2, v3}, Ld/d/a/d3;->A8(IZ)V

    const p0, 0x7f1208c0

    .line 45
    invoke-interface {v0, v3, p0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    return-void
.end method

.method private F5()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->B6(I)Z

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configVideoPrompter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    .line 5
    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    .line 6
    invoke-static {v1}, Ld/d/a/u6/f;->E3(Z)V

    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {p0, v0}, Ld/d/a/d3;->S8(IZ)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/z2;->a:Ld/d/a/c6/h8/b/z2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/c;->a:Ld/d/a/c6/h8/b/c;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/h0;->a:Ld/d/a/c6/h8/b/h0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/q5;->a:Ld/d/a/c6/h8/b/q5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Fb(Ld/d/a/c6/u7;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->z()Ld/d/a/l5/e/j/s;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/s;->i(I)I

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "meter"

    .line 5
    invoke-interface {v1, v3, v2, v0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 6
    :cond_0
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0x1d

    aput v1, v0, v2

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public static synthetic Fe(ZLd/d/a/l6/g/t2;)V
    .locals 1

    const/16 v0, 0xbc

    .line 1
    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method private Ff(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterId"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "persistFilter: filterId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Ld/d/a/d3;->x8(I)V

    return-void
.end method

.method private G3(Ljava/lang/String;)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->D()Ld/d/a/l5/e/j/x;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object v2

    check-cast v2, Ld/d/a/l5/e/l/e;

    .line 4
    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->A()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configSlowQuality: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0, p1}, Ld/d/a/u6/f;->I2(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, v2, p1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method public static synthetic G7(Ld/d/a/l6/g/u;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/u;->showGuide(Z)V

    return-void
.end method

.method public static synthetic Ga(ZLd/d/a/c6/u7;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld/n/v/a/c0/i0;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/n/v/a/c0/i0;

    .line 3
    invoke-virtual {p1, p0}, Ld/n/v/a/c0/i0;->hi(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Ge(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xdd

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method public static Gf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "preload"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private H2(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->R8(I)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x5

    .line 9
    invoke-interface {v0, v1, v2}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 10
    :cond_1
    invoke-static {p1}, Ld/d/a/d3;->Y8(I)V

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Z()Ld/d/a/l5/e/j/h0;

    move-result-object v0

    const-string v1, "wide"

    .line 12
    invoke-virtual {v0, p1, v1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 16
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->W6()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->i0()Ld/d/a/l5/e/m/z0;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/d/a/l5/e/m/z0;->k(I)V

    :cond_3
    return-void
.end method

.method private H3()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/h4;->a:Ld/d/a/c6/h8/b/h4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic He(Ld/d/a/c6/u7;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ld/d/a/c6/l7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ld/d/a/c6/l7;

    iget-object p0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->g()V

    :cond_0
    return-void
.end method

.method private Hf(I)V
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
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "on"

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "normal"

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isHDRShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x8

    .line 9
    invoke-interface {v0, p0, v1, v1}, Ld/d/a/l6/g/t2;->alertHDR(IZZ)V

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    invoke-interface {v0, v1, v1, v1}, Ld/d/a/l6/g/t2;->alertHDR(IZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method private I(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newMode",
            "isNeedHideMenu"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    .line 3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 6
    invoke-interface {p0, p1}, Ld/d/a/n2;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method private I2()V
    .locals 11
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "ConfigChangeImpl"

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 5
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configMacroMode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    invoke-static {v0, v2}, Ld/d/a/u6/f;->J2(ZI)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v4

    .line 10
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v5

    .line 11
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v6

    invoke-static {v6, v3}, Ld/d/a/d3;->n7(IZ)V

    .line 12
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v6

    invoke-static {v6, v3}, Ld/d/a/d3;->B8(IZ)V

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/d/a/c6/u7;

    invoke-interface {v6}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v6

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v6

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v7

    invoke-static {v6, v7}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    .line 15
    invoke-direct {p0, v7, v1}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    :cond_1
    const/16 v7, 0xa2

    if-eqz v0, :cond_4

    .line 16
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    if-eq v8, v7, :cond_2

    .line 17
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    const/16 v9, 0xa9

    if-ne v8, v9, :cond_4

    .line 18
    :cond_2
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 19
    invoke-static {v3}, Ld/d/a/d3;->R8(I)V

    .line 20
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    if-eqz v4, :cond_3

    .line 21
    invoke-interface {v4}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x3

    .line 22
    invoke-interface {v4, v8}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    :cond_3
    if-eqz v5, :cond_4

    .line 23
    invoke-interface {v5}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x2

    const/4 v9, 0x5

    .line 24
    invoke-interface {v5, v8, v9}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 25
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v9

    invoke-direct {p0, v8, v9}, Ld/d/a/c6/h8/b/y7;->M(ILjava/util/Optional;)V

    .line 26
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    invoke-static {v8}, Ld/d/a/d3;->f7(I)V

    .line 27
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    invoke-static {v8}, Ld/d/a/d3;->Y8(I)V

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/b;->E4()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 29
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    invoke-static {v8}, Ld/d/a/d3;->B2(I)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 30
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    invoke-static {v8, v3}, Ld/d/a/d3;->g7(IZ)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v8

    .line 32
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v9

    const-string v10, "normal"

    invoke-virtual {v8, v9, v10}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 33
    :cond_6
    :goto_0
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const-string v8, "macro"

    .line 34
    invoke-direct {p0, v8, v1}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 35
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v8

    const-string v9, "m"

    if-eqz v0, :cond_7

    .line 36
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v10

    invoke-virtual {v8, v10}, Ld/d/a/l5/e/j/s0;->e(I)V

    .line 37
    invoke-static {v6}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    if-eq v8, v7, :cond_9

    new-array v7, v1, [I

    const/16 v8, 0xc2

    aput v8, v7, v3

    .line 38
    invoke-virtual {p0, v9, v7}, Ld/d/a/c6/h8/b/y7;->R8(Ljava/lang/String;[I)V

    .line 39
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v7

    iget-object v8, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    invoke-virtual {v7, v8}, Ld/d/a/l5/e/m/c1;->g1([I)V

    goto :goto_1

    .line 40
    :cond_7
    invoke-static {v6}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v10

    if-eq v10, v7, :cond_8

    .line 41
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/m/c1;->v0()[I

    move-result-object v7

    iput-object v7, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    .line 42
    invoke-virtual {p0, v9}, Ld/d/a/c6/h8/b/y7;->Pa(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v7

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v9

    invoke-virtual {v7, v9}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    .line 44
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v9

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v10

    invoke-virtual {v9, v10, v7}, Ld/d/a/l5/e/j/x0;->h0(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    new-array v7, v1, [I

    const/16 v9, 0xc1

    aput v9, v7, v3

    .line 45
    invoke-interface {v2, v7}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 46
    :cond_8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v7

    invoke-virtual {v8, v7}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 47
    :cond_9
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ld/d/a/c6/h8/b/b1;->a:Ld/d/a/c6/h8/b/b1;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_a

    const-string v8, "on"

    goto :goto_2

    :cond_a
    const-string v8, "off"

    :goto_2
    const-string v9, "attr_switch_macro"

    .line 49
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "key_macro_mode"

    .line 50
    invoke-static {v8, v7}, Ld/d/a/u6/i;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v7

    .line 52
    invoke-direct {p0, v7, v3}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 53
    invoke-static {v6}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0xa3

    if-ne v7, v6, :cond_b

    .line 54
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v6

    invoke-virtual {v6, v7}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Ld/d/a/l5/e/j/x0;->h0(ILjava/lang/String;)Z

    .line 56
    :cond_b
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v6

    .line 57
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v7

    if-eqz v0, :cond_e

    if-eqz v6, :cond_c

    .line 58
    invoke-interface {v6, v3}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 59
    invoke-interface {v6, v3}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    :cond_c
    if-eqz v7, :cond_d

    .line 60
    invoke-interface {v7}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 61
    :cond_d
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/j4;->a:Ld/d/a/c6/h8/b/j4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_e
    if-eqz v4, :cond_f

    .line 62
    invoke-interface {v4}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v5, :cond_11

    .line 63
    invoke-interface {v5}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move v0, v1

    goto :goto_3

    :cond_11
    move v0, v3

    .line 64
    :goto_3
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 65
    invoke-interface {v4}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_12

    move v3, v1

    :cond_12
    if-eqz v6, :cond_13

    if-nez v0, :cond_13

    .line 66
    invoke-interface {v6}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_13
    if-eqz v7, :cond_16

    if-nez v0, :cond_16

    if-nez v3, :cond_16

    .line 67
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->p6(I)Z

    move-result v0

    if-nez v0, :cond_15

    .line 68
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v0, 0xac

    if-ne p0, v0, :cond_14

    .line 69
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->q6()Z

    move-result p0

    if-nez p0, :cond_15

    .line 70
    :cond_14
    invoke-interface {v7}, Ld/d/a/l6/g/e0;->showZoomButton()V

    :cond_15
    if-eqz v2, :cond_16

    .line 71
    invoke-interface {v2}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    :cond_16
    :goto_4
    return-void

    :cond_17
    :goto_5
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "ignore configMacroMode"

    .line 72
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic I7(Ld/d/a/c6/u7;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_0

    const/16 p1, 0xcf

    if-eq v0, p1, :cond_1

    const/16 p1, 0xd2

    if-eq v0, p1, :cond_1

    const/16 p1, 0xd5

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->i5(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->n0()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/u;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/n1;->a:Ld/d/a/c6/h8/b/n1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public static synthetic Ia(Ljava/lang/String;Ld/d/a/l6/g/r0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onReferenceChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ie(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x202

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method private If()V
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/d3;->I5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->isMmVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->R8(I)V

    :cond_0
    return-void
.end method

.method private J3()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/k;->a:Ld/d/a/c6/h8/b/k;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Jc(Ld/d/a/l6/g/o;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    return-void
.end method

.method private synthetic Je(Ld/d/a/l6/g/t2;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_2

    .line 3
    invoke-interface {p1}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "Ultra RAW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f12056b

    if-nez v0, :cond_1

    const-string v0, "RAW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x8

    .line 6
    invoke-interface {p1, p0, v1}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 7
    invoke-interface {p1, p0, v1}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Jf()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/l3;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/l3;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private K(Ld/d/a/l5/e/j/a0;IZLjava/lang/String;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "configVideoQuality",
            "currentMode",
            "isLastSupportVideoSAT",
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {p2, p4}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result p0

    if-eqz p3, :cond_0

    if-nez p0, :cond_3

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->W()Ld/d/b/w3;

    move-result-object p0

    .line 3
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p3, p3, v0

    if-gez p3, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p0

    .line 5
    invoke-virtual {p1, p2, p0, p4}, Ld/d/a/l5/e/j/a0;->y(IILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/d3;->Z6()V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    .line 7
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result p3

    const/high16 v0, 0x40c00000    # 6.0f

    .line 8
    invoke-static {p0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_3

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->Z7()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p0

    .line 11
    invoke-virtual {p1, p2, p0, p4}, Ld/d/a/l5/e/j/a0;->y(IILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 12
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 13
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->a8()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 14
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p0

    .line 15
    invoke-virtual {p1, p2, p0, p4}, Ld/d/a/l5/e/j/a0;->y(IILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 16
    invoke-static {}, Ld/d/a/d3;->Z6()V

    :cond_3
    :goto_0
    return-void
.end method

.method private K0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configDocumentModeValue: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->K()Ld/d/a/l5/e/m/f0;

    move-result-object p0

    const/16 v0, 0xba

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method private K2(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configMimojiModeValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->z6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/n/v/a/x;

    .line 4
    invoke-virtual {v0, p1}, Ld/n/v/a/x;->L(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/g1;->a:Ld/d/a/c6/h8/b/g1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const/16 v1, 0xb8

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    const/16 v3, 0x40

    .line 7
    invoke-virtual {v2, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Ld/d/a/n2;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->F()Ld/d/a/l5/e/m/c0;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v1, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 12
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/y;

    invoke-direct {v1, p1}, Ld/d/a/c6/h8/b/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/y7;->V3(I)Z

    return-void
.end method

.method private K6(II)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/16 p0, 0x1e00

    if-lt p1, p0, :cond_0

    const/16 p0, 0x10e0

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic K9(Ld/d/a/l6/g/y;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->xd(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V

    return-void
.end method

.method public static synthetic Ka(Ljava/lang/String;Ld/d/a/c6/u7;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld/d/a/c6/l7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/d/a/c6/l7;

    iget-object p1, p1, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    invoke-virtual {p1, p0}, Ld/d/a/c6/g8/v1/c;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private Kf()V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ld/d/a/d3;->P8(F)V

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->O8(I)V

    return-void
.end method

.method public static synthetic Le(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f1209be

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSubtitleHint(II)V

    return-void
.end method

.method private Lf()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoFilter"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ld/d/a/d3;->x8(I)V

    return-void
.end method

.method private M(ILjava/util/Optional;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isDualCameraShineVideoBokeh"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "moduleOptional"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "Ld/d/a/c6/u7;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xa2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->K2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ld/d/a/c6/h8/b/n3;

    invoke-direct {p1, p0}, Ld/d/a/c6/h8/b/n3;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private M0()V
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d0;->impl2()Ld/d/a/l6/g/d0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/d0;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static synthetic Mc(Ld/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->updateHistogramUI()V

    return-void
.end method

.method private synthetic Md(Ljava/lang/String;Ld/d/a/c6/u7;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configRaw: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    const-string v1, "raw"

    if-eqz v0, :cond_0

    const-string v0, "attr_format"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "RAW"

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "M_manual_"

    if-eqz v2, :cond_2

    .line 5
    invoke-static {p2}, Ld/d/b/x3;->m4(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/d3;->j9()V

    .line 7
    :cond_1
    invoke-static {v4, v0, v1}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v1, "Ultra RAW"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-static {p2}, Ld/d/b/x3;->m4(Ld/d/b/w3;)Z

    move-result p1

    const/16 p2, 0xc1

    const/4 v1, 0x1

    const-string v2, "n"

    if-eqz p1, :cond_3

    new-array p1, v1, [I

    aput p2, p1, v3

    .line 10
    invoke-virtual {p0, v2, p1}, Ld/d/a/c6/h8/b/y7;->R8(Ljava/lang/String;[I)V

    .line 11
    invoke-static {}, Ld/d/a/d3;->j9()V

    goto :goto_1

    :cond_3
    new-array p1, v1, [I

    aput p2, p1, v3

    .line 12
    invoke-virtual {p0, v2, p1}, Ld/d/a/c6/h8/b/y7;->R8(Ljava/lang/String;[I)V

    :goto_1
    const-string p1, "ultra_raw"

    .line 13
    invoke-static {v4, v0, p1}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p1, "jpeg"

    .line 14
    invoke-static {v4, v0, p1}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :goto_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/a/c6/h8/b/x1;->a:Ld/d/a/c6/h8/b/x1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 17
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    invoke-direct {p0, p1, v3}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->N0()V

    return-void
.end method

.method public static synthetic Me(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xe4

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method private Mf()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "resetVlogPro"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/r7;->a:Ld/d/a/c6/h8/b/r7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic N9(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Na(Ld/d/a/c6/u7;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0xb
        0xa
        0x25
        0x52
    .end array-data

    :array_1
    .array-data 4
        0xb
        0xa
        0x25
    .end array-data
.end method

.method public static synthetic Ne(Ld/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->hideSwitchTip()V

    return-void
.end method

.method private Nf(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object v0, Ld/d/a/c6/h8/b/q3;->a:Ld/d/a/c6/h8/b/q3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Ld/d/b/h4;->e(I)F

    move-result v0

    .line 4
    sget-object v1, Ld/d/a/c6/h8/b/s3;->a:Ld/d/a/c6/h8/b/s3;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 5
    invoke-static {}, Ld/d/b/h4;->p()F

    move-result v1

    cmpl-float v2, v0, p0

    if-gtz v2, :cond_0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    .line 6
    :cond_0
    invoke-static {v0, p1}, Ld/d/a/d3;->v8(FI)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Ld/d/a/c6/h8/b/o0;->a:Ld/d/a/c6/h8/b/o0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    invoke-static {v1}, Ld/d/a/j7/u;->f(F)F

    move-result v1

    cmpg-float v2, v0, p0

    if-gtz v2, :cond_2

    cmpg-float p0, p0, v1

    if-lez p0, :cond_3

    .line 9
    :cond_2
    invoke-static {v0, p1}, Ld/d/a/d3;->v8(FI)V

    :cond_3
    :goto_0
    return-void
.end method

.method private O()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/l/e;

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const/16 v1, 0xa2

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/l5/e/l/e;->C0(I)V

    const-string p0, "pref_video_speed_fast_key"

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private O4()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportTimeBackflow"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configTimeBackflowBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/p0;->impl2()Ld/d/a/l6/g/p0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/p0;->i()V

    :cond_0
    return-void
.end method

.method public static synthetic Oc(ZLd/d/a/c6/u7;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ld/d/a/t5/b/x/a/j;

    const/4 v1, 0x0

    const-string v2, "ConfigChangeImpl"

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isPhotoHistogramOn : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, p0, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    check-cast p1, Ld/d/a/t5/b/x/a/j;

    if-nez p0, :cond_0

    .line 4
    invoke-virtual {p1}, Ld/d/a/t5/b/x/a/j;->Ll()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ld/d/a/t5/b/x/a/j;->Kl()V

    :goto_0
    return-void

    .line 6
    :cond_1
    instance-of v0, p1, Ld/d/a/c6/m8/m0;

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isVideoHistogramOn : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, p0, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    check-cast p1, Ld/d/a/c6/m8/m0;

    if-nez p0, :cond_2

    .line 9
    invoke-virtual {p1}, Ld/d/a/c6/m8/m0;->Pk()V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p1}, Ld/d/a/c6/m8/m0;->Nk()V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic Oe(Ld/d/a/l6/g/t2;)V
    .locals 2

    const-string v0, "xxxm_pixel_mode_capture_desc"

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1206dc

    .line 4
    invoke-interface {p1, v0, v1, p0}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method private Of(Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoLogLutWorkSpace",
            "index"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/t/f/c/x;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ltz p2, :cond_4

    if-lt p2, p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Ld/d/a/q5/b;->setEffectLogLut(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    sget-object p1, Ld/d/a/q5/k/f;->C9:Ld/d/a/q5/k/f;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v1, p1}, Ld/d/a/q5/c;->g(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/q5/b;->setEffect(I)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;->getItem(I)Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getCube()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getLutPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getCube()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;->getCubeSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v0

    .line 8
    :goto_0
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Ld/d/a/q5/b;->setEffectLogLut(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setProVideoLogLut index is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", but mVideoLogLutWorkSpace is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private P6()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic P8(Ld/d/a/l6/g/x2;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/d4;->a:Ld/d/a/c6/h8/b/d4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic Pb(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->reverseExpandTopBar(Z)Z

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertFaceDetect(ZI)V

    return-void
.end method

.method private Pf(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isWatermarkOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v1

    if-nez p1, :cond_2

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld/j/a/b;->X5()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 p1, 0xa3

    if-ne p0, p1, :cond_2

    .line 6
    :cond_1
    invoke-interface {v0}, Ld/d/a/l6/g/e0;->showZoomButton()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {v0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    :cond_3
    :goto_0
    return-void
.end method

.method private Q()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    .line 4
    invoke-static {v0}, Ld/d/a/d3;->C2(I)Z

    move-result v1

    const-string v2, "ai_aduio_new_desc"

    const/4 v3, 0x1

    .line 5
    invoke-direct {p0, v2, v3}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 6
    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/j/s0;->d(I)V

    move v1, v3

    .line 8
    :cond_1
    invoke-static {v0}, Ld/d/a/d3;->U2(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 9
    invoke-static {v0, v4}, Ld/d/a/d3;->n7(IZ)V

    move v1, v3

    .line 10
    :cond_2
    invoke-static {v0}, Ld/d/a/d3;->r5(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-static {v0, v4}, Ld/d/a/d3;->B8(IZ)V

    move v1, v3

    :cond_3
    const/16 v2, 0xb4

    if-eq v0, v2, :cond_4

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_5

    .line 12
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->Z()Ld/d/a/l5/e/j/h0;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {v2, v0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "macro"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v1, "wide"

    .line 14
    invoke-virtual {v2, v0, v1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    move v1, v3

    :cond_5
    if-eqz v1, :cond_6

    const-string v1, "ai_audio"

    .line 15
    invoke-direct {p0, v1, v3}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 16
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->u(I)V

    .line 17
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E4()Z

    move-result p0

    if-nez p0, :cond_6

    return-void

    .line 18
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    .line 19
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->E4()Z

    move-result v1

    const-string v2, "ConfigChangeImpl"

    if-eqz v1, :cond_8

    .line 20
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->z()Ld/d/a/l5/e/m/x;

    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ld/d/a/l5/e/m/x;->isSwitchOn(I)Z

    move-result v1

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configAiAudio:isSwitchOn -> enable = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v5, v1, 0x1

    .line 23
    invoke-static {v5}, Ld/d/a/u6/f;->H(Z)V

    xor-int/lit8 v5, v1, 0x1

    .line 24
    invoke-static {v0, v5}, Ld/d/a/d3;->g7(IZ)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configAiAudio:setAiAudioNewEnabled: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f12086e

    .line 26
    invoke-interface {p0, v3}, Ld/d/a/l6/g/t2;->setShow(Z)V

    goto :goto_0

    .line 27
    :cond_8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v1

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configAiAudio: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v0}, Ld/d/a/l5/e/m/w;->e(I)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    move v1, v4

    goto :goto_1

    :cond_9
    const/16 v1, 0x8

    .line 30
    :goto_1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/t2;->alertAiAudioBGHint(II)V

    new-array v0, v3, [I

    const/16 v1, 0xb2

    aput v1, v0, v4

    .line 31
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private synthetic Qe(Ld/d/a/c6/u7;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xac

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {v2}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v0}, Ld/d/a/l5/e/j/w;->g(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    .line 6
    :goto_0
    invoke-interface {v2, v5, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(ILjava/lang/String;)V

    .line 7
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-static {p1}, Ld/d/a/d3;->J2(I)Z

    move-result p1

    const-string v0, "960fps_desc"

    if-eqz p1, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->z3()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    invoke-interface {v2, v0}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 9
    :cond_4
    invoke-direct {p0, v0, v4}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    const p1, 0x7f12048c

    .line 10
    invoke-interface {v2, v0, v4, p1}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;II)V

    .line 11
    :cond_5
    invoke-virtual {v3, v1}, Ld/d/a/l5/e/j/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/d/a/c6/m8/p0;->el(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 12
    invoke-interface {v2, v0}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 13
    :cond_6
    invoke-direct {p0, v0, v4}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 14
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const p1, 0x7f120637

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x3c0

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    const/4 v3, 0x1

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    .line 16
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v0, v4, p0}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method private Qf()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/l3/d;->impl2()Ld/d/a/l6/g/l3/d;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showOrHideContrastSaturationSharpness: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const-string v3, "attr_custom_picturestyle_new"

    .line 5
    invoke-static {v3}, Ld/d/a/u6/f;->A1(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object v3

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v4, 0xa7

    if-eq p0, v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v3, v2}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/e2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ld/d/a/c6/h8/b/l1;->a:Ld/d/a/c6/h8/b/l1;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :cond_3
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 11
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 12
    invoke-interface {p0, v3}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 13
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ld/d/a/c6/h8/b/j4;->a:Ld/d/a/c6/h8/b/j4;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p0

    .line 15
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->getSlideMaskHeight()I

    move-result v3

    invoke-interface {p0, v1, v3, v2}, Ld/d/a/l6/g/k1;->updateSlideViewMask(ZIZ)V

    .line 16
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ld/d/a/c6/h8/b/j3;->a:Ld/d/a/c6/h8/b/j3;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v3, 0x3

    new-array v1, v1, [I

    const/16 v4, 0xe3

    aput v4, v1, v2

    .line 18
    invoke-interface {p0, v3, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_5
    if-eqz v0, :cond_6

    .line 19
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_2

    :cond_6
    if-eqz p0, :cond_8

    const/16 v0, 0x66

    new-array v1, v2, [I

    .line 20
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_2

    .line 21
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/d/a/c6/h8/b/n;->a:Ld/d/a/c6/h8/b/n;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_8

    const/4 p0, 0x2

    const/4 v1, 0x6

    .line 22
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_8
    :goto_2
    return-void
.end method

.method private R5(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/l/e;

    .line 4
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v2

    .line 6
    invoke-virtual {v0, v1, p1}, Ld/d/a/l5/e/j/a0;->setComponentValue(ILjava/lang/String;)V

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configVideoQuality: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v3

    const-string v4, "pref_video_quality_key"

    invoke-static {v4, v3, p1}, Ld/d/a/u6/f;->G3(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v3, 0x0

    const-string v4, "super_night_video_4k_desc"

    const/16 v5, 0xd6

    if-ne v1, v5, :cond_0

    .line 9
    invoke-static {}, Ld/d/a/d3;->x5()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "8,24"

    .line 10
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    .line 11
    invoke-direct {p0, v4, v5}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 12
    invoke-static {}, Ld/d/a/u6/f;->Y2()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v4, v3}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 14
    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Ld/d/a/c6/h8/b/y7;->K(Ld/d/a/l5/e/j/a0;IZLjava/lang/String;)V

    .line 15
    invoke-direct {p0, v1, v3}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method public static synthetic Ra(Ld/d/a/l6/g/y;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xf6

    aput v2, v0, v1

    const-string v1, "g"

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/y;->R8(Ljava/lang/String;[I)V

    return-void
.end method

.method private Rf()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/n/v/a/x;

    .line 2
    invoke-virtual {v0}, Ld/n/v/a/x;->m()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 5
    invoke-interface {v0, v2}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Ld/d/a/c6/h8/b/y7;->V3(I)Z

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_2

    .line 7
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->V3(I)Z

    .line 8
    sget-object v0, Ld/d/a/c6/h8/b/k2;->a:Ld/d/a/c6/h8/b/k2;

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/b2;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/b2;-><init>(Ld/d/a/c6/h8/b/y7;)V

    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->V3(I)Z

    :goto_0
    return-void
.end method

.method private S()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const-string v1, "ai_audio_single"

    const/4 v2, 0x1

    .line 3
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    const-string v1, "ai_aduio_single_desc"

    .line 4
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {v0}, Ld/d/a/d3;->C2(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->u(I)V

    .line 8
    :cond_2
    invoke-static {v0}, Ld/d/a/d3;->E2(I)Z

    move-result p0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configAiAudioSingle -> enable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v3, p0, 0x1

    .line 10
    invoke-static {v3}, Ld/d/a/u6/f;->I(Z)V

    xor-int/lit8 v3, p0, 0x1

    .line 11
    invoke-static {v0, v3}, Ld/d/a/d3;->h7(IZ)V

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configAiAudioSingle:setAiAudioSingleEnabled: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr p0, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Ld/d/a/d3;->E2(I)Z

    move-result p0

    const v0, 0x7f12097e

    .line 14
    invoke-interface {v1, v2}, Ld/d/a/l6/g/t2;->setShow(Z)V

    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    .line 15
    :goto_0
    invoke-interface {v1, p0, v0}, Ld/d/a/l6/g/t2;->alertAiAudioSingleBGHint(II)V

    new-array p0, v2, [I

    const/16 v0, 0xb6

    aput v0, p0, v4

    .line 16
    invoke-interface {v1, p0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private S2()V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    .line 2
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Ld/d/a/d3;->i8(Z)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v2

    new-array v0, v0, [I

    const/16 v3, 0xbd

    const/4 v4, 0x0

    aput v3, v0, v4

    .line 5
    invoke-interface {v1, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 6
    invoke-interface {v2, p0}, Ld/d/a/l6/g/k2;->N5(Z)V

    if-eqz p0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const v2, 0x7f120938

    const-string v3, "motion_detection"

    .line 7
    invoke-interface {v1, v3, v0, v2}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMotionDetectionState:    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ld/d/a/u6/f;->a2()V

    return-void
.end method

.method private S6()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->e0()Ld/d/a/l5/e/j/o0;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->q()Ld/d/a/l5/e/j/f0;

    move-result-object v4

    .line 8
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->d0()Ld/d/a/l5/e/j/l0;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->a0()Ld/d/a/l5/e/j/k0;

    move-result-object v6

    .line 10
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->S()Ld/d/a/l5/e/j/j0;

    move-result-object v0

    .line 11
    invoke-virtual {v2, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v2

    .line 12
    invoke-virtual {v3, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v3

    .line 13
    invoke-virtual {v4, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v4

    .line 14
    invoke-virtual {v5, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v5

    .line 15
    invoke-virtual {v6, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v6

    .line 16
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static synthetic S8(Ld/d/a/l6/g/y;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v1, v1}, Ld/d/a/l6/g/y;->g8(Ld/n/t/g/b/a0;Ld/n/t/g/b/f0;ZZ)V

    return-void
.end method

.method public static synthetic Sc(ZLd/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/t2;->handleProVideoRecordingSimple(Z)V

    return-void
.end method

.method public static synthetic Se(Ld/d/a/c6/u7;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method private Sf(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isWatermarkOn"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    :cond_0
    return-void
.end method

.method private T5(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configVideoSubFps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->J()Ld/d/a/l5/e/j/b0;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object v3

    check-cast v3, Ld/d/a/l5/e/l/e;

    .line 6
    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->A()I

    move-result v3

    .line 7
    invoke-virtual {v1, v3}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v4

    .line 8
    invoke-virtual {v2, v3, p1}, Ld/d/a/l5/e/j/b0;->setComponentValue(ILjava/lang/String;)V

    .line 9
    invoke-static {v3}, Ld/d/a/d3;->W4(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->W6()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 10
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->x0(I)V

    :cond_0
    const-string v2, "120"

    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->K()Ld/d/a/l5/e/j/c0;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v3}, Ld/d/a/l5/e/j/c0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "8"

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 16
    :cond_1
    invoke-virtual {v1, v3}, Ld/d/a/l5/e/j/a0;->getPersistValue(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v0

    invoke-direct {p0, v0, v3, v4, p1}, Ld/d/a/c6/h8/b/y7;->K(Ld/d/a/l5/e/j/a0;IZLjava/lang/String;)V

    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, v3, p1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method public static synthetic T8(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xbc

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Td(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xed

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private synthetic Te(Ld/d/a/c6/u7;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object v0

    const/16 v1, 0xa0

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Ld/d/b/v3;->T0(Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {p1, v1}, Ld/d/b/v3;->U0(Ljava/lang/Integer;)V

    .line 6
    invoke-virtual {p1, v1}, Ld/d/b/v3;->V0(Ljava/lang/Integer;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_1
    const-string p1, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    const-string p1, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_1

    goto :goto_1

    .line 8
    :pswitch_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->W3()V

    goto :goto_1

    .line 9
    :pswitch_4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->J3()V

    goto :goto_1

    .line 10
    :pswitch_5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->H3()V

    .line 11
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "resetSoftlight: mode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private Tf(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->U()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    .line 3
    :cond_0
    invoke-static {v2}, Ld/d/a/d3;->H7(I)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->h0()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    const/16 v1, 0x28

    goto :goto_0

    :cond_2
    move v1, v2

    .line 5
    :goto_0
    invoke-static {v1}, Ld/d/a/d3;->J7(I)V

    if-nez p1, :cond_7

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->A()I

    move-result p1

    .line 7
    invoke-virtual {v0, p1, v2}, Ld/d/a/l5/e/m/t0;->S(IZ)V

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->U7()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {v2}, Ld/d/a/d3;->m9(Z)V

    .line 10
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->V7()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-static {v2}, Ld/d/a/d3;->l9(Z)V

    .line 12
    :cond_4
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->k0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Ld/d/a/d3;->P8(F)V

    .line 15
    invoke-static {v2}, Ld/d/a/d3;->O8(I)V

    .line 16
    :cond_5
    invoke-static {v2}, Ld/d/a/u5/l3/r0;->b(Z)V

    .line 17
    invoke-static {}, Ld/d/a/u5/l3/r0;->e()V

    .line 18
    invoke-static {v2}, Ld/d/a/u5/l3/r0;->c(Z)V

    .line 19
    invoke-static {}, Ld/d/a/u5/l3/r0;->d()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-static {}, Ld/d/a/c6/w7;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    .line 21
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->k0()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic Ub(Ljava/lang/String;Ld/n/v/a/d0/a/c/a$b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/n/v/a/d0/a/c/a$b;->K8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Uc(ZLd/d/a/l6/g/m;)V
    .locals 1

    const/16 v0, 0x205

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/m;->updateConfigItem(I)V

    .line 2
    invoke-interface {p1, p0}, Ld/d/a/l6/g/m;->handleCineSimpleMode(Z)V

    return-void
.end method

.method private synthetic Ud(ILd/d/a/c6/u7;)V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/v;->isSwitchOn(I)Z

    move-result v2

    .line 4
    invoke-interface {p2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configRawSwitch: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "M_manual_"

    const-string v3, "raw"

    if-eqz v2, :cond_2

    const-string p2, "JPEG"

    .line 6
    invoke-virtual {v0, v1, p2}, Ld/d/a/l5/e/j/v;->setComponentValue(ILjava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string v3, "attr_format"

    :cond_1
    const-string p2, "off"

    .line 8
    invoke-static {p1, v3, p2}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "RAW"

    .line 10
    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/j/v;->setComponentValue(ILjava/lang/String;)V

    .line 11
    invoke-static {p2}, Ld/d/b/x3;->m4(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    invoke-static {}, Ld/d/a/d3;->j9()V

    :cond_4
    const-string p2, "on"

    .line 13
    invoke-static {p1, v3, p2}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/a/c6/h8/b/g4;->a:Ld/d/a/c6/h8/b/g4;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, v1, p1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->N0()V

    :goto_1
    return-void
.end method

.method private Uf()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/d2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/d3;->Z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v0, Ld/d/a/c6/h8/b/t4;->a:Ld/d/a/c6/h8/b/t4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 6
    :cond_1
    invoke-static {v0}, Ld/d/a/d3;->p8(Z)V

    .line 7
    new-instance v1, Ld/d/a/c6/h8/b/b0;

    invoke-direct {v1, v0}, Ld/d/a/c6/h8/b/b0;-><init>(Z)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/q2;->a:Ld/d/a/c6/h8/b/q2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/u6/f;->t2()V

    return-void
.end method

.method private V()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    .line 3
    invoke-static {v0}, Ld/d/a/d3;->F2(I)Z

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configAiEnhancedVideo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    .line 5
    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    const-string v3, "attr_video_ai"

    const/16 v4, 0xaf

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0, v6}, Ld/d/a/d3;->i7(IZ)V

    new-array v1, v5, [I

    aput v4, v1, v6

    .line 8
    invoke-interface {v2, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 9
    invoke-static {v3, v6}, Ld/d/a/u6/f;->C3(Ljava/lang/String;Z)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0, v5}, Ld/d/a/d3;->i7(IZ)V

    new-array v1, v5, [I

    aput v4, v1, v6

    .line 11
    invoke-interface {v2, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 12
    invoke-static {v3, v5}, Ld/d/a/u6/f;->C3(Ljava/lang/String;Z)V

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    .line 14
    invoke-direct {p0, v6}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 15
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    .line 16
    invoke-static {v6}, Ld/d/a/d3;->R8(I)V

    .line 17
    invoke-static {v0, v6}, Ld/d/a/d3;->B8(IZ)V

    .line 18
    invoke-static {v0}, Ld/d/a/d3;->Y8(I)V

    .line 19
    invoke-static {v0, v6}, Ld/d/a/d3;->n7(IZ)V

    .line 20
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    .line 21
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 22
    invoke-interface {v1}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    .line 23
    invoke-interface {v1, v2}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 24
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 25
    invoke-interface {v1}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x5

    .line 26
    invoke-interface {v1, v2, v3}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 27
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    .line 28
    invoke-static {v1, v0}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v1, v5}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    const/16 v1, 0xcc

    const/16 v2, 0xa2

    if-ne v0, v1, :cond_5

    .line 30
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 31
    :cond_5
    invoke-direct {p0, v2, v6}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 32
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    .line 33
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    return-void
.end method

.method private V2()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "configMultiCamReselect: "

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/c3;->a:Ld/d/a/c6/h8/b/c3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic V9(ZLjava/lang/String;Ljava/lang/String;Ld/d/a/c6/u7;)V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xa2

    if-eq v0, v4, :cond_3

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p4}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, v2, [I

    const/16 v4, 0xb

    aput v4, p1, v3

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    const/16 p0, 0xa3

    if-ne v0, p0, :cond_2

    const-string p0, "1"

    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    :cond_1
    invoke-interface {p4}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->q6(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-interface {p4}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {p4}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, v2, [I

    aput v1, p1, v3

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    invoke-direct {p0, v0, v3}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-interface {p4}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    new-array p4, v2, [I

    aput v1, p4, v3

    invoke-interface {p1, p4}, Ld/d/a/c6/d8/s;->m5([I)V

    :goto_0
    const-string p1, "104"

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 10
    :cond_5
    invoke-direct {p0, v0, v3}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 11
    :cond_6
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/w0;->a:Ld/d/a/c6/h8/b/w0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :array_0
    .array-data 4
        0xa
        0x5e
    .end array-data
.end method

.method public static synthetic Ve(Ld/d/a/c6/u7;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private Vf(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "center_mark"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private W3()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/l2;->a:Ld/d/a/c6/h8/b/l2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private W4(I)V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 p1, 0x1

    xor-int/2addr v0, p1

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configTimerBurst: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v0}, Ld/d/a/d3;->H8(Z)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    .line 6
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v4, 0xa3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 7
    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->q6(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v3

    new-array v4, p1, [I

    const/16 v6, 0x5e

    aput v6, v4, v5

    invoke-interface {v3, v4}, Ld/d/a/c6/d8/s;->m5([I)V

    .line 9
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const-string v6, "attr_timer_burst"

    invoke-static {v6, v3, v4}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 10
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->p2(I)V

    .line 12
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->Ob(I)V

    .line 13
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-static {}, Ld/d/a/d3;->j9()V

    new-array p1, p1, [I

    const/16 v2, 0xd1

    aput v2, p1, v5

    .line 15
    invoke-interface {v0, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 16
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-direct {p0, p1, v5}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    :cond_3
    const p0, 0x7f120ad6

    .line 17
    invoke-interface {v0, v5, p0}, Ld/d/a/l6/g/t2;->alertTimerBurstHint(II)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "configTimerBurst: MUTEX false"

    .line 18
    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ld/d/a/x6/k0;->p()V

    .line 21
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/n0;->a:Ld/d/a/c6/h8/b/n0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    :cond_5
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/p2;->a:Ld/d/a/c6/h8/b/p2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Wa(Ljava/lang/String;ILd/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->Q4(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "off"

    .line 2
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->C()Ld/d/a/l5/e/m/a0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "pref_ambient_lighting_none"

    if-eq p0, p1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    sget-object p1, Ld/d/a/c6/h8/b/o2;->a:Ld/d/a/c6/h8/b/o2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic Wd(Ljava/lang/String;Ld/d/a/l6/g/r0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onReferenceChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic We(Ld/d/a/c6/u7;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private Wf(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "gradient"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private X0(Ljava/lang/String;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configDualVideo: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object p0

    .line 3
    invoke-static {p1}, Ld/d/a/o5/b/n;->c(Ljava/lang/String;)Ld/d/a/o5/b/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/g0;->y(Ld/d/a/o5/b/n;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ld/d/a/l6/g/d;->adjustViewBackground()V

    return-void
.end method

.method private X1()V
    .locals 1

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configFilmDreamBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/m0;->impl2()Ld/d/a/l6/g/m0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/m0;->i()V

    :cond_0
    return-void
.end method

.method public static synthetic Xd(Ljava/lang/String;Ld/d/a/l6/g/r0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onReferenceChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Xe(Ld/d/a/c6/u7;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private Xf(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    const-string p1, "pref_camera_referenceline_type_key"

    const-string v0, "jiugongge"

    invoke-virtual {p0, p1, v0}, Ld/d/a/l5/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 p1, 0x0

    const-string v0, "attr_reference_line"

    .line 3
    invoke-static {v0, p0, p1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private Y4(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    .line 3
    invoke-static {v0}, Ld/d/a/d3;->e6(I)Z

    move-result v1

    const/4 v2, 0x3

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string p1, "configTrackFocus: MUTEX false"

    .line 4
    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {v5, v0}, Ld/d/a/d3;->L8(ZI)V

    goto/16 :goto_2

    :cond_3
    const/4 p1, 0x0

    if-nez v1, :cond_8

    .line 6
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->p2(I)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v2

    invoke-static {v2}, Ld/d/a/d3;->k4(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v2

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v6

    invoke-virtual {v2, v6}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 10
    :cond_4
    invoke-static {v0}, Ld/d/a/d3;->r5(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    invoke-static {v0, v5}, Ld/d/a/d3;->B8(IZ)V

    .line 12
    :cond_5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v6

    invoke-static {v2, v6}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    invoke-direct {p0, p1, v4}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    .line 15
    :cond_6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v2

    const/16 v6, 0xa2

    if-ne v2, v6, :cond_7

    .line 16
    invoke-direct {p0, v5}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 17
    invoke-static {v5}, Ld/d/a/d3;->R8(I)V

    .line 18
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    .line 19
    invoke-static {v5}, Ld/d/a/d3;->l9(Z)V

    .line 20
    :cond_7
    invoke-static {v0}, Ld/d/a/d3;->Y8(I)V

    .line 21
    invoke-static {v4, v0}, Ld/d/a/d3;->L8(ZI)V

    const-string v0, "configTrackFocus: true"

    .line 22
    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_8
    invoke-static {v5, v0}, Ld/d/a/d3;->L8(ZI)V

    const-string v0, "configTrackFocus: false"

    .line 24
    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_9

    const-string v0, "off"

    goto :goto_1

    :cond_9
    const-string v0, "on"

    :goto_1
    const-string v1, "attr_track_focus"

    .line 25
    invoke-static {v1, v0, p1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    :goto_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-direct {p0, p1, v5}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method private Y5(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configVideoSubQuality: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->K()Ld/d/a/l5/e/j/c0;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object v3

    check-cast v3, Ld/d/a/l5/e/l/e;

    .line 6
    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->A()I

    move-result v4

    .line 7
    invoke-virtual {v1, v4}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v5

    .line 8
    invoke-virtual {v2, v4, p1}, Ld/d/a/l5/e/j/c0;->setComponentValue(ILjava/lang/String;)V

    const-string v2, "8"

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 10
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->J()Ld/d/a/l5/e/j/b0;

    move-result-object v6

    .line 11
    invoke-virtual {v6, v4}, Ld/d/a/l5/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "120"

    .line 12
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 13
    invoke-static {}, Ld/d/a/d3;->Z6()V

    goto :goto_0

    :cond_0
    const-string v6, "3001"

    .line 14
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 15
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Ef()V

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v6

    const-string v7, "pref_true_colour_video_mode_key"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "6"

    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ld/d/a/c6/h8/b/o7;->a:Ld/d/a/c6/h8/b/o7;

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ld/d/a/c6/h8/b/s4;->a:Ld/d/a/c6/h8/b/s4;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->G()Ld/d/a/v5/e;

    move-result-object v2

    .line 23
    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->y()I

    move-result v3

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/b/w3;

    invoke-virtual {v2, v4, v3, p1}, Ld/d/a/v5/e;->k(IILd/d/b/w3;)V

    .line 24
    :cond_3
    invoke-virtual {v1, v4}, Ld/d/a/l5/e/j/a0;->j(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v4}, Ld/d/a/l5/e/j/a0;->o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 26
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ld/d/a/l5/e/j/a0;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    :goto_1
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v0

    invoke-direct {p0, v0, v4, v5, p1}, Ld/d/a/c6/h8/b/y7;->K(Ld/d/a/l5/e/j/a0;IZLjava/lang/String;)V

    .line 28
    invoke-direct {p0, v4, v8}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method public static synthetic Yd(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    check-cast p0, Ld/n/t/a/b/k3;

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->rk()V

    return-void
.end method

.method public static synthetic Ye([ILd/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    invoke-interface {p1, p0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method private Yf()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    const-string v0, "pref_camera_referenceline_type_key"

    const-string v1, "jiugongge"

    invoke-virtual {p0, v0, v1}, Ld/d/a/l5/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_reference_line_type"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p0, v1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private Z2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/d3;->I4(Landroid/content/Context;)Z

    move-result p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configPanoramaDirection: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    .line 3
    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/z1;->impl2()Ld/d/a/l6/g/z1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ld/d/a/l6/g/z1;->v9()V

    .line 6
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/m;->a:Ld/d/a/c6/h8/b/m;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Z8(Ljava/lang/String;Ld/d/a/l6/g/r0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onReferenceChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Zd(Ld/d/a/c6/u7;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->m()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 4
    :goto_0
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/b/v3;->T0(Ljava/lang/Integer;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applySoftlightBrightness value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public static synthetic Ze(Ld/d/a/c6/u7;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method private Zf(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 3
    invoke-static {v0}, Ld/d/a/u6/i;->f(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_module_name"

    .line 4
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "front"

    goto :goto_0

    :cond_0
    const-string v0, "back"

    :goto_0
    const-string v1, "attr_sensor_id"

    .line 6
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "attr_super_eis"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "key_video_common_click"

    .line 8
    invoke-static {p1, p0}, Ld/d/a/u6/i;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private a6()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    .line 4
    invoke-static {v1}, Ld/d/a/d3;->q5(I)Z

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configVideoSubtitle: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    .line 6
    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v3, v2, 0x1

    .line 7
    invoke-static {v3}, Ld/d/a/u6/f;->R2(Z)V

    const/16 v3, 0xa2

    const/16 v4, 0xdc

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    .line 8
    invoke-static {v1, v5}, Ld/d/a/d3;->A8(IZ)V

    new-array v2, v6, [I

    aput v4, v2, v5

    .line 9
    invoke-interface {v0, v2}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v1, v6}, Ld/d/a/d3;->A8(IZ)V

    new-array v2, v6, [I

    aput v4, v2, v5

    .line 11
    invoke-interface {v0, v2}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_4

    .line 12
    invoke-static {v1}, Ld/d/a/d3;->f7(I)V

    .line 13
    invoke-static {v3}, Ld/d/a/d3;->Y8(I)V

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    .line 15
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0, v6}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    .line 18
    :cond_3
    invoke-static {v1, v5}, Ld/d/a/d3;->n7(IZ)V

    :cond_4
    :goto_0
    const/16 v0, 0xcc

    if-ne v1, v0, :cond_5

    .line 19
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 20
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    invoke-direct {p0, v0, v5}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 21
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    .line 22
    invoke-static {v1}, Ld/d/a/d3;->q5(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    invoke-static {}, Ld/d/a/l6/g/p2;->impl2()Ld/d/a/l6/g/p2;

    move-result-object v0

    .line 24
    invoke-interface {v0}, Ld/d/a/l6/g/p2;->z7()V

    .line 25
    :cond_6
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    return-void
.end method

.method public static synthetic a8([ILd/d/a/c6/u7;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    invoke-interface {v0, p0}, Ld/d/a/c6/d8/s;->w3([I)V

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/b/v3;->A0()I

    :cond_0
    return-void
.end method

.method private synthetic a9(Ld/d/a/c6/u7;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "cvtype"

    .line 2
    invoke-direct {p0, v1, v0}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method private synthetic ab(Ljava/lang/String;Ld/d/a/c6/u7;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2}, Ld/d/a/c6/u7;->L()I

    move-result p2

    const-string v0, "off"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {p2}, Ld/d/a/d3;->k4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const-string p1, "OFF"

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/y7;->G0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic ad(ZLd/d/a/l6/g/l;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/l;->R7(I)I

    move-result p0

    const p1, 0xfffff7

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic ae(Ld/d/a/c6/u7;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/b/v3;->U0(Ljava/lang/Integer;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applySoftlightColorTemp value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public static synthetic af(Ld/d/a/c6/u7;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x2b

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method private ag(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->p()Ld/d/a/l5/e/j/i;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/i;->e(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1, p0}, Ld/d/a/l5/e/j/i;->i(ZI)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0xc9

    aput v1, p1, v0

    .line 7
    invoke-interface {p0, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "selectedItem",
            "checkType"
        }
    .end annotation

    const/16 v0, 0xd3

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x106

    if-eq p1, v0, :cond_1

    const/16 v0, 0x107

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    packed-switch p1, :pswitch_data_6

    goto/16 :goto_0

    .line 1
    :pswitch_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->I2()V

    goto/16 :goto_0

    .line 2
    :pswitch_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ld/d/a/l5/e/m/c1;->k1(Z)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/f2;->a:Ld/d/a/c6/h8/b/f2;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->c5(I)V

    goto/16 :goto_0

    .line 6
    :pswitch_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->f0()V

    goto/16 :goto_0

    .line 7
    :pswitch_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->s4()V

    goto/16 :goto_0

    .line 8
    :pswitch_4
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->P0(I)V

    goto/16 :goto_0

    .line 9
    :pswitch_5
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->U4(I)V

    goto/16 :goto_0

    .line 10
    :pswitch_6
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->p2(I)V

    goto/16 :goto_0

    .line 11
    :pswitch_7
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->u0(I)V

    goto/16 :goto_0

    .line 12
    :pswitch_8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->a6()V

    goto/16 :goto_0

    .line 13
    :pswitch_9
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->x3(I)V

    goto/16 :goto_0

    .line 14
    :pswitch_a
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->h4()V

    goto/16 :goto_0

    .line 15
    :pswitch_b
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->g0()V

    goto/16 :goto_0

    .line 16
    :pswitch_c
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->B4(I)V

    goto/16 :goto_0

    .line 17
    :pswitch_d
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->Ob(I)V

    goto/16 :goto_0

    .line 18
    :pswitch_e
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->v4(I)V

    goto/16 :goto_0

    .line 19
    :pswitch_f
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->t2()V

    goto/16 :goto_0

    .line 20
    :pswitch_10
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->D0()V

    goto/16 :goto_0

    .line 21
    :pswitch_11
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->S2()V

    .line 22
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->J9(I)V

    goto/16 :goto_0

    .line 23
    :pswitch_12
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->F3(I)V

    goto/16 :goto_0

    .line 24
    :pswitch_13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->S()V

    goto/16 :goto_0

    .line 25
    :pswitch_14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->A1()V

    goto/16 :goto_0

    .line 26
    :pswitch_15
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->h9()V

    goto/16 :goto_0

    .line 27
    :pswitch_16
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->n0()V

    goto/16 :goto_0

    .line 28
    :pswitch_17
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Q()V

    goto/16 :goto_0

    .line 29
    :sswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->l2()V

    goto/16 :goto_0

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->J3()V

    goto/16 :goto_0

    .line 31
    :sswitch_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->W3()V

    goto/16 :goto_0

    .line 32
    :sswitch_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->H3()V

    .line 33
    :sswitch_4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Jf()V

    goto/16 :goto_0

    .line 34
    :sswitch_5
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->Y4(I)V

    goto/16 :goto_0

    .line 35
    :sswitch_6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->d0()V

    goto/16 :goto_0

    .line 36
    :sswitch_7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->g3()V

    goto/16 :goto_0

    .line 37
    :sswitch_8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->v3()V

    goto/16 :goto_0

    .line 38
    :sswitch_9
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Rf()V

    goto/16 :goto_0

    .line 39
    :sswitch_a
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->b4()V

    goto/16 :goto_0

    .line 40
    :sswitch_b
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->V2()V

    goto/16 :goto_0

    .line 41
    :sswitch_c
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->y3()V

    goto/16 :goto_0

    .line 42
    :sswitch_d
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->db(I)V

    goto/16 :goto_0

    .line 43
    :sswitch_e
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->k9(I)V

    goto/16 :goto_0

    .line 44
    :sswitch_f
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->x4()V

    goto/16 :goto_0

    .line 45
    :sswitch_10
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->fb(I)V

    goto/16 :goto_0

    .line 46
    :sswitch_11
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->V7()V

    goto/16 :goto_0

    .line 47
    :sswitch_12
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->c5(I)V

    goto/16 :goto_0

    .line 48
    :sswitch_13
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/y7;->k5(Z)V

    goto/16 :goto_0

    .line 49
    :sswitch_14
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->b0(I)V

    goto/16 :goto_0

    .line 50
    :sswitch_15
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->Q5(I)V

    goto/16 :goto_0

    .line 51
    :sswitch_16
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->x4()V

    goto/16 :goto_0

    .line 52
    :sswitch_17
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->L3()V

    goto/16 :goto_0

    .line 53
    :sswitch_18
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->V()V

    goto :goto_0

    .line 54
    :sswitch_19
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->v2()V

    goto :goto_0

    .line 55
    :sswitch_1a
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->P()V

    goto :goto_0

    .line 56
    :sswitch_1b
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->W4(I)V

    goto :goto_0

    .line 57
    :sswitch_1c
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Z2()V

    goto :goto_0

    .line 58
    :sswitch_1d
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Q()V

    goto :goto_0

    .line 59
    :sswitch_1e
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->Pc()V

    goto :goto_0

    .line 60
    :sswitch_1f
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->q2()V

    goto :goto_0

    .line 61
    :sswitch_20
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->m4()V

    goto :goto_0

    .line 62
    :sswitch_21
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/a/c6/h8/b/u;

    invoke-direct {p2, p0}, Ld/d/a/c6/h8/b/u;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 63
    :sswitch_22
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Uf()V

    goto :goto_0

    .line 64
    :sswitch_23
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->g2()V

    goto :goto_0

    :sswitch_24
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/y7;->V3(I)Z

    goto :goto_0

    .line 66
    :pswitch_18
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->b2()V

    goto :goto_0

    .line 67
    :pswitch_19
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Qf()V

    goto :goto_0

    .line 68
    :pswitch_1a
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->h3()V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->Va()V

    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->g4()V

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->x4()V

    goto :goto_0

    .line 72
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->F5()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x91
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xa1 -> :sswitch_24
        0xa2 -> :sswitch_23
        0xa3 -> :sswitch_22
        0xa4 -> :sswitch_21
        0xa5 -> :sswitch_20
        0xa6 -> :sswitch_1f
        0xa7 -> :sswitch_1e
        0xa8 -> :sswitch_1d
        0xa9 -> :sswitch_1c
        0xaa -> :sswitch_1b
        0xab -> :sswitch_1a
        0xac -> :sswitch_19
        0xaf -> :sswitch_18
        0xba -> :sswitch_17
        0xc4 -> :sswitch_16
        0xc7 -> :sswitch_15
        0xc9 -> :sswitch_14
        0xcb -> :sswitch_13
        0xd1 -> :sswitch_12
        0xe1 -> :sswitch_11
        0xed -> :sswitch_10
        0xef -> :sswitch_f
        0x102 -> :sswitch_e
        0x104 -> :sswitch_d
        0x200 -> :sswitch_c
        0x201 -> :sswitch_b
        0x203 -> :sswitch_a
        0x204 -> :sswitch_9
        0x205 -> :sswitch_8
        0x206 -> :sswitch_7
        0x207 -> :sswitch_6
        0x208 -> :sswitch_5
        0x20b -> :sswitch_3
        0x20c -> :sswitch_2
        0x20d -> :sswitch_1
        0x20e -> :sswitch_4
        0xd40 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0xb2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbd
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xcd
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xd9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xe3
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xfb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b0(I)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v1

    .line 4
    invoke-static {v1}, Ld/d/a/d3;->j(I)Z

    move-result v2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v3

    const/16 v4, 0xc9

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p1, v8, :cond_2

    if-eq p1, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v2, "configAiSceneSwitch: MUTEX false"

    .line 6
    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v7}, Ld/d/a/d3;->j7(IZ)V

    new-array v1, v8, [I

    aput v4, v1, v7

    .line 8
    invoke-interface {v3, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    goto/16 :goto_1

    .line 9
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "configAiSceneSwitch: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-static {v5, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "aiCC"

    const-string v9, "aiScene"

    const-string v10, "ai"

    const/4 v11, 0x0

    if-nez v2, :cond_5

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v12

    invoke-interface {v12}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v12

    if-nez v12, :cond_3

    const v12, 0x7f1207da

    .line 12
    invoke-interface {v3, v10, v7, v12}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 13
    :cond_3
    invoke-static {v1, v8}, Ld/d/a/d3;->j7(IZ)V

    .line 14
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/q5/b;->getAiColorCorrectionVersion()I

    move-result v1

    if-lt v1, v8, :cond_4

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v11}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v1, v11}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v12, 0x8

    const v13, 0x7f1207d9

    .line 17
    invoke-interface {v3, v10, v12, v13}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 18
    invoke-static {v1, v7}, Ld/d/a/d3;->j7(IZ)V

    .line 19
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/q5/b;->getAiColorCorrectionVersion()I

    move-result v1

    if-lt v1, v8, :cond_6

    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v11}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v1, v11}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    .line 23
    invoke-interface {v1}, Ld/d/a/l6/g/o;->hideAiTips()V

    .line 24
    :cond_7
    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 25
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->I8()V

    .line 26
    :cond_8
    invoke-static {}, Ld/d/a/d3;->W2()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "4"

    .line 27
    invoke-static {v1}, Ld/d/a/d3;->p7(Ljava/lang/String;)V

    .line 28
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/s;->w3([I)V

    .line 29
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 30
    invoke-interface {v1}, Ld/d/a/l6/g/o;->reInitTipImage()V

    .line 31
    :cond_9
    invoke-static {}, Ld/d/a/l6/g/j0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/h8/b/l0;->a:Ld/d/a/c6/h8/b/l0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 33
    invoke-interface {v1}, Ld/d/a/l6/g/y;->f9()V

    :cond_a
    new-array v1, v8, [I

    aput v4, v1, v7

    .line 34
    invoke-interface {v3, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 35
    :goto_1
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v1

    new-array v2, v8, [I

    const/16 v3, 0x24

    aput v3, v2, v7

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/s;->w3([I)V

    .line 36
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 37
    invoke-virtual {v0}, Ld/d/b/v3;->A0()I

    :cond_b
    if-ne p1, v8, :cond_c

    .line 38
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 39
    invoke-virtual {p0, v6}, Ld/d/a/c6/h8/b/y7;->c5(I)V

    :cond_c
    return-void

    nop

    :array_0
    .array-data 4
        0x30
        0x5c
    .end array-data
.end method

.method private b2()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/d3;->K3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configFriendMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v1

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/l6/g/r0;

    invoke-interface {v2}, Ld/d/a/l6/g/r0;->tryStopFriendProcess()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Ld/d/a/d3;->M7(Z)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/d/a/c6/h8/b/i2;

    invoke-direct {v3, p0}, Ld/d/a/c6/h8/b/i2;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {p0, v3}, Ld/d/a/c6/h8/b/y7;->Ob(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->W4(I)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ld/d/a/c6/h8/b/h;->a:Ld/d/a/c6/h8/b/h;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/z0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Ld/d/a/c6/h8/b/g2;

    invoke-direct {v2, v0}, Ld/d/a/c6/h8/b/g2;-><init>(Z)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    .line 14
    sget-object p0, Ld/d/a/c6/h8/b/k4;->a:Ld/d/a/c6/h8/b/k4;

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method private b4()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/m3;->a:Ld/d/a/c6/h8/b/m3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private b6()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configVlogProBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/g3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/t6;->a:Ld/d/a/c6/h8/b/t6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic be(Ld/d/a/c6/u7;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/b/v3;->V0(Ljava/lang/Integer;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applySoftlightLightMode value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public static synthetic bf(Ld/d/a/c6/u7;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x29

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method private bg(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->b0()Ld/d/a/l5/e/j/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/t;->c(I)Z

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    sget-object p1, Ld/d/a/c6/h8/b/t1;->a:Ld/d/a/c6/h8/b/t1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/c6/w7;->a()I

    move-result p0

    const-string p1, "pref_ambient_lighting_none"

    invoke-static {p1, p0}, Ld/d/a/d3;->l7(Ljava/lang/String;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 7
    invoke-static {p0, p1}, Ld/d/a/u5/l3/r0;->a(ZZ)V

    return-void
.end method

.method public static synthetic ce(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "107"

    .line 1
    invoke-interface {p0, v0, v1, v0}, Ld/d/a/l6/g/t2;->alertFlash(ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic cf(Ld/d/a/l6/g/x2;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    return-void
.end method

.method private cg(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->b0()Ld/d/a/l5/e/j/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/t;->c(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p0}, Ld/d/a/l5/e/j/t;->d(ZI)V

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 7
    invoke-interface {p0, p1}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/y1;->impl2()Ld/d/a/l6/g/y1;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const/16 v0, 0xef

    .line 9
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/y1;->o4(ZI)V

    :cond_2
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->S2()Z

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    xor-int/lit8 v1, p0, 0x1

    const-string v2, "pref_audio_map_key"

    invoke-virtual {v0, v2, v1}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/y3;->a:Ld/d/a/c6/h8/b/y3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAudioMapOn : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const-string p0, "off"

    goto :goto_0

    :cond_0
    const-string p0, "on"

    :goto_0
    const/4 v0, 0x0

    const-string v1, "attr_audio_map"

    .line 5
    invoke-static {v1, p0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic da(ZLd/d/a/c6/u7;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Ld/n/g0/l0/d;->t:Ld/n/g0/l0/d;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    .line 3
    :cond_0
    sget-object v0, Ld/n/g0/l0/d;->u:Ld/n/g0/l0/d;

    invoke-interface {p1, v0, p0}, Ld/d/a/c7/t1;->X(Ld/n/g0/l0/d;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic de(Ld/d/a/c6/u7;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->X()Ld/d/a/l5/e/m/b1;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ld/d/a/l5/e/b;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ld/d/a/l5/e/b;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ld/d/a/c6/h8/b/r2;->a:Ld/d/a/c6/h8/b/r2;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/d/b/v3;->U0(Ljava/lang/Integer;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applySoftlight value : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic df(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    return-void
.end method

.method private dg(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateComponentFilter: close = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->S()Ld/d/a/l5/e/m/n0;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->u()Ld/d/a/l5/e/j/n;

    move-result-object v0

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/n0;->c(I)Z

    move-result v2

    if-ne v2, p1, :cond_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/n0;->c(I)Z

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, v1}, Ld/d/a/l5/e/m/n0;->e(ZI)V

    .line 10
    invoke-virtual {v0, p1, v1}, Ld/d/a/l5/e/m/n0;->e(ZI)V

    const/4 p0, 0x1

    .line 11
    invoke-static {p0}, Ld/d/a/u5/l3/r0;->c(Z)V

    if-eqz p1, :cond_2

    .line 12
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 14
    invoke-interface {p0, p1}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private e7()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->E()Ld/d/a/l5/e/m/u;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->u()Ld/d/a/l5/e/j/n;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->L()Ld/d/a/l5/e/j/d0;

    move-result-object v4

    .line 8
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->S()Ld/d/a/l5/e/j/j0;

    move-result-object v0

    .line 9
    invoke-virtual {v2, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v2

    .line 10
    invoke-virtual {v3, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v3

    .line 11
    invoke-virtual {v4, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v4

    .line 12
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic e8(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->F1()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    :cond_0
    return-void
.end method

.method public static synthetic ee(ZLd/d/a/c6/u7;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld/d/a/c6/l7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/d/a/c6/l7;

    invoke-virtual {p1, p0}, Ld/d/a/c6/l7;->Sj(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic ef(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->showZoomButton()V

    return-void
.end method

.method private eg(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/j/o;->r()Z

    move-result v1

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "d"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p2}, Ld/d/a/l5/e/j/o;->C(Z)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 p2, 0x0

    const/16 v0, 0xc1

    aput v0, p1, p2

    .line 9
    invoke-interface {p0, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private f(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "selectedItem",
            "value"
        }
    .end annotation

    const/16 v0, 0xad

    if-eq p1, v0, :cond_e

    const/16 v0, 0xae

    if-eq p1, v0, :cond_d

    const/16 v0, 0xb9

    if-eq p1, v0, :cond_c

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_b

    const/16 v0, 0xd0

    if-eq p1, v0, :cond_a

    const/16 v0, 0xd2

    if-eq p1, v0, :cond_9

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_8

    const/16 v0, 0xe2

    if-eq p1, v0, :cond_7

    const/16 v0, 0xe4

    if-eq p1, v0, :cond_6

    const/16 v0, 0x202

    if-eq p1, v0, :cond_5

    const/16 v0, 0x209

    if-eq p1, v0, :cond_4

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xbc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xdd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xde

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->X0(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->K0(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->i0(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_3
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->x2(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_4
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->G0(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_5
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->K2(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_6
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->E4(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_7
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->Y7(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_8
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->G3(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/h8/b/y7;->w3(ZLjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_a
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->R5(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_b
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->U1(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_c
    invoke-virtual {p0, p2}, Ld/d/a/c6/h8/b/y7;->configReferenceSwitch(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_d
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->T5(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_e
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->Y5(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private f0()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "auto_zoom"

    const/4 v3, 0x1

    .line 4
    invoke-direct {p0, v2, v3}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v2

    .line 6
    invoke-static {v2}, Ld/d/a/d3;->U2(I)Z

    move-result v4

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configAutoZoom: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    .line 8
    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const/16 v5, 0xfd

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 10
    invoke-static {v2, v6}, Ld/d/a/d3;->n7(IZ)V

    new-array v0, v3, [I

    aput v5, v0, v6

    .line 11
    invoke-interface {v1, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    goto/16 :goto_1

    .line 12
    :cond_2
    invoke-static {v2, v3}, Ld/d/a/d3;->n7(IZ)V

    new-array v4, v3, [I

    aput v5, v4, v6

    .line 13
    invoke-interface {v1, v4}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    .line 15
    invoke-direct {p0, v6}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 16
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    .line 17
    invoke-static {v6}, Ld/d/a/d3;->R8(I)V

    .line 18
    invoke-direct {p0, v2, v0}, Ld/d/a/c6/h8/b/y7;->M(ILjava/util/Optional;)V

    .line 19
    invoke-static {v2, v6}, Ld/d/a/d3;->B8(IZ)V

    .line 20
    invoke-static {v2, v6}, Ld/d/a/d3;->A8(IZ)V

    .line 21
    invoke-static {v2, v6}, Ld/d/a/d3;->z7(IZ)V

    .line 22
    invoke-static {v2}, Ld/d/a/d3;->Y8(I)V

    .line 23
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->E4()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    .line 25
    invoke-static {v1, v6}, Ld/d/a/d3;->g7(IZ)V

    goto :goto_0

    .line 26
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v1

    const-string v4, "normal"

    .line 27
    invoke-virtual {v1, v2, v4}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 28
    :goto_0
    invoke-static {v2, v6}, Ld/d/a/d3;->i7(IZ)V

    .line 29
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 30
    invoke-static {v0, v2}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0, v3}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    .line 32
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 33
    invoke-interface {v0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    .line 34
    invoke-interface {v0, v1}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 35
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/j4;->a:Ld/d/a/c6/h8/b/j4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 37
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    const/4 v3, 0x5

    .line 38
    invoke-interface {v0, v1, v3}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 39
    :cond_6
    :goto_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 41
    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/s0;->d(I)V

    :cond_7
    const/16 v0, 0xcc

    const/16 v1, 0xa2

    if-ne v2, v0, :cond_8

    .line 42
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 43
    :cond_8
    invoke-direct {p0, v1, v6}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 44
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    .line 45
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    return-void
.end method

.method public static synthetic fa(Ld/d/a/l6/g/t2;)V
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/l5/e/j/z0;->T0:[I

    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic fd(Ld/d/a/l6/g/l;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/16 v1, 0x25

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic fe(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xfc

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic ff(Ld/d/a/l6/g/m1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/m1;->resetManuallyUnselected()V

    return-void
.end method

.method private fg(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/q;->l()Z

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/c6/h8/b/e4;

    invoke-direct {v0, p2, p1}, Ld/d/a/c6/h8/b/e4;-><init>(ZLd/d/a/l5/e/j/q;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/q;->v(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private g0()V
    .locals 4

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configBack"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_b

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_a

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_9

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_8

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_7

    const/16 v1, 0xd9

    if-eq v0, v1, :cond_6

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_5

    const/16 v1, 0xb6

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_7

    const/16 v1, 0xcf

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/a1;->a:Ld/d/a/c6/h8/b/a1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, Ld/d/a/l6/g/s1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/s7;->a:Ld/d/a/c6/h8/b/s7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    const-string v0, "value_time_freeze_exit_preview"

    .line 6
    invoke-static {v0}, Ld/d/a/u6/f;->Z0(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v2, v3, v3}, Ld/d/a/c6/h8/b/y7;->i9(Ld/d/a/u5/t3/r;ZZ)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->X1()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v2, v3, v3}, Ld/d/a/c6/h8/b/y7;->i9(Ld/d/a/u5/t3/r;ZZ)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->r2()V

    goto :goto_0

    .line 11
    :cond_5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->b6()V

    goto :goto_0

    .line 12
    :cond_6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O4()V

    goto :goto_0

    .line 13
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v6()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 14
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/g0;->a:Ld/d/a/c6/h8/b/g0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/t2;->a:Ld/d/a/c6/h8/b/t2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 16
    :cond_8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->M0()V

    goto :goto_0

    .line 17
    :cond_9
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->l0()V

    goto :goto_0

    .line 18
    :cond_a
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->o5()V

    goto :goto_0

    .line 19
    :cond_b
    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 20
    :cond_c
    invoke-static {}, Ld/d/a/l6/g/o3/p;->k()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 21
    :cond_d
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/s;->a:Ld/d/a/c6/h8/b/s;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private g2()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/n/v/a/x;

    .line 3
    invoke-virtual {v0}, Ld/n/v/a/x;->x()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configGif: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/d/a/c6/h8/b/f1;

    invoke-direct {v3, v0}, Ld/d/a/c6/h8/b/f1;-><init>(Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0xa2

    aput v3, v1, v2

    .line 7
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 10
    invoke-interface {v0, v1, v2}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 11
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->u(I)V

    :cond_3
    return-void
.end method

.method private g3()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/d3;->K4()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "pref_camera_pro_video_histogram"

    invoke-virtual {v1, v3, v2}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/h8/b/c1;->a:Ld/d/a/c6/h8/b/c1;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ld/d/a/c6/h8/b/g3;

    invoke-direct {v1, v0}, Ld/d/a/c6/h8/b/g3;-><init>(Z)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    const-string p0, "off"

    goto :goto_0

    :cond_0
    const-string p0, "on"

    :goto_0
    const/4 v0, 0x0

    const-string v1, "attr_histogram"

    .line 5
    invoke-static {v1, p0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private g4()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->p5()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configSpeechShutter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Ld/d/a/d3;->z8(Z)V

    .line 5
    invoke-static {v0}, Ld/d/a/u6/f;->O2(Z)V

    if-eqz v0, :cond_1

    const-string v2, "speech_shutter_desc"

    .line 6
    invoke-direct {p0, v2, v1}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    const/16 v2, 0xd2

    if-ne p0, v2, :cond_2

    const/4 v0, 0x0

    .line 9
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 10
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/d;->processingSpeechShutter(ZZ)V

    .line 11
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/m2;->impl2()Ld/d/a/l6/g/m2;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 12
    invoke-interface {p0, v0}, Ld/d/a/l6/g/m2;->O7(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static g6(Lcom/android/camera/ActivityBase;)Ld/d/a/c6/h8/b/y7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/h8/b/y7;

    invoke-direct {v0, p0}, Ld/d/a/c6/h8/b/y7;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method private g7(Ld/d/a/l6/g/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseDelegate"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/l;->R7(I)I

    move-result p1

    const v0, 0xfff0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static synthetic ge(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcd

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic gf(Ld/d/a/l6/g/e2;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e2;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/e2;->setExtraVisibility(Z)Z

    .line 3
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/p1;->a:Ld/d/a/c6/h8/b/p1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private gg(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/d/a/l5/e/m/t0;->D()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/t0;->O(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private h3()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 3
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/u;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    sget-object v0, Ld/d/a/c6/h8/b/m7;->a:Ld/d/a/c6/h8/b/m7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/d/a/u6/f;->k0()V

    return-void
.end method

.method private h4()V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "super_eis"

    const/4 v2, 0x1

    .line 3
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v3

    .line 5
    invoke-static {v3}, Ld/d/a/d3;->r5(I)Z

    move-result v4

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configSuperEIS: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    .line 7
    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const/16 v5, 0xda

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v3, v6}, Ld/d/a/d3;->B8(IZ)V

    new-array v2, v2, [I

    aput v5, v2, v6

    .line 10
    invoke-interface {v0, v2}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    goto/16 :goto_0

    .line 11
    :cond_2
    invoke-static {v3, v2}, Ld/d/a/d3;->B8(IZ)V

    new-array v7, v2, [I

    aput v5, v7, v6

    .line 12
    invoke-interface {v0, v7}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    .line 14
    invoke-direct {p0, v6}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 15
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    .line 16
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    .line 17
    invoke-static {v6}, Ld/d/a/d3;->R8(I)V

    .line 18
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v5

    .line 19
    invoke-virtual {v5, v3}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 20
    invoke-virtual {v5, v3}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 21
    :cond_3
    invoke-static {v3, v6}, Ld/d/a/d3;->n7(IZ)V

    .line 22
    invoke-static {v3, v6}, Ld/d/a/d3;->i7(IZ)V

    .line 23
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/d/a/c6/u7;

    invoke-interface {v5}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v5

    .line 24
    invoke-static {v5, v3}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    .line 25
    invoke-direct {p0, v5, v2}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    .line 26
    :cond_4
    invoke-static {v3}, Ld/d/a/d3;->i3(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 27
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v2

    .line 28
    invoke-static {v3, v6}, Ld/d/a/d3;->z7(IZ)V

    .line 29
    invoke-virtual {v2, v3}, Ld/d/a/l5/e/j/u;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 30
    :cond_5
    invoke-static {v3}, Ld/d/a/d3;->Y8(I)V

    .line 31
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->E4()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 32
    invoke-static {v3, v6}, Ld/d/a/d3;->g7(IZ)V

    .line 33
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 34
    invoke-interface {v2}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x2

    const/4 v7, 0x5

    .line 35
    invoke-interface {v2, v5, v7}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_7
    :goto_0
    xor-int/lit8 v2, v4, 0x1

    .line 36
    invoke-direct {p0, v2}, Ld/d/a/c6/h8/b/y7;->Zf(Z)V

    const/16 v2, 0xcc

    const/16 v5, 0xa2

    if-ne v3, v2, :cond_8

    .line 37
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2, v5}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 38
    :cond_8
    invoke-direct {p0, v5, v6}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 39
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz v4, :cond_9

    const/16 v2, 0x8

    const v3, 0x7f120a78

    .line 40
    invoke-interface {v0, v1, v2, v3}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 41
    :cond_9
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    return-void
.end method

.method public static synthetic hd(ZLd/d/a/l6/g/e0;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->showZoomButton()V

    :goto_0
    return-void
.end method

.method public static synthetic he(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcd

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic hf(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    return-void
.end method

.method private i0(Ljava/lang/String;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "beautyMode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configBeautyMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0, p1}, Ld/d/a/l5/e/j/k;->j(ILjava/lang/String;)V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/l5/e/m/t0;->t()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->J8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "female"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "FrontClassicalCapture"

    goto :goto_0

    :cond_1
    const-string p1, "FrontTextureCapture"

    :goto_0
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/t0;->P(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ld/d/a/l5/e/m/t0;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/t0;->l0(Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->H8()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->G8()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 12
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 13
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->onBeautyModeChange()V

    .line 15
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->G8()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 16
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/e2;->a:Ld/d/a/c6/h8/b/e2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    const/4 p0, 0x0

    .line 17
    invoke-static {p0}, Ld/d/a/u5/l3/r0;->b(Z)V

    .line 18
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 19
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    :cond_6
    return-void
.end method

.method private i5(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configUseGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa4

    const-string v1, "FragmentDescription"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_1

    move-object p1, v2

    move-object v1, p1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v2, Lcom/android/camera/dualvideo/user_guide/FragmentDualVideoUserGuide;

    invoke-direct {v2}, Lcom/android/camera/dualvideo/user_guide/FragmentDualVideoUserGuide;-><init>()V

    const-string p1, "dualvideo_user_guide"

    goto :goto_0

    .line 4
    :cond_2
    new-instance v2, Lcom/android/camera/fragment/ambilight/FragmentAmbilightDescription;

    invoke-direct {v2}, Lcom/android/camera/fragment/ambilight/FragmentAmbilightDescription;-><init>()V

    const-string p1, "ambilight_user_guide"

    goto :goto_0

    .line 5
    :cond_3
    new-instance v2, Lcom/android/camera/fragment/manually/FragmentParameterDescription;

    invoke-direct {v2}, Lcom/android/camera/fragment/manually/FragmentParameterDescription;-><init>()V

    const-string v1, "FragmentParameterDescription"

    const-string p1, "parameter_user_guide"

    :goto_0
    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Ld/d/a/u5/b3;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    const v3, 0x7f1300bd

    .line 7
    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const-string p0, "attr_user_guide"

    const-string v0, "click"

    .line 11
    invoke-static {p0, p1, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic ia(ZLd/d/a/l6/g/z0;)V
    .locals 3

    .line 1
    new-instance v0, Ld/d/a/u5/a4/c0;

    invoke-direct {v0}, Ld/d/a/u5/a4/c0;-><init>()V

    if-eqz p0, :cond_0

    const/16 p0, 0x9

    goto :goto_0

    :cond_0
    const/16 p0, 0xc

    :goto_0
    const/16 v1, 0x16

    const/4 v2, -0x4

    .line 2
    invoke-virtual {v0, v1, v2, p0}, Ld/d/a/u5/a4/c0;->b(III)Ld/d/a/u5/a4/b0;

    .line 3
    invoke-static {}, Ld/d/a/u5/a4/i0;->e()Ld/d/a/u5/a4/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/a4/c0;->i(Ld/d/a/u5/a4/d0;)V

    .line 4
    invoke-interface {p1, v0}, Ld/d/a/l6/g/z0;->W1(Ld/d/a/u5/a4/c0;)V

    return-void
.end method

.method public static synthetic ie(Ld/d/a/c6/u7;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x66

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public static synthetic if(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->showZoomButton()V

    return-void
.end method

.method private ig(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->h6()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->y()Ld/d/a/l5/e/j/r;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/j/r;->b()Z

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/r;->e(Z)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0xce

    aput v1, p1, v0

    .line 7
    invoke-interface {p0, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private isBeautyPanelShow()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic je(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic jf(Ld/d/a/l6/g/x2;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/x2;->removeTopMenu(I)V

    return-void
.end method

.method private jg(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->c(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p0}, Ld/d/a/l5/e/j/v;->h(ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ke(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic kf(Lio/reactivex/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, ""

    .line 1
    invoke-interface {p0, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private l0()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCloneMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configCloneModeBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "value_clone_click_back"

    .line 3
    invoke-static {v0}, Ld/d/a/u6/f;->t0(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/x;->showExitConfirm(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic le(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcf

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private synthetic lf(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 3
    invoke-interface {p1, v0}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    :cond_0
    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/y7;->V3(I)Z

    return-void
.end method

.method private m4()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "super_eis_pro"

    const/4 v2, 0x1

    .line 3
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->M()Ld/d/a/l5/e/m/i0;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v1}, Ld/d/a/l5/e/m/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configSuperEISPro: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ld/d/a/d3;->Z6()V

    new-array v4, v2, [I

    const/16 v5, 0xa5

    const/4 v6, 0x0

    aput v5, v4, v6

    .line 9
    invoke-interface {v0, v4}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    const-string v0, "off"

    .line 10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 11
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    .line 12
    invoke-direct {p0, v6}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    .line 15
    invoke-static {v6}, Ld/d/a/d3;->R8(I)V

    .line 16
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 19
    :cond_2
    invoke-static {v1, v6}, Ld/d/a/d3;->n7(IZ)V

    .line 20
    invoke-static {v1, v6}, Ld/d/a/d3;->i7(IZ)V

    .line 21
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0, v2}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    .line 24
    :cond_3
    invoke-static {v1}, Ld/d/a/d3;->Y8(I)V

    .line 25
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-static {v1, v6}, Ld/d/a/d3;->g7(IZ)V

    .line 27
    :cond_4
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ld/d/a/d3;->i3(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v0

    .line 29
    invoke-static {v1, v6}, Ld/d/a/d3;->z7(IZ)V

    .line 30
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/u;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-static {v1, v6}, Ld/d/a/d3;->z7(IZ)V

    .line 32
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 33
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    const/4 v3, 0x5

    .line 34
    invoke-interface {v0, v2, v3}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_6
    const/16 v0, 0xcc

    const/16 v2, 0xa2

    if-ne v1, v0, :cond_7

    .line 35
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 36
    :cond_7
    invoke-direct {p0, v2, v6}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 37
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    .line 38
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    return-void
.end method

.method private m5()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = true
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/x2;->a:Ld/d/a/c6/h8/b/x2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/r7;->a:Ld/d/a/c6/h8/b/r7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic md(Ljava/lang/String;Ld/d/a/l6/g/r0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onRatioChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic me(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcf

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private n0()V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l6/g/v;->impl2()Ld/d/a/l6/g/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/v;->O6()V

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configCloneUseGuide"

    .line 4
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v0

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/4 v1, 0x0

    const/16 v2, 0xb9

    const-string v3, "value_m_film_user_guide"

    const/4 v4, 0x0

    if-eq p0, v2, :cond_5

    const/16 v2, 0xbd

    if-eq p0, v2, :cond_4

    const/16 v2, 0xcf

    if-eq p0, v2, :cond_3

    const/16 v2, 0xd5

    if-eq p0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 p0, 0x26

    new-array v1, v4, [I

    .line 7
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_0

    :cond_3
    const/16 p0, 0x23

    new-array v1, v4, [I

    .line 8
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_0

    :cond_4
    const/16 p0, 0x27

    new-array v1, v4, [I

    .line 9
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_5
    const/16 p0, 0x17

    new-array v2, v4, [I

    .line 10
    invoke-interface {v0, p0, v2}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 11
    invoke-static {}, Ld/d/a/u5/n3/u;->a()Lcom/xiaomi/fenshen/FenShenCam$Mode;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_6

    const-string v1, "value_clone_click_photo_guide"

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {}, Ld/d/a/u5/n3/u;->a()Lcom/xiaomi/fenshen/FenShenCam$Mode;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_7

    const-string v1, "value_clone_click_video_guide"

    goto :goto_1

    .line 13
    :cond_7
    invoke-static {}, Ld/d/a/u5/n3/u;->a()Lcom/xiaomi/fenshen/FenShenCam$Mode;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_8

    const-string v1, "value_clone_click_freeze_frame_guide"

    :cond_8
    :goto_1
    const-string p0, "attr_user_guide"

    const-string v0, "click"

    .line 14
    invoke-static {p0, v1, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private n7(Ld/d/a/c6/u7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Ld/d/a/c6/z7;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/u7;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic na(Ld/d/a/c6/u7;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-virtual {v0, p1}, Ld/d/a/l5/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Ld/d/a/l5/e/j/u;->o:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "4x3"

    .line 4
    invoke-virtual {p0, p1, v0}, Ld/d/a/c6/h8/b/y7;->w3(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic ne(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/16 v0, 0x8

    const v1, 0x7f120ad6

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertTimerBurstHint(II)V

    return-void
.end method

.method public static synthetic nf(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->F1()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->R8(I)V

    :cond_0
    return-void
.end method

.method private o5()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configVVBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/m3/g;->impl2()Ld/d/a/l6/g/m3/g;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/m3/g;->i()V

    :cond_0
    return-void
.end method

.method public static synthetic ob(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc2

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic oe(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xaa

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic of(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/d/b/x3;->D7(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->P8(F)V

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->O8(I)V

    .line 5
    invoke-static {}, Ld/d/a/u5/l3/r0;->e()V

    :cond_0
    return-void
.end method

.method private p6()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/c6/u7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/t5;->a:Ld/d/a/c6/h8/b/t5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pe(ZLd/d/a/l5/e/m/y0;Ld/d/a/l6/g/z0;)V
    .locals 3

    .line 1
    new-instance v0, Ld/d/a/u5/a4/c0;

    invoke-direct {v0}, Ld/d/a/u5/a4/c0;-><init>()V

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    :goto_0
    const/16 v1, 0x16

    const v2, 0xffffff9

    .line 2
    invoke-virtual {v0, v1, v2, p0}, Ld/d/a/u5/a4/c0;->b(III)Ld/d/a/u5/a4/b0;

    .line 3
    invoke-static {p1}, Ld/d/a/u5/a4/y;->d(Ld/d/a/l5/e/b;)Ld/d/a/u5/a4/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/a4/c0;->i(Ld/d/a/u5/a4/d0;)V

    .line 4
    invoke-interface {p2, v0}, Ld/d/a/l6/g/z0;->W1(Ld/d/a/u5/a4/c0;)V

    return-void
.end method

.method public static synthetic pf(Ld/d/a/l6/g/t2;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->alertFlashFrontAdjustLayoutIsShow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showOrHideSoftlight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void
.end method

.method private q6(ILjava/lang/String;)Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "checkType",
            "key"
        }
    .end annotation

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/d/a/l5/e/m/c1;->v1(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic qe(Ljava/lang/String;Ld/d/a/l6/g/r0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onTimerChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic qf(Ld/d/a/l6/g/o;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    return-void
.end method

.method private r2()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/u5;->a:Ld/d/a/c6/h8/b/u5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic re(Ld/d/a/l6/g/l;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/16 v1, 0xf

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic rf(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, -0x6

    aput v2, v0, v1

    const/4 v1, 0x3

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method private s4()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configSwitchHandGesture: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v2, "hand_gesture_desc"

    .line 5
    invoke-direct {p0, v2, v1}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Ld/d/a/d3;->S7(Z)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ld/d/a/c6/h8/b/e3;

    invoke-direct {v1, v0}, Ld/d/a/c6/h8/b/e3;-><init>(Z)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/b3;->a:Ld/d/a/c6/h8/b/b3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic s8(Ld/d/a/l6/g/j0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/j0;->kd(Z)Z

    return-void
.end method

.method public static synthetic se(Ld/d/a/c6/u7;)Ld/d/b/w3;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    return-object p0
.end method

.method private setTipsState(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tipType",
            "state"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Ld/d/a/l6/g/t2;->setTipsState(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic sf(Ld/d/a/l6/g/l;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/16 v1, 0x68

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method private t2()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x1;->impl2()Ld/d/a/l6/g/x1;

    move-result-object v0

    const-string v1, "vlogpro"

    .line 2
    invoke-interface {v0, v1}, Ld/d/a/l6/g/x1;->a1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->v6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/16 v1, -0xd

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Ld/d/a/u5/b3;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProPreview;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProPreview;->H()V

    .line 9
    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProPreview;->bc()Ld/n/t/g/b/a0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/t/g/b/a0;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    const-string v1, "click_workspace_into"

    .line 10
    invoke-static {v1, v0}, Ld/d/a/u6/f;->O3(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.microfilm.vlogpro.vp.VPWorkspaceActivity"

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->se()Z

    move-result v1

    invoke-static {v0, v1}, Ld/d/a/b3;->X(Landroid/content/Intent;Z)V

    .line 14
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 15
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->he(I)V

    return-void
.end method

.method private t6()I
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l3/i;->impl2()Ld/d/a/l6/g/l3/i;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ld/d/a/l6/g/l3/i;->getDistanceForWM()I

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ld/d/a/l6/g/l3/f;->getDistanceForWM()I

    move-result p0

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static synthetic tc(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->O4()V

    return-void
.end method

.method public static synthetic te(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc2

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic tf(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc2

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private u(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ld/d/a/n2;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ignore changeMode "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private u0(I)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->H()Ld/d/a/l5/e/m/e0;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ld/d/a/l5/e/m/e0;->c(I)Z

    move-result v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configColorEnhance: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    .line 6
    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f1209e0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v1, v3, v4}, Ld/d/a/l5/e/m/e0;->g(ZI)V

    const/16 v0, 0x8

    .line 9
    invoke-interface {v2, v0, p1}, Ld/d/a/l6/g/t2;->alertProColourHint(II)V

    const-string p1, "value_pro_color_close"

    .line 10
    invoke-static {p1}, Ld/d/a/u6/f;->u2(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1, v4, v4}, Ld/d/a/l5/e/m/e0;->g(ZI)V

    .line 12
    invoke-interface {v2, v3, p1}, Ld/d/a/l6/g/t2;->alertProColourHint(II)V

    const-string p1, "value_pro_color_open"

    .line 13
    invoke-static {p1}, Ld/d/a/u6/f;->u2(Ljava/lang/String;)V

    :goto_0
    new-array p1, v4, [I

    const/16 v0, 0xe3

    aput v0, p1, v3

    .line 14
    invoke-interface {v2, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 15
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, v4, [I

    const/16 v0, 0x4a

    aput v0, p1, v3

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public static synthetic uc(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    check-cast p0, Ld/n/t/a/b/l3;

    invoke-virtual {p0}, Ld/n/t/a/b/l3;->ll()V

    return-void
.end method

.method public static synthetic ue(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x104

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic uf(Ld/d/a/l6/g/o;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    return-void
.end method

.method private v2()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x1;->impl2()Ld/d/a/l6/g/x1;

    move-result-object v0

    const-string v1, "vlog2"

    .line 2
    invoke-interface {v0, v1}, Ld/d/a/l6/g/x1;->a1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoWorkspace"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0xfffc

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Ld/d/a/u5/b3;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVPreview;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVPreview;->g4(Z)V

    .line 9
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const-class v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->se()Z

    move-result v1

    invoke-static {v0, v1}, Ld/d/a/b3;->X(Landroid/content/Intent;Z)V

    .line 11
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->he(I)V

    return-void
.end method

.method private v3()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->V4()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleProVideoRecordingSimple "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    .line 3
    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->q8(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/p3;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/p3;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/m;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/b4;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/b4;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/c2;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/c2;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/l;->a:Ld/d/a/c6/h8/b/l;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/a0;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/a0;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p0, :cond_0

    const-string p0, "on"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    .line 10
    :goto_0
    invoke-static {p0}, Ld/d/a/u6/f;->i0(Ljava/lang/String;)V

    return-void
.end method

.method private v4(I)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->O4()Z

    move-result v0

    const-string v1, "2"

    const-string v2, "pref_portrait_repair_enabled"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld/d/a/d3;->T()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/w2;->a:Ld/d/a/c6/h8/b/w2;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    xor-int/lit8 p1, v0, 0x1

    .line 6
    invoke-static {p1}, Ld/d/a/u6/f;->r2(Z)V

    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "portrait_repair"

    .line 8
    invoke-direct {p0, p1, v3}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ld/d/a/d3;->T()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->I8()V

    .line 12
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/p0;->a:Ld/d/a/c6/h8/b/p0;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 14
    :goto_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/q;->a:Ld/d/a/c6/h8/b/q;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private v5()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ld/d/a/c6/h8/b/x3;->a:Ld/d/a/c6/h8/b/x3;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/b/w3;

    const/16 v3, 0xa2

    if-eq v0, v3, :cond_1

    const/16 v4, 0xa4

    if-ne v0, v4, :cond_6

    .line 4
    :cond_1
    invoke-static {v2}, Ld/d/b/x3;->M7(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "hdr"

    const/4 v4, 0x1

    .line 5
    invoke-direct {p0, v2, v4}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "off"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "attr_video_hdr"

    if-nez v2, :cond_3

    .line 7
    invoke-static {v6, v4}, Ld/d/a/u6/f;->C3(Ljava/lang/String;Z)V

    const-string v2, "ConfigChangeImpl"

    const-string v6, "video Hdr mutex"

    .line 8
    invoke-static {v2, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v0, v1}, Ld/d/a/d3;->i7(IZ)V

    .line 10
    invoke-static {v0, v1}, Ld/d/a/d3;->n7(IZ)V

    .line 11
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    .line 12
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    .line 13
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 14
    invoke-static {v1}, Ld/d/a/d3;->R8(I)V

    .line 15
    invoke-static {v0, v1}, Ld/d/a/d3;->B8(IZ)V

    .line 16
    invoke-static {v0, v1}, Ld/d/a/d3;->A8(IZ)V

    .line 17
    invoke-static {v0}, Ld/d/a/d3;->Y8(I)V

    .line 18
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v2

    const-string v6, "normal"

    .line 19
    invoke-virtual {v2, v0, v6}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 20
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 22
    invoke-virtual {v2, v0}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 23
    :cond_2
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->Nf(I)V

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {v6, v1}, Ld/d/a/u6/f;->C3(Ljava/lang/String;Z)V

    .line 25
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v6, Ld/d/a/c6/h8/b/h2;->a:Ld/d/a/c6/h8/b/h2;

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    invoke-direct {p0, v0, v1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 27
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 28
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    .line 29
    invoke-interface {p0, v4, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_4
    if-ne v0, v3, :cond_5

    .line 30
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 31
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    .line 32
    iget v1, p0, Ld/d/a/l5/e/j/p0;->l:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    return v4

    :cond_6
    return v1
.end method

.method public static synthetic v8(Ld/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->updateAudioMapUI()V

    return-void
.end method

.method public static synthetic ve(Ld/d/a/l6/g/l3/e;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x6

    .line 2
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_0
    return-void
.end method

.method public static synthetic vf(Ld/d/a/l6/g/l;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/4 v1, 0x2

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method private w6(II)Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/16 p0, 0xf00

    if-lt p1, p0, :cond_0

    const/16 p0, 0x870

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic we(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd3

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic wf(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xef

    aput v2, v0, v1

    const/4 v1, 0x3

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method private x2(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->u()Ld/d/a/l5/e/k/b;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/l/e;

    .line 4
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configLiveVideoQuality: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v2

    const-string v3, "pref_mi_live_quality"

    invoke-static {v3, v2, p1}, Ld/d/a/u6/f;->G3(Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v2, 0xa0

    .line 7
    invoke-virtual {v0, v2, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, v1, p1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method private x3(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    const-string v1, "pref_camera_referenceline_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->A()I

    move-result v4

    const/16 v5, 0xb6

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a$a;->apply()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configReferenceLineSwitch: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, p1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pref_camera_referenceline_key:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/d/a/c6/h8/b/w1;

    invoke-direct {v3, p1}, Ld/d/a/c6/h8/b/w1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-direct {p0, v2}, Ld/d/a/c6/h8/b/y7;->Xf(Z)V

    .line 9
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->A()I

    move-result p1

    .line 12
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->v()Ld/d/a/l5/e/j/p;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/j/p;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "off"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    invoke-interface {p1, v2}, Ld/d/a/c6/d8/s;->K6(Z)V

    .line 17
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 18
    invoke-static {}, Ld/d/a/l6/g/g2;->impl2()Ld/d/a/l6/g/g2;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 21
    invoke-interface {p1}, Ld/d/a/l6/g/g2;->hideReferenceGradienter()V

    goto :goto_1

    .line 22
    :cond_4
    invoke-interface {p1}, Ld/d/a/l6/g/g2;->updateReferenceGradienterSwitched()V

    .line 23
    invoke-interface {p1}, Ld/d/a/l6/g/g2;->updateCenterMarkSwitched()V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic xe(Ld/d/a/l6/g/x2;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    return-void
.end method

.method public static synthetic xf(ZLd/d/a/l6/g/d2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/d2;->x6(Z)V

    return-void
.end method

.method private y3()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/r0;->a:Ld/d/a/c6/h8/b/r0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic y7(Ld/d/a/l6/g/t2;)V
    .locals 3

    const-string v0, "ultra_pixel"

    const/4 v1, 0x1

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->setTipsState(Ljava/lang/String;Z)V

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0xfe

    aput v2, v0, v1

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic y8(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/s;->onBackPressed()Z

    return-void
.end method

.method public static synthetic yc(Ld/d/a/c6/u7;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ld/d/a/c6/l7;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->u0()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configNearRangeMode: isNearRangeEnable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "pref_camera_near_range_key"

    invoke-virtual {v1, v3, v2}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Ld/d/b/v3;->B0(ZZ)V

    .line 6
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array v1, v2, [I

    const/4 v2, 0x0

    const/16 v3, 0x4d

    aput v3, v1, v2

    invoke-interface {p0, v1}, Ld/d/a/c6/d8/s;->m5([I)V

    .line 7
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    const-string v0, "off"

    goto :goto_0

    :cond_0
    const-string v0, "on"

    :goto_0
    const-string v1, "attr_near_range_mode"

    .line 8
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_common_tips"

    .line 9
    invoke-static {v0, p0}, Ld/d/a/u6/i;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static synthetic yd(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xed

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic ye(Ld/d/a/l6/g/c3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/c3;->hide()V

    return-void
.end method

.method public static synthetic yf(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xa3

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic z8(Ld/d/a/c6/u7;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/s;->onBackPressed()Z

    return-void
.end method

.method public static synthetic ze(Ld/d/a/l6/g/g3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/g3;->quit()V

    return-void
.end method

.method public static synthetic zf(Ld/d/a/l6/g/l3/f;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Lcom/xiaomi/fenshen/FenShenCam$Mode;Z)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCloneMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "enter"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configClone: mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/w;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/u4;->a:Ld/d/a/c6/h8/b/u4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p2, p1, v0}, Ld/d/a/l6/g/x;->prepare(Lcom/xiaomi/fenshen/FenShenCam$Mode;Z)V

    const/16 p1, 0xb9

    .line 5
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/x;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/a/c6/h8/b/e;->a:Ld/d/a/c6/h8/b/e;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xd2

    .line 7
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    return-void
.end method

.method public A5()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->E4()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_3

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    const-string v6, "reCheckAiAudio:SupportAiAudioNew"

    .line 5
    invoke-static {v3, v6, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v2

    invoke-static {v2}, Ld/d/a/d3;->B2(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f12086e

    goto :goto_0

    :cond_2
    move p0, v5

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-virtual {v2, p0}, Ld/d/a/l5/e/m/w;->e(I)I

    move-result p0

    :goto_0
    if-eq p0, v5, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x8

    .line 9
    :goto_1
    invoke-interface {v1, v4, p0}, Ld/d/a/l6/g/t2;->alertAiAudioBGHint(II)V

    return-void
.end method

.method public B5()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "host_name"

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v3, 0xe2

    if-eq p0, v3, :cond_0

    const/4 p0, 0x4

    const/4 v3, 0x0

    .line 4
    invoke-interface {v0, v1, p0, v3, v2}, Ld/d/a/l6/g/t2;->alertFriendDisplayDeviceNameTip(Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public B7(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->R()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 5
    sget-object v1, Ld/d/a/l5/e/j/z0;->S0:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget v5, v1, v4

    const/16 v6, 0xcb

    if-eq v5, v6, :cond_2

    const/16 v6, 0xd1

    if-eq v5, v6, :cond_4

    .line 6
    invoke-static {v5}, Ld/d/a/l5/e/j/z0;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x2

    .line 7
    invoke-direct {p0, v5, v6}, Ld/d/a/c6/h8/b/y7;->b(II)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/d/a/c6/u7;

    invoke-interface {v5}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/x3;->C3(Ld/d/b/w3;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->qd()V

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 11
    invoke-interface {v5, v3}, Ld/d/a/l6/g/e1;->Q4(Z)V

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public C1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configMeter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/y7;->id(Z)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/d0;->a:Ld/d/a/c6/h8/b/d0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic C9(Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->a9(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public Cd()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x49

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    return-void
.end method

.method public D7()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Ld/d/a/l5/e/m/t0;->K(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->Df(I)V

    .line 7
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->K2()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 8
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-static {v4}, Ld/d/a/d3;->R8(I)V

    :cond_2
    const/4 v3, 0x1

    .line 11
    invoke-static {v3}, Ld/d/a/u5/l3/r0;->b(Z)V

    if-nez v2, :cond_4

    .line 12
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    .line 13
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ld/d/b/x3;->D7(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ld/d/a/d3;->P8(F)V

    .line 16
    invoke-static {v4}, Ld/d/a/d3;->O8(I)V

    .line 17
    invoke-static {}, Ld/d/a/u5/l3/r0;->e()V

    .line 18
    :cond_3
    invoke-static {}, Ld/d/a/u5/l3/r0;->d()V

    .line 19
    invoke-static {v4}, Ld/d/a/u5/l3/r0;->b(Z)V

    .line 20
    invoke-static {v4}, Ld/d/a/u5/l3/r0;->c(Z)V

    :cond_4
    if-nez v2, :cond_6

    const/16 v0, 0xa2

    if-ne v1, v0, :cond_5

    .line 21
    invoke-virtual {p0, v3, v4}, Ld/d/a/c6/h8/b/y7;->H4(ZZ)V

    goto :goto_0

    .line 22
    :cond_5
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {p0, v3, v4}, Ld/d/a/c6/h8/b/y7;->H4(ZZ)V

    :goto_0
    return-void
.end method

.method public D8()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportRecommendLandscapeTips"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const v1, 0x7f1209e7

    const-string v2, "recommend_landscape_desc"

    .line 2
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public F1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ld/d/b/x3;->G1(Ld/d/b/w3;)I

    move-result v1

    .line 6
    invoke-static {v0, v1}, Ld/d/a/d3;->M6(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const-string v1, "super_night_video_4k_desc"

    .line 9
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    .line 10
    :cond_4
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const v2, 0x7f12023f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x5

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-interface {v0, v1, v5, p0}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public F3(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/d3;->h3()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 2
    invoke-static {v1}, Ld/d/a/d3;->y7(Z)V

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1}, Ld/d/a/d3;->y7(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->h3()Z

    move-result v1

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configCenterMarkSwitch: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-ne v2, p1, :cond_4

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pref_camera_center_mark_key:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const-string v0, "on"

    goto :goto_1

    :cond_3
    const-string v0, "off"

    .line 8
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/h8/b/u0;

    invoke-direct {v2, p1}, Ld/d/a/c6/h8/b/u0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->Vf(Z)V

    .line 11
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/g2;->impl2()Ld/d/a/l6/g/g2;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 12
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 14
    invoke-interface {p1}, Ld/d/a/l6/g/g2;->hideReferenceGradienter()V

    goto :goto_2

    .line 15
    :cond_5
    invoke-interface {p1}, Ld/d/a/l6/g/g2;->updateCenterMarkSwitched()V

    :cond_6
    :goto_2
    return-void
.end method

.method public G0(Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "ON"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configNewMacroMode: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    invoke-static {v0, v2}, Ld/d/a/u6/f;->J2(ZI)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v3

    .line 10
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v5

    .line 11
    invoke-static {v4, v1}, Ld/d/a/d3;->L8(ZI)V

    .line 12
    invoke-static {v1, v4}, Ld/d/a/d3;->n7(IZ)V

    .line 13
    invoke-static {v1, v4}, Ld/d/a/d3;->B8(IZ)V

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/d/a/c6/u7;

    invoke-interface {v6}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v6

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v6

    .line 15
    invoke-static {v6, v1}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    .line 16
    invoke-direct {p0, v7, v8}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    :cond_1
    const/16 v7, 0xa2

    if-eqz v0, :cond_4

    if-eq v1, v7, :cond_2

    const/16 v9, 0xa9

    if-ne v1, v9, :cond_4

    .line 17
    :cond_2
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->Tf(Z)V

    .line 18
    invoke-static {v4}, Ld/d/a/d3;->R8(I)V

    .line 19
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Kf()V

    if-eqz v3, :cond_3

    .line 20
    invoke-interface {v3}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x3

    .line 21
    invoke-interface {v3, v9}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    :cond_3
    if-eqz v5, :cond_4

    .line 22
    invoke-interface {v5}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x2

    const/4 v10, 0x5

    .line 23
    invoke-interface {v5, v9, v10}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 24
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v9

    invoke-direct {p0, v1, v9}, Ld/d/a/c6/h8/b/y7;->M(ILjava/util/Optional;)V

    .line 25
    invoke-static {v1}, Ld/d/a/d3;->f7(I)V

    .line 26
    invoke-static {v1}, Ld/d/a/d3;->Y8(I)V

    .line 27
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v9

    invoke-virtual {v9}, Ld/j/a/b;->E4()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 28
    invoke-static {v1}, Ld/d/a/d3;->B2(I)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 29
    invoke-static {v1, v4}, Ld/d/a/d3;->g7(IZ)V

    goto :goto_0

    .line 30
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v9

    const-string v10, "normal"

    .line 31
    invoke-virtual {v9, v1, v10}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 32
    :cond_6
    :goto_0
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const-string v9, "macro"

    .line 33
    invoke-direct {p0, v9, v8}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 34
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/a/l5/e/m/c1;->Y()Ld/d/a/l5/e/m/r0;

    move-result-object v9

    const-string v10, "m"

    if-eqz v0, :cond_7

    .line 35
    invoke-virtual {v9, v1, p1}, Ld/d/a/l5/e/m/r0;->setComponentValue(ILjava/lang/String;)V

    .line 36
    invoke-static {v6}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result v11

    if-eqz v11, :cond_9

    if-eq v1, v7, :cond_9

    new-array v7, v8, [I

    const/16 v11, 0xc2

    aput v11, v7, v4

    .line 37
    invoke-virtual {p0, v10, v7}, Ld/d/a/c6/h8/b/y7;->R8(Ljava/lang/String;[I)V

    .line 38
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v7

    iget-object v10, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    invoke-virtual {v7, v10}, Ld/d/a/l5/e/m/c1;->g1([I)V

    goto :goto_1

    .line 39
    :cond_7
    invoke-static {v6}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result v11

    if-eqz v11, :cond_8

    if-eq v1, v7, :cond_8

    .line 40
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/m/c1;->v0()[I

    move-result-object v7

    iput-object v7, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    .line 41
    invoke-virtual {p0, v10}, Ld/d/a/c6/h8/b/y7;->Pa(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v7

    invoke-virtual {v7, v1}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v10

    invoke-virtual {v10, v1, v7}, Ld/d/a/l5/e/j/x0;->h0(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    new-array v7, v8, [I

    const/16 v10, 0xc1

    aput v10, v7, v4

    .line 44
    invoke-interface {v2, v7}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 45
    :cond_8
    invoke-virtual {v9, v1, p1}, Ld/d/a/l5/e/m/r0;->setComponentValue(ILjava/lang/String;)V

    :cond_9
    :goto_1
    const/16 v7, 0xa3

    if-ne v1, v7, :cond_a

    .line 46
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v10

    const-string v11, "AUTO"

    .line 47
    invoke-static {p1, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "pref_camera_near_range_key"

    .line 48
    invoke-virtual {v10, v12, v11}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 49
    :cond_a
    invoke-virtual {v9}, Ld/d/a/l5/e/m/r0;->p()Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x209

    goto :goto_2

    :cond_b
    const/16 v9, 0xff

    .line 50
    :goto_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, Ld/d/a/c6/h8/b/j1;

    invoke-direct {v11, v9}, Ld/d/a/c6/h8/b/j1;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    invoke-static {v1, p1}, Ld/d/a/u6/f;->c1(ILjava/lang/String;)V

    .line 52
    invoke-direct {p0, v1, v4}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 53
    invoke-static {v6}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_c

    if-ne v1, v7, :cond_c

    .line 54
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Ld/d/a/l5/e/j/x0;->h0(ILjava/lang/String;)Z

    .line 56
    :cond_c
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    .line 57
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p1

    if-eqz v0, :cond_e

    if-eqz p0, :cond_d

    .line 58
    invoke-interface {p0, v4}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 59
    invoke-interface {p0, v4}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    :cond_d
    if-eqz p1, :cond_16

    .line 60
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_f

    .line 61
    invoke-interface {v3}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v5, :cond_11

    .line 62
    invoke-interface {v5}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move v0, v8

    goto :goto_3

    :cond_11
    move v0, v4

    .line 63
    :goto_3
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 64
    invoke-interface {v3}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_12

    move v4, v8

    :cond_12
    if-eqz p0, :cond_13

    if-nez v0, :cond_13

    .line 65
    invoke-interface {p0}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_13
    if-eqz p1, :cond_16

    if-nez v0, :cond_16

    if-nez v4, :cond_16

    .line 66
    invoke-static {v1}, Ld/d/a/d3;->p6(I)Z

    move-result p0

    if-nez p0, :cond_15

    const/16 p0, 0xac

    if-ne v1, p0, :cond_14

    .line 67
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->q6()Z

    move-result p0

    if-nez p0, :cond_15

    .line 68
    :cond_14
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->showZoomButton()V

    :cond_15
    if-eqz v2, :cond_16

    .line 69
    invoke-interface {v2}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    :cond_16
    :goto_4
    return-void

    :cond_17
    :goto_5
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "ignore configNewMacroMode"

    .line 70
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public H4(ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isNeedAnimConfig",
            "isNeedResetTopTip"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_1

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_7

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object v1, Ld/d/a/c6/h8/b/i0;->a:Ld/d/a/c6/h8/b/i0;

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/d3;->A6()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 6
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->Df(I)V

    if-eqz p1, :cond_3

    const-string p2, "video_beautify"

    .line 7
    invoke-direct {p0, p2, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 8
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->y()I

    move-result p2

    .line 9
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v1

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v3

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->I()I

    move-result v4

    .line 12
    invoke-virtual {v3, v0, p2, v1, v4}, Ld/d/a/l5/e/j/a0;->A(IILd/d/b/w3;I)V

    .line 13
    :cond_4
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p2

    .line 14
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->i0()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, -0x1

    .line 16
    :goto_1
    invoke-virtual {p2, p1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 p2, 0x40

    .line 17
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Ld/d/a/n2;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    :cond_7
    return-void
.end method

.method public H5()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->O4()Z

    move-result p0

    const-string v1, "portrait_repair"

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/t2;

    const/4 v0, 0x0

    const v2, 0x7f12070c

    invoke-interface {p0, v1, v0, v2}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/t2;

    const/16 v0, 0x8

    const v2, 0x7f120b45

    invoke-interface {p0, v1, v0, v2}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Hc()V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->M()Ld/d/a/l5/e/m/i0;

    move-result-object v1

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/l5/e/m/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {v1}, Ld/d/a/l5/e/m/i0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "pro"

    const-string v4, "normal"

    const-string v5, "super_eis"

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v2, 0x8

    if-eqz p0, :cond_2

    const p0, 0x7f120a78

    .line 9
    invoke-interface {v0, v5, v2, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f120a7a

    .line 11
    invoke-interface {v0, v5, v2, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const p0, 0x7f120a77

    .line 13
    invoke-interface {v0, v5, v2, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f120a79

    .line 15
    invoke-interface {v0, v5, v2, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public Hd()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->R()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckExposureFeedbackConfig: configExposureFeedbackSwitch"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/y7;->k9(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public I1()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->h6()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const v1, 0x7f120246

    .line 8
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertLiveShotHint(II)V

    :cond_4
    return-void
.end method

.method public I8()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const-string p0, "0"

    .line 1
    invoke-static {p0}, Ld/d/a/d3;->D7(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/d;->a:Ld/d/a/c6/h8/b/d;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/z;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/k7;->a:Ld/d/a/c6/h8/b/k7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ic(I)V
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterId"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Ff(I)V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-nez v0, :cond_2

    :cond_0
    if-eq v0, p1, :cond_2

    const/16 v3, 0xb4

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_2

    .line 4
    :cond_1
    invoke-static {v1}, Ld/d/a/d3;->Y8(I)V

    .line 5
    invoke-static {v2, v1}, Ld/d/a/d3;->r8(ZI)V

    .line 6
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    :cond_2
    if-eqz p1, :cond_3

    if-nez v0, :cond_6

    :cond_3
    if-eq v0, p1, :cond_6

    const/16 v0, 0xa9

    if-ne v1, v0, :cond_6

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->z5()Z

    move-result v3

    if-nez v3, :cond_4

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->A5()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 9
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v0}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 11
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 12
    invoke-virtual {v3, v0}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 13
    :cond_5
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 15
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 16
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setFilter: filterId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/q5/b;->setInvertFlag(I)V

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFilterChanged: category = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/q5/c;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newIndex = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/q5/c;->h(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v2}, Ld/d/a/u5/l3/r0;->c(Z)V

    return-void
.end method

.method public J0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->H5()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/q1;->a:Ld/d/a/c6/h8/b/q1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/l3/g;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/l3/g;

    :cond_2
    if-eqz p0, :cond_4

    .line 6
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 7
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showOrHideSoftlight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    .line 8
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/y2;->a:Ld/d/a/c6/h8/b/y2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/r;->a:Ld/d/a/c6/h8/b/r;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p0, :cond_5

    .line 10
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_2

    .line 11
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/i3;->a:Ld/d/a/c6/h8/b/i3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    :goto_2
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 13
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    const/4 v1, 0x6

    .line 14
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_7
    :goto_3
    return-void
.end method

.method public J4()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/d/b/x3;->Y7(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->H()Ld/d/a/l5/e/m/e0;

    move-result-object v0

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/e0;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    const v1, 0x7f1209e0

    .line 8
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertProColourHint(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public J9(I)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/m1;->a:Ld/d/a/c6/h8/b/m1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Jd()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ld/d/b/x3;->G1(Ld/d/b/w3;)I

    move-result v1

    .line 6
    invoke-static {v0, v1}, Ld/d/a/d3;->L6(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-static {v0, v1}, Ld/d/a/d3;->N6(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 10
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    const-string v2, "pref_camcorder_tip_4khdr10p_max_video_duration_shown"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/f;->b()Ld/d/a/l5/g/a$a;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Ld/d/a/l5/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ld/d/a/l5/g/a$a;->apply()V

    .line 13
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const v1, 0x7f12023c

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "4khdr10p_desc"

    invoke-interface {v0, v1, v4, p0}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public K4()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->a3()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->C3(Ld/d/b/w3;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->U()Ld/d/a/l5/e/m/p0;

    move-result-object v0

    const/16 v2, 0xab

    .line 5
    invoke-virtual {v0, v2}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Ld/d/a/c6/h8/b/y7;->k5(Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v1}, Ld/d/a/c6/h8/b/y7;->k5(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic Ke(Ld/d/a/l6/g/t2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Je(Ld/d/a/l6/g/t2;)V

    return-void
.end method

.method public L2(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeChange"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/d/a/c6/h8/b/j;

    invoke-direct {v0, p0}, Ld/d/a/c6/h8/b/j;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public L3()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/f4;->a:Ld/d/a/c6/h8/b/f4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public L7()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "hand_gesture_desc"

    .line 2
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1204b7

    .line 5
    invoke-interface {v0, v1, v2, p0}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public L9()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "speech_shutter_desc"

    .line 2
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Ld/d/a/d3;->p5()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f120a61

    .line 5
    invoke-interface {v0, v1, v2, p0}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public Ld()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/d3;->h3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/y7;->F3(I)V

    :cond_0
    return-void
.end method

.method public M7()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ai_aduio_single_desc"

    .line 3
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v3

    invoke-static {v3}, Ld/d/a/d3;->E2(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/c6/u7;

    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 7
    sget-boolean p0, Ld/j/a/c;->p:Z

    if-eqz p0, :cond_2

    const p0, 0x7f1209db

    goto :goto_0

    :cond_2
    const p0, 0x7f1209da

    .line 8
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Ld/d/a/l6/g/t2;->alertAiAudioSingleDescTip(Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/o;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/o;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ob(I)V
    .locals 9
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->h6()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 7
    :cond_4
    check-cast v0, Ld/d/a/t5/b/i/a0;

    const/4 v3, 0x3

    const-string v4, "ConfigChangeImpl"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v5, :cond_6

    if-eq p1, v3, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_5

    goto/16 :goto_1

    .line 8
    :cond_5
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "configLiveShotSwitch: MUTEX false"

    .line 9
    invoke-static {v4, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v6}, Ld/d/a/d3;->a8(Z)V

    .line 11
    invoke-virtual {v0}, Ld/d/a/t5/b/i/a0;->lm()Ld/n/f/m/g;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/n/f/m/g;->w(Z)V

    goto/16 :goto_1

    .line 12
    :cond_6
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result p1

    xor-int/lit8 v7, p1, 0x1

    .line 13
    invoke-static {v7}, Ld/d/a/d3;->a8(Z)V

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configLiveShotSwitch: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v8, p1, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-static {v4, v7}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "liveshot_topmenu_click"

    const/4 v8, 0x0

    .line 16
    invoke-static {v7, v8, v8}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v7

    invoke-interface {v7}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v7

    invoke-static {v7}, Ld/d/b/x3;->q6(Ld/d/b/w3;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-array v7, v5, [I

    const/16 v8, 0x5e

    aput v8, v7, v6

    .line 18
    invoke-virtual {v0, v7}, Ld/d/a/c6/k7;->m5([I)V

    :cond_7
    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {v0}, Ld/d/a/t5/b/i/a0;->lm()Ld/n/f/m/g;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/n/f/m/g;->w(Z)V

    const/16 p0, 0x8

    const p1, 0x7f120245

    .line 20
    invoke-interface {v1, p0, p1}, Ld/d/a/l6/g/t2;->alertLiveShotHint(II)V

    goto :goto_1

    .line 21
    :cond_8
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->W4(I)V

    .line 22
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p1

    if-nez p1, :cond_a

    .line 23
    invoke-static {}, Ld/d/a/c6/w7;->v()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->b8(Ld/d/b/w3;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 25
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Ld/d/a/l5/e/j/u;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {p0, v6, p1}, Ld/d/a/c6/h8/b/y7;->w3(ZLjava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_9
    invoke-virtual {v0}, Ld/d/a/t5/b/i/a0;->lm()Ld/n/f/m/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/n/f/m/g;->u()V

    const p1, 0x7f120246

    .line 29
    invoke-interface {v1, v6, p1}, Ld/d/a/l6/g/t2;->alertLiveShotHint(II)V

    :goto_0
    const-string p1, "live_shot"

    .line 30
    invoke-direct {p0, p1, v5}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    new-array p0, v6, [Ljava/lang/Object;

    const-string p1, "Ignore #startLiveShot in ultra pixel photography mode"

    .line 31
    invoke-static {v4, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_1
    new-array p0, v5, [I

    const/16 p1, 0xce

    aput p1, p0, v6

    .line 32
    invoke-interface {v1, p0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    :cond_c
    :goto_2
    return-void
.end method

.method public P()V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAI108M"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->q()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configAi108: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    .line 4
    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xaf

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->Z()Ld/d/a/l5/e/j/h0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/d/a/l5/e/b;->reset(I)V

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ld/d/a/l5/e/m/c1;->U0(Z)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "ultra_pixel"

    .line 8
    invoke-interface {v0, v2, v3}, Ld/d/a/l6/g/t2;->setTipsState(Ljava/lang/String;Z)V

    new-array v2, v3, [I

    const/4 v4, 0x0

    const/16 v5, 0xab

    aput v5, v2, v4

    .line 9
    invoke-interface {v0, v2}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 11
    invoke-direct {p0, v1, v3}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method public P0(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/u7;

    .line 3
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    .line 5
    invoke-static {p1}, Ld/d/a/d3;->i3(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configCinematicAspectRatio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1, v0}, Ld/d/a/d3;->z7(IZ)V

    const/16 v2, 0xab

    const-string v3, "on"

    const-string v4, "off"

    const/4 v5, 0x0

    if-eq p1, v2, :cond_5

    const/16 v2, 0xa3

    if-eq p1, v2, :cond_5

    const/16 v2, 0xad

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    const-string v0, "attr_video_ratio_movie"

    .line 8
    invoke-static {v0, v3, v5}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Ld/d/a/d3;->n7(IZ)V

    .line 10
    invoke-static {p1, v0}, Ld/d/a/d3;->B8(IZ)V

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->C9()Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    invoke-static {p1}, Ld/d/a/d3;->Y8(I)V

    .line 13
    :cond_4
    invoke-direct {p0, p1, v0}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    const-string p1, "attr_picture_ration_movie"

    .line 14
    invoke-static {p1, v3, v5}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v1, v5}, Ld/d/a/c6/h8/b/y7;->w3(ZLjava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public P2(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anim"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_2
    :goto_0
    return-void
.end method

.method public P3()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    const-string v1, "pref_module_ultra_pixel_tip"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->p()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ultra_pixel"

    invoke-interface {v0, v1, v2, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public P7()V
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->resetTipsWidth()V

    :cond_0
    return-void
.end method

.method public Pa(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trigger"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_b

    .line 4
    aget v3, v3, v2

    const/16 v4, 0xc1

    if-eq v3, v4, :cond_a

    const/16 v4, 0xc2

    if-eq v3, v4, :cond_9

    const/16 v4, 0xc4

    const/4 v5, 0x2

    if-eq v3, v4, :cond_8

    const/16 v4, 0xc9

    if-eq v3, v4, :cond_7

    const/16 v4, 0xce

    if-eq v3, v4, :cond_5

    const/16 v4, 0xd4

    if-eq v3, v4, :cond_4

    const/16 v4, 0xed

    if-eq v3, v4, :cond_3

    const/16 v4, 0xef

    if-eq v3, v4, :cond_2

    const/16 v4, 0xfd

    if-ne v3, v4, :cond_1

    const/16 v3, 0x33

    .line 5
    aput v3, v0, v2

    goto :goto_1

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_2
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->cg(Z)V

    const/16 v3, 0xd

    .line 8
    aput v3, v0, v2

    goto :goto_1

    .line 9
    :cond_3
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->jg(Z)V

    const/16 v3, 0x2c

    .line 10
    aput v3, v0, v2

    goto :goto_1

    .line 11
    :cond_4
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->gg(Z)V

    .line 12
    aput v5, v0, v2

    goto :goto_1

    .line 13
    :cond_5
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->ig(Z)V

    const-string v3, "j"

    if-eq p1, v3, :cond_6

    const/16 v3, 0x31

    .line 14
    aput v3, v0, v2

    goto :goto_1

    :cond_6
    const/16 v3, 0x32

    .line 15
    aput v3, v0, v2

    goto :goto_1

    .line 16
    :cond_7
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->ag(Z)V

    const/16 v3, 0x24

    .line 17
    aput v3, v0, v2

    goto :goto_1

    .line 18
    :cond_8
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->dg(Z)V

    .line 19
    aput v5, v0, v2

    goto :goto_1

    .line 20
    :cond_9
    invoke-direct {p0, p1, v1}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    const/16 v3, 0xb

    .line 21
    aput v3, v0, v2

    goto :goto_1

    .line 22
    :cond_a
    invoke-direct {p0, v5, v1}, Ld/d/a/c6/h8/b/y7;->eg(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    .line 23
    aput v3, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 24
    :cond_b
    iput-object v5, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    .line 25
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/c6/h8/b/t;

    invoke-direct {p1, v0}, Ld/d/a/c6/h8/b/t;-><init>([I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Pc()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/o3;->a:Ld/d/a/c6/h8/b/o3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Pe(Ld/d/a/l6/g/t2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Oe(Ld/d/a/l6/g/t2;)V

    return-void
.end method

.method public Q5(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_camera_peak_key"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v2, p1, :cond_3

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    const/16 v2, 0xa7

    if-ne p1, v2, :cond_1

    const-string p1, "M_manual_"

    goto :goto_0

    :cond_1
    const-string p1, "M_proVideo_"

    :goto_0
    if-eqz v0, :cond_2

    const-string v2, "on"

    goto :goto_1

    :cond_2
    const-string v2, "off"

    :goto_1
    const-string v3, "manual_focus_peak"

    invoke-static {p1, v3, v2}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configFocusPeakSwitch: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {p1, v1}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld/d/a/q5/b;->setDrawExposure(Z)V

    goto :goto_2

    .line 8
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 9
    :goto_2
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/d/a/q5/b;->setDrawPeaking(Z)V

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/c6/h8/b/p;

    invoke-direct {p1, v0}, Ld/d/a/c6/h8/b/p;-><init>(Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Q6(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callingFrom"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 p1, 0xdb

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/g3;->impl2()Ld/d/a/l6/g/g3;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Ld/d/a/l6/g/g3;->l6(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object p0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 7
    invoke-interface {p0, p1}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic Q7(Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->I7(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public Qb()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v0

    if-eqz p0, :cond_4

    .line 4
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->I8()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f120bb0

    .line 6
    invoke-interface {p0, v2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Ld/d/b/x3;->s8(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f120b88

    .line 8
    invoke-interface {p0, v2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Ld/d/b/x3;->p8(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ld/d/a/d3;->X3()Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x7f120b86

    .line 10
    invoke-interface {p0, v2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v0}, Ld/d/b/x3;->r8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f120b87

    .line 12
    invoke-interface {p0, v2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public Qd(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShown"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->Df(I)V

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ld/d/a/d3;->l9(Z)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Ld/d/a/c6/h8/b/y7;->H4(ZZ)V

    const-string p0, "8"

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/t0;->P(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/v4;->a:Ld/d/a/c6/h8/b/v4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/u3;->a:Ld/d/a/c6/h8/b/u3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/f3;->a:Ld/d/a/c6/h8/b/f3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/l3/f;

    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->showWithoutAnim()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/v;->a:Ld/d/a/c6/h8/b/v;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/a2;->a:Ld/d/a/c6/h8/b/a2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public R0()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/h8/b/y1;->a:Ld/d/a/c6/h8/b/y1;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/d3;->K2()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    .line 7
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->alertAmbientLightTip(Z)V

    .line 8
    invoke-static {v1}, Ld/d/a/d3;->k7(Z)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->alertAmbientLightTip(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public varargs R8(Ljava/lang/String;[I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "items"
        }
    .end annotation

    .line 1
    array-length v0, p2

    new-array v0, v0, [I

    .line 2
    iput-object p2, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_d

    .line 4
    aget v2, p2, v1

    const/16 v3, 0xc1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_b

    const/16 v3, 0xc2

    if-eq v2, v3, :cond_9

    const/16 v3, 0xc4

    const/4 v5, 0x2

    if-eq v2, v3, :cond_8

    const/16 v3, 0xc9

    if-eq v2, v3, :cond_7

    const/16 v3, 0xce

    if-eq v2, v3, :cond_6

    const/16 v3, 0xd4

    if-eq v2, v3, :cond_5

    const/16 v3, 0xe3

    if-eq v2, v3, :cond_4

    const/16 v3, 0xed

    if-eq v2, v3, :cond_3

    const/16 v3, 0xef

    if-eq v2, v3, :cond_2

    const/16 v3, 0xf6

    if-eq v2, v3, :cond_1

    const/16 v3, 0xfd

    if-ne v2, v3, :cond_0

    const/16 v2, 0x33

    .line 5
    aput v2, v0, v1

    goto/16 :goto_1

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->bg(Z)V

    const/16 v2, 0x63

    .line 8
    aput v2, v0, v1

    goto/16 :goto_1

    .line 9
    :cond_2
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->cg(Z)V

    const/16 v2, 0xd

    .line 10
    aput v2, v0, v1

    goto/16 :goto_1

    .line 11
    :cond_3
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->jg(Z)V

    const/16 v2, 0x2c

    .line 12
    aput v2, v0, v1

    goto :goto_1

    :cond_4
    const/16 v2, 0x4a

    .line 13
    aput v2, v0, v1

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->gg(Z)V

    .line 15
    aput v5, v0, v1

    goto :goto_1

    .line 16
    :cond_6
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->ig(Z)V

    const/16 v2, 0x31

    .line 17
    aput v2, v0, v1

    .line 18
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 19
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    .line 20
    invoke-interface {v2}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v5, 0xa3

    if-ne v3, v5, :cond_c

    .line 21
    check-cast v2, Ld/d/a/t5/b/i/a0;

    .line 22
    invoke-virtual {v2}, Ld/d/a/t5/b/i/a0;->lm()Ld/n/f/m/g;

    move-result-object v2

    invoke-virtual {v2, v4}, Ld/n/f/m/g;->w(Z)V

    goto :goto_1

    .line 23
    :cond_7
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->ag(Z)V

    const/16 v2, 0x24

    .line 24
    aput v2, v0, v1

    goto :goto_1

    .line 25
    :cond_8
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->dg(Z)V

    .line 26
    aput v5, v0, v1

    goto :goto_1

    .line 27
    :cond_9
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v2

    .line 28
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v3

    invoke-virtual {v2, v3}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "off"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 29
    invoke-direct {p0, p1, v4}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    :cond_a
    const/16 v2, 0xb

    .line 30
    aput v2, v0, v1

    goto :goto_1

    .line 31
    :cond_b
    invoke-direct {p0, p1, v4}, Ld/d/a/c6/h8/b/y7;->eg(Ljava/lang/String;Z)V

    const/16 v2, 0xa

    .line 32
    aput v2, v0, v1

    :cond_c
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 33
    :cond_d
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/c6/h8/b/c4;

    invoke-direct {p1, v0}, Ld/d/a/c6/h8/b/c4;-><init>([I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Re(Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Qe(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public S0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trigger"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ld/d/a/c6/h8/b/y7;->eg(Ljava/lang/String;Z)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/s1;->a:Ld/d/a/c6/h8/b/s1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public S3()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->pb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/f;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/t7;->a:Ld/d/a/c6/h8/b/t7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic Sd(Ljava/lang/String;Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/h8/b/y7;->Md(Ljava/lang/String;Ld/d/a/c6/u7;)V

    return-void
.end method

.method public T3()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/s;->a6()V

    :cond_0
    return-void
.end method

.method public T4()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/y7;->U4(I)V

    :cond_0
    return-void
.end method

.method public U1(Ljava/lang/String;)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ld/d/a/l5/e/j/w;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configFPS960: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "slow_motion_480"

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_960"

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_960_direct"

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_1920"

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_3840"

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string v2, "960fps_desc"

    .line 10
    invoke-direct {p0, v2, v3}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    :cond_2
    const/16 v2, 0xac

    .line 11
    invoke-virtual {v1, v2, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, v2, p1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 13
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->D()Ld/d/a/l5/e/j/x;

    move-result-object p0

    .line 14
    invoke-virtual {v1, v2}, Ld/d/a/l5/e/j/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p0, v2}, Ld/d/a/l5/e/j/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-static {p1, p0}, Ld/d/a/u6/f;->H2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public U4(I)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/d3;->S3()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 2
    invoke-static {v1}, Ld/d/a/d3;->Q7(Z)V

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1}, Ld/d/a/d3;->Q7(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->S3()Z

    move-result v1

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configGradienterSwitch: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, p1, :cond_3

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pref_camera_gradienter_key:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    const-string v0, "on"

    goto :goto_1

    :cond_2
    const-string v0, "off"

    .line 7
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/h8/b/k0;

    invoke-direct {v2, p1}, Ld/d/a/c6/h8/b/k0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->Wf(Z)V

    .line 10
    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 11
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    invoke-interface {p1, v1}, Ld/d/a/c6/d8/s;->K6(Z)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/g2;->impl2()Ld/d/a/l6/g/g2;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 15
    invoke-interface {p1}, Ld/d/a/l6/g/g2;->hideReferenceGradienter()V

    goto :goto_2

    .line 16
    :cond_5
    invoke-interface {p1}, Ld/d/a/l6/g/g2;->updateReferenceGradienterSwitched()V

    :cond_6
    :goto_2
    return-void
.end method

.method public U5(Z)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Pf(Z)V

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/y7;->zd(Z)V

    .line 3
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Sf(Z)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/l3/i;->impl2()Ld/d/a/l6/g/l3/i;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v0, v1}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/o;->updateTipImage()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v0, v1}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    const/4 p1, 0x2

    const/4 v0, 0x6

    .line 10
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_3
    return-void
.end method

.method public synthetic Ue(Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->Te(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public V3(I)Z
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMimoji"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mimojiPanelState"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showMimojiPanel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->g7(Ld/d/a/l6/g/l;)Z

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->g7(Ld/d/a/l6/g/l;)Z

    move-result p0

    xor-int/2addr p0, v2

    :goto_0
    if-nez p0, :cond_1

    return v2

    :cond_1
    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v3, Ld/n/v/a/x;

    invoke-virtual {p0, v3}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 6
    invoke-virtual {p0, p1}, Ld/n/v/a/x;->T(I)V

    const/4 v3, 0x3

    if-eqz p1, :cond_7

    const-string v4, "key_mimoji_show_avatar_list"

    if-eq p1, v2, :cond_6

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v5, 0x4

    if-eq p1, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "key_mimoji_show_filter_list"

    goto :goto_1

    :cond_4
    const-string v4, "key_mimoji_show_timbre_list"

    goto :goto_1

    :cond_5
    const-string v4, "key_mimoji_show_background_list"

    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 7
    invoke-static {v5, v4}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v4, 0xe

    new-array v5, v1, [I

    .line 8
    invoke-interface {v0, v4, v5}, Ld/d/a/l6/g/l;->n2(I[I)V

    if-eqz p1, :cond_8

    new-array p0, v2, [I

    const/16 p1, 0xea

    aput p1, p0, v1

    .line 9
    invoke-interface {v0, v3, p0}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_2

    .line 10
    :cond_8
    invoke-virtual {p0}, Ld/n/v/a/x;->u()Z

    move-result p0

    if-nez p0, :cond_9

    new-array p0, v1, [I

    .line 11
    invoke-interface {v0, v2, p0}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_9
    :goto_2
    return v2
.end method

.method public V4()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-static {p0}, Ld/d/a/x6/k0;->l(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const v1, 0x7f120ad6

    .line 6
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/t2;->alertTimerBurstHint(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public V5(Z)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFirstShow"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->B3()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    if-eqz v2, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 5
    :goto_0
    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f12041f

    goto :goto_1

    :cond_3
    const v2, 0x7f12077b

    :goto_1
    const-string v4, "esp_display"

    .line 6
    invoke-interface {v0, v4, p1, v2}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    .line 7
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 8
    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/h0;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 9
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->alertESPFeatureTip(Z)V

    goto :goto_2

    .line 10
    :cond_6
    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->alertESPFeatureTip(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public V7()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v1, "config showSetting"

    .line 3
    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ud()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Va()V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showOrHideMasterFilter: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa4

    if-eqz v3, :cond_9

    .line 5
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v3, v2}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 7
    invoke-interface {v3, v2}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object v3

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v5

    if-eq v5, v4, :cond_3

    const/16 v6, 0xa7

    if-eq v5, v6, :cond_4

    const/16 v6, 0xb4

    if-eq v5, v6, :cond_4

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v5

    .line 11
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ld/d/a/c6/h8/b/l7;->a:Ld/d/a/c6/h8/b/l7;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ld/d/a/c6/h8/b/h1;->a:Ld/d/a/c6/h8/b/h1;

    .line 12
    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v5, :cond_4

    .line 13
    invoke-interface {v5, v2}, Ld/d/a/l6/g/t2;->setMishotTopRightVisibility(Z)V

    :cond_4
    if-eqz v3, :cond_5

    .line 14
    invoke-interface {v3, v2}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    .line 15
    invoke-interface {v3}, Ld/d/a/l6/g/m1;->resetManuallyUnselected()V

    .line 16
    :cond_5
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 17
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    if-eq p0, v4, :cond_6

    const/4 p0, 0x3

    new-array v1, v1, [I

    const/16 v4, 0xe2

    aput v4, v1, v2

    .line 18
    invoke-interface {v3, p0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_6
    if-eqz v0, :cond_7

    .line 19
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    const/16 p0, 0x25

    new-array v0, v2, [I

    .line 20
    invoke-interface {v3, p0, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 21
    :cond_8
    :goto_2
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 22
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 23
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_b

    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v2, v2, v0}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    const/4 v2, 0x2

    const/4 v3, 0x6

    .line 25
    invoke-interface {v0, v2, v3}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 26
    :cond_a
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-static {p0}, Ld/d/a/z4;->y2(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 27
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 29
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/t2;

    invoke-interface {p0, v1}, Ld/d/a/l6/g/t2;->setMishotTopRightVisibility(Z)V

    :cond_b
    :goto_3
    return-void
.end method

.method public synthetic Vd(ILd/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/h8/b/y7;->Ud(ILd/d/a/c6/u7;)V

    return-void
.end method

.method public W5()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    const/16 v3, 0xd4

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    return-void

    :cond_2
    if-ne p0, v3, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v1

    const-class v3, Ld/d/a/l5/f/i;

    invoke-virtual {v1, v3}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/f/i;

    invoke-virtual {v1}, Ld/d/a/l5/f/i;->e()I

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->setAlertAnim(Z)V

    if-ne p0, v2, :cond_5

    const p0, 0x7f12044e

    goto :goto_0

    :cond_5
    const p0, 0x7f120453

    :goto_0
    const-wide/16 v2, -0x1

    .line 9
    invoke-interface {v0, v1, p0, v2, v3}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public W6()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDocumentMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->i5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/u2;->a:Ld/d/a/c6/h8/b/u2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/h3;->a:Ld/d/a/c6/h8/b/h3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public W9()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/m2;->impl2()Ld/d/a/l6/g/m2;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-interface {v0, p0}, Ld/d/a/l6/g/m2;->O7(Z)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->c9(I)Z

    move-result p0

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0, p0}, Ld/d/a/l6/g/m2;->O7(Z)V

    :cond_3
    return-void
.end method

.method public X5()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEIS"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const v1, 0x7f120a77

    const-string v2, "super_eis"

    .line 5
    invoke-interface {v0, v2, p0, v1}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public X9()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v2

    invoke-static {v2}, Ld/d/a/d3;->E2(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    .line 4
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f12097e

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    const/4 v0, 0x0

    if-eq p0, v3, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    .line 5
    :goto_1
    invoke-interface {v1, v2, p0}, Ld/d/a/l6/g/t2;->alertAiAudioSingleBGHint(II)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "reCheckAiAudioSingle:alertAiAudioSingleBGHint"

    .line 6
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Xb()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getMiThemeWidgetCamera()Lcom/android/camera2/compat/theme/common/MiThemeWidgetCameraInterFace;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-interface {v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeWidgetCameraInterFace;->getWidgetIntentInfo(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public Y0()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result p0

    const-string v1, "ultra_wide_bokeh"

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const v2, 0x7f120b46

    .line 4
    invoke-interface {v0, v1, p0, v2}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    const v2, 0x7f120b45

    .line 5
    invoke-interface {v0, v1, p0, v2}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Y7(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configTimerSwitch: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->g0()Ld/d/a/l5/e/m/y0;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->q5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 6
    invoke-static {}, Ld/d/a/l6/g/z0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/h8/b/v0;

    invoke-direct {v2, v0, p0}, Ld/d/a/c6/h8/b/v0;-><init>(ZLd/d/a/l5/e/m/y0;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/u1;

    invoke-direct {v1, p1}, Ld/d/a/c6/h8/b/u1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {p1}, Ld/d/a/u6/f;->m3(Ljava/lang/String;)V

    const/16 v0, 0xa0

    .line 9
    invoke-virtual {p0, v0, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public Z4()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5
    invoke-static {v1, p0}, Ld/d/a/d3;->D3(ILd/d/a/u5/l3/k0;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/l5/e/m/t0;->getItems()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "video_beautify"

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x1

    if-le p0, v3, :cond_1

    const p0, 0x7f120b5d

    .line 9
    invoke-interface {v0, v2, v1, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const p0, 0x7f120b5c

    .line 10
    invoke-interface {v0, v2, v1, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic Z9(ZLjava/lang/String;Ljava/lang/String;Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/h8/b/y7;->V9(ZLjava/lang/String;Ljava/lang/String;Ld/d/a/c6/u7;)V

    return-void
.end method

.method public a2()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/m;->f()I

    move-result p0

    const/4 v1, 0x0

    const-string v2, "cvtype"

    .line 6
    invoke-interface {v0, v2, v1, p0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    return-void
.end method

.method public aa(I)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    return-void
.end method

.method public b8()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/w3;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/w3;-><init>(Ld/d/a/c6/h8/b/y7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bd()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/g0;->h()Z

    move-result v1

    .line 4
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/o5/e/x;->m()Z

    move-result v2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/n2;->impl2()Ld/d/a/l6/g/n2;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    .line 6
    invoke-interface {v3, v6}, Ld/d/a/l6/g/n2;->N8(Ld/d/a/v6/m;)Ld/d/a/o5/b/m;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/o5/b/m;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 7
    :goto_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v6, 0xcc

    if-ne p0, v6, :cond_3

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p5()Z

    move-result p0

    const/16 v6, 0xde

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    .line 9
    invoke-interface {v0, v4, v6}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v0, v5, v6}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    .line 11
    :goto_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p5()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v1, :cond_3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    .line 12
    invoke-static {}, Ld/n/t/a/a;->a()I

    move-result p0

    invoke-interface {v0, v5, p0}, Ld/d/a/l6/g/t2;->alertDualVideoHint(II)V

    :cond_3
    return-void
.end method

.method public c0(I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    .line 4
    new-instance v0, Ld/d/a/c6/h8/b/v2;

    invoke-direct {v0, p1}, Ld/d/a/c6/h8/b/v2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c3(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isTopTextureBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->H8()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/c6/h8/b/s0;

    invoke-direct {v0, p1}, Ld/d/a/c6/h8/b/s0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c4(Z)V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlyTip"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E9()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->v7()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v1

    const/16 v2, 0xcd

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_6

    const/16 v5, 0xbc

    if-ne v0, v5, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v1, v0}, Ld/d/a/l5/e/m/v;->c(I)Z

    move-result v2

    .line 6
    invoke-virtual {v1, v0}, Ld/d/a/l5/e/m/v;->o(I)Z

    move-result v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0, v3}, Ld/d/a/c6/h8/b/y7;->zd(Z)V

    .line 8
    invoke-virtual {v1, v3}, Ld/d/a/l5/e/m/v;->s(Z)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    .line 9
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_4

    const v5, 0x7f120155

    const-string v6, "ai_watermark"

    .line 10
    invoke-interface {v0, v6, v3, v5}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_4
    if-nez p1, :cond_e

    .line 11
    invoke-virtual {v1}, Ld/d/a/l5/e/m/v;->g()Z

    move-result p1

    if-eqz v2, :cond_e

    if-eqz p1, :cond_e

    .line 12
    invoke-static {}, Ld/d/a/l6/g/b;->impl2()Ld/d/a/l6/g/b;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    invoke-interface {p1}, Ld/d/a/l6/g/b;->d8()V

    .line 14
    :cond_5
    invoke-virtual {p0, v4}, Ld/d/a/c6/h8/b/y7;->U5(Z)V

    goto :goto_5

    .line 15
    :cond_6
    :goto_0
    invoke-virtual {v1, v4}, Ld/d/a/l5/e/m/v;->s(Z)V

    .line 16
    invoke-virtual {v1}, Ld/d/a/l5/e/m/v;->h()Ld/d/a/e5/d/l;

    move-result-object p1

    if-ne v0, v2, :cond_7

    move v0, v4

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz p1, :cond_8

    .line 17
    invoke-virtual {p1}, Ld/d/a/e5/d/l;->x()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_9

    if-eq v0, v1, :cond_9

    const/4 v5, 0x4

    if-eq v0, v5, :cond_9

    const/16 v5, 0xb

    if-eq v0, v5, :cond_9

    const/16 v5, 0xc

    if-eq v0, v5, :cond_9

    move v3, v4

    goto :goto_2

    :cond_8
    move v3, v0

    :cond_9
    :goto_2
    if-eqz v3, :cond_b

    .line 18
    invoke-static {}, Ld/d/a/l6/g/b;->impl2()Ld/d/a/l6/g/b;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 19
    invoke-interface {p1}, Ld/d/a/l6/g/b;->d8()V

    .line 20
    :cond_a
    invoke-virtual {p0, v4}, Ld/d/a/c6/h8/b/y7;->zd(Z)V

    .line 21
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->Cd()V

    goto :goto_4

    .line 22
    :cond_b
    invoke-static {}, Ld/d/a/l6/g/a;->impl2()Ld/d/a/l6/g/a;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 23
    invoke-interface {v0, p1}, Ld/d/a/l6/g/a;->ld(Ld/d/a/e5/d/l;)V

    .line 24
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->t6()I

    move-result p1

    if-lez p1, :cond_c

    goto :goto_3

    :cond_c
    move v4, v2

    .line 25
    :goto_3
    invoke-interface {v0, v4, p1}, Ld/d/a/l6/g/a;->Q3(II)V

    .line 26
    :cond_d
    :goto_4
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->W4(I)V

    :cond_e
    :goto_5
    return-void
.end method

.method public c5(I)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 2
    iget-object v3, v0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v3, :cond_0

    goto/16 :goto_b

    .line 3
    :cond_0
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v3

    .line 4
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/c6/u7;

    invoke-interface {v4}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_b

    .line 5
    :cond_1
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v4

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x0

    if-nez v4, :cond_2

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "ignore configSwitchUltraPixel"

    .line 6
    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    move v9, v6

    goto :goto_1

    :cond_4
    :goto_0
    move v9, v8

    .line 9
    :goto_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ld/d/a/l5/e/j/y;->j()Ljava/lang/String;

    move-result-object v11

    .line 11
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v3

    const/16 v12, 0x8

    const-string v13, "REAR_0x2"

    const-string v14, "ultra_pixel"

    const-string v15, "j"

    const/4 v6, 0x3

    if-eq v1, v8, :cond_8

    if-eq v1, v6, :cond_5

    goto/16 :goto_9

    :cond_5
    if-eqz v7, :cond_17

    const-string v1, "configSwitchUltraPixel: MUTEX false"

    .line 12
    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->v0()[I

    move-result-object v1

    iput-object v1, v0, Ld/d/a/c6/h8/b/y7;->d:[I

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v0, v15}, Ld/d/a/c6/h8/b/y7;->Pa(Ljava/lang/String;)V

    .line 15
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/d/a/c6/h8/b/y0;->a:Ld/d/a/c6/h8/b/y0;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-static {}, Ld/d/a/d3;->j9()V

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->r0()I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 18
    invoke-direct {v0, v4}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_2

    .line 19
    :cond_7
    iget-object v0, v0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0, v4}, Lcom/android/camera/ActivityBase;->be(I)V

    .line 20
    :goto_2
    invoke-virtual {v10}, Ld/d/a/l5/e/j/y;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v12, v0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    .line 21
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "configSwitchUltraPixel: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v4}, Ld/d/a/d3;->p6(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    .line 23
    invoke-static {v4, v1}, Ld/d/a/d3;->N8(IZ)V

    .line 24
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v5

    .line 25
    invoke-interface {v5}, Ld/d/a/l6/g/o;->updateTipImage()V

    .line 26
    invoke-interface {v5, v1}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    :cond_9
    const/4 v1, 0x2

    if-eqz v9, :cond_11

    .line 27
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v5, 0x4

    packed-switch v7, :pswitch_data_0

    :goto_3
    :pswitch_0
    const/4 v7, -0x1

    goto :goto_4

    :pswitch_1
    const-string v7, "REAR_0x7"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    move v7, v5

    goto :goto_4

    :pswitch_2
    const-string v7, "REAR_0x5"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    move v7, v6

    goto :goto_4

    :pswitch_3
    const-string v7, "REAR_0x3"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_3

    :cond_c
    move v7, v1

    goto :goto_4

    :pswitch_4
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_3

    :cond_d
    move v7, v8

    goto :goto_4

    :pswitch_5
    const-string v7, "REAR_0x1"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :goto_4
    const/16 v16, 0xed

    packed-switch v7, :pswitch_data_1

    goto :goto_5

    :pswitch_6
    new-array v5, v5, [I

    .line 28
    fill-array-data v5, :array_0

    .line 29
    invoke-static {v3}, Ld/d/b/x3;->m4(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x5

    .line 30
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    .line 31
    array-length v3, v5

    sub-int/2addr v3, v8

    aput v16, v5, v3

    .line 32
    :cond_f
    invoke-virtual {v0, v15, v5}, Ld/d/a/c6/h8/b/y7;->R8(Ljava/lang/String;[I)V

    goto :goto_5

    .line 33
    :pswitch_7
    invoke-static {v3}, Ld/d/b/x3;->m4(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-array v3, v8, [I

    const/4 v5, 0x0

    aput v16, v3, v5

    .line 34
    invoke-virtual {v0, v15, v3}, Ld/d/a/c6/h8/b/y7;->R8(Ljava/lang/String;[I)V

    .line 35
    :cond_10
    :goto_5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    iget-object v5, v0, Ld/d/a/c6/h8/b/y7;->d:[I

    invoke-virtual {v3, v5}, Ld/d/a/l5/e/m/c1;->g1([I)V

    .line 36
    invoke-static {v11}, Ld/d/a/d3;->k9(Ljava/lang/String;)V

    .line 37
    invoke-direct {v0, v6}, Ld/d/a/c6/h8/b/y7;->W4(I)V

    .line 38
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/j/x0;->q()Ld/d/a/l5/e/j/f0;

    move-result-object v3

    const/16 v5, 0xa7

    if-ne v4, v5, :cond_12

    .line 39
    invoke-virtual {v3, v4}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "-1.0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v3, Ld/d/a/l5/e/j/p0;->l:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    goto :goto_6

    .line 41
    :cond_11
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->v0()[I

    move-result-object v3

    iput-object v3, v0, Ld/d/a/c6/h8/b/y7;->d:[I

    .line 42
    invoke-virtual {v0, v15}, Ld/d/a/c6/h8/b/y7;->Pa(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Ld/d/a/d3;->j9()V

    .line 44
    :cond_12
    :goto_6
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 45
    invoke-interface {v3}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v5

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_14

    .line 46
    invoke-interface {v3, v1}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 47
    :cond_14
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/d/a/c6/h8/b/x;->a:Ld/d/a/c6/h8/b/x;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    invoke-static {}, Ld/d/a/d3;->Z6()V

    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v4, v1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    if-eqz v9, :cond_15

    .line 50
    invoke-direct {v0, v14, v8}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 51
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "xxxm_pixel_mode_capture_desc"

    .line 52
    invoke-direct {v0, v1, v8}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    goto :goto_8

    .line 53
    :cond_15
    invoke-virtual {v10}, Ld/d/a/l5/e/j/y;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v12, v0}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_16
    :goto_8
    const/16 v0, 0xa7

    if-ne v4, v0, :cond_17

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M_manual_"

    const-string v3, "supreme_pixel"

    invoke-static {v1, v3, v0}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :cond_17
    :goto_9
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v0

    .line 59
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v1

    .line 60
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v3

    if-eqz v9, :cond_19

    .line 61
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v0, :cond_18

    const/4 v5, 0x0

    .line 62
    invoke-interface {v0, v5}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 63
    invoke-interface {v0}, Ld/d/a/l6/g/o;->hideQrCodeTip()V

    :cond_18
    if-eqz v1, :cond_1d

    .line 64
    invoke-interface {v1}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    if-eqz v3, :cond_1a

    .line 65
    invoke-interface {v3}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v6

    goto :goto_a

    :cond_1a
    move v6, v5

    :goto_a
    if-eqz v0, :cond_1b

    if-nez v6, :cond_1b

    .line 66
    invoke-interface {v0}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_1b
    if-eqz v1, :cond_1d

    if-nez v6, :cond_1d

    const/16 v0, 0xa7

    if-eq v4, v0, :cond_1c

    .line 67
    invoke-interface {v1}, Ld/d/a/l6/g/e0;->showZoomButton()V

    .line 68
    :cond_1c
    invoke-interface {v2}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    :cond_1d
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch -0x4372e32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xef
        0xc9
        0xce
    .end array-data
.end method

.method public configReferenceSwitch(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configReferenceSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->P()Ld/d/a/l5/e/k/a;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/l/e;

    .line 5
    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    .line 6
    invoke-virtual {v0, v1, p1}, Ld/d/a/l5/e/k/a;->setComponentValue(ILjava/lang/String;)V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    const-string v1, "pref_camera_referenceline_type_key"

    invoke-virtual {v0, v1, p1}, Ld/d/a/l5/e/f;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/d/a/l5/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a$a;->apply()V

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    .line 11
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pref_camera_referenceline_type_key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/e0;

    invoke-direct {v1, p1}, Ld/d/a/c6/h8/b/e0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Yf()V

    .line 15
    invoke-static {}, Ld/d/a/l6/g/g2;->impl2()Ld/d/a/l6/g/g2;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 16
    invoke-static {}, Ld/d/a/d3;->S3()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ld/d/a/d3;->Q7(Z)V

    .line 18
    invoke-interface {p0}, Ld/d/a/l6/g/g2;->updateReferenceGradienterSwitched()V

    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Ld/d/a/d3;->Q7(Z)V

    .line 20
    invoke-interface {p0}, Ld/d/a/l6/g/g2;->updateReferenceGradienterSwitched()V

    goto :goto_0

    .line 21
    :cond_2
    invoke-interface {p0}, Ld/d/a/l6/g/g2;->updateReferenceGradienterSwitched()V

    :cond_3
    :goto_0
    return-void
.end method

.method public d2()V
    .locals 7
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v1, 0xb7

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa1

    if-eq p0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/k/c;->t()Ld/d/a/l5/e/j/e0;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Ld/d/a/l5/e/j/e0;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v5, 0xbb8

    const-string v1, "live_duration"

    .line 7
    invoke-interface/range {v0 .. v6}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;IILjava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public d3(Z)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anim"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_c

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->z5()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->A5()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 8
    :cond_2
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->R()Ld/d/a/l5/e/m/m0;

    move-result-object v1

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->P()Ld/d/a/l5/e/m/k0;

    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ld/d/a/l5/e/m/m0;->b()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ld/d/a/l5/e/m/k0;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v5

    .line 12
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/l3/b;->impl2()Ld/d/a/l6/g/l3/b;

    move-result-object v6

    .line 13
    invoke-static {}, Ld/d/a/l6/g/l3/c;->impl2()Ld/d/a/l6/g/l3/c;

    move-result-object v7

    .line 14
    invoke-static {}, Ld/d/a/l6/g/j2;->impl()Ljava/util/Optional;

    move-result-object v8

    .line 15
    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/d/a/l6/g/j2;

    invoke-interface {v8}, Ld/d/a/l6/g/j2;->c()Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    if-eqz v3, :cond_b

    if-eqz v6, :cond_7

    .line 16
    invoke-interface {v6}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_7
    if-eqz v7, :cond_8

    .line 17
    invoke-interface {v7}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_8
    if-eqz v8, :cond_b

    const/4 v3, 0x0

    const/16 v6, 0xa0

    .line 18
    invoke-virtual {v1, v6}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual {v2}, Ld/d/a/l5/e/m/k0;->b()Z

    move-result v1

    const-string v8, ""

    if-eqz v1, :cond_9

    invoke-virtual {v2, v6}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_9
    move-object v6, v8

    .line 20
    :goto_3
    invoke-virtual {v2}, Ld/d/a/l5/e/m/k0;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f100020

    const/16 v2, 0xa

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v8, v5, v4

    invoke-virtual {p0, v1, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    .line 21
    :cond_a
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const v1, 0x7f1207be

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    move-object v4, p0

    move v1, v3

    move-object v2, v7

    move-object v3, v6

    move v5, p1

    .line 22
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/t2;->alertFastmotionIndicator(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_b
    const/16 v1, 0x8

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    move v5, p1

    .line 23
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/t2;->alertFastmotionIndicator(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_5
    return-void
.end method

.method public d7(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->r()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1}, Ld/d/a/d3;->p7(Ljava/lang/String;)V

    const-string v2, "4"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ld/d/a/l6/g/y;->f9()V

    .line 8
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->D3(Ld/d/b/w3;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->U()Ld/d/a/l5/e/m/p0;

    move-result-object p1

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v2

    const-string v3, "0"

    invoke-virtual {p1, v2, v3}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 11
    invoke-virtual {p0, v1, v3, v3, v1}, Ld/d/a/c6/h8/b/y7;->i8(ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->b0(I)V

    .line 13
    invoke-static {v1}, Ld/d/a/d3;->J7(I)V

    .line 14
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->S()Ld/d/a/l5/e/m/n0;

    move-result-object p0

    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->reset(I)V

    .line 16
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x4

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0xd
        0x2
        0x30
        0x5c
    .end array-data

    :array_1
    .array-data 4
        0x30
        0x5c
    .end array-data
.end method

.method public db(I)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    .line 3
    invoke-static {p1}, Ld/d/a/d3;->W4(I)Z

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configVideoLogSwitch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    .line 5
    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    .line 6
    invoke-static {v1, p1}, Ld/d/a/d3;->r8(ZI)V

    if-eqz v0, :cond_1

    const-string v1, "off"

    goto :goto_0

    :cond_1
    const-string v1, "on"

    :goto_0
    const-string v2, "M_proVideo_"

    const-string v3, "log"

    .line 7
    invoke-static {v2, v3, v1}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/h8/b/q0;->a:Ld/d/a/c6/h8/b/q0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_2

    .line 9
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->H2(I)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/z3;->a:Ld/d/a/c6/h8/b/z3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method public dc()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/o3/p;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/a8;

    .line 6
    invoke-virtual {v0}, Ld/d/a/c6/z7;->Kg()Ld/d/a/e3;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget v2, v0, Ld/d/a/e3;->a:I

    .line 8
    iget v0, v0, Ld/d/a/e3;->b:I

    .line 9
    invoke-direct {p0, v2, v0}, Ld/d/a/c6/h8/b/y7;->K6(II)Z

    move-result v3

    if-nez v3, :cond_4

    return-void

    .line 10
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 11
    invoke-interface {v3}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    invoke-static {v1}, Ld/d/a/d3;->W4(I)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    .line 13
    invoke-static {}, Ld/d/a/d3;->Z4()Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x7f120bb2

    .line 14
    invoke-interface {v3, v4, v1}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    .line 15
    :cond_6
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v1

    .line 16
    invoke-static {v1}, Ld/d/b/x3;->G1(Ld/d/b/w3;)I

    move-result v1

    .line 17
    invoke-static {v1}, Ld/d/a/d3;->K6(I)Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    .line 18
    :cond_7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    const-string v5, "pref_camcorder_tip_8k_max_video_duration_shown"

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 19
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/f;->b()Ld/d/a/l5/g/a$a;

    move-result-object v1

    invoke-interface {v1, v5, v4}, Ld/d/a/l5/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object v1

    .line 20
    invoke-interface {v1}, Ld/d/a/l5/g/a$a;->apply()V

    .line 21
    invoke-direct {p0, v2, v0}, Ld/d/a/c6/h8/b/y7;->K6(II)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 22
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f12023b

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "8k_desc"

    invoke-interface {v3, v0, v4, p0}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public f6()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    const/16 v1, 0xb7

    if-ne v0, v1, :cond_0

    const-string v0, "mi_live_click_music"

    .line 2
    invoke-static {v0}, Ld/d/a/u6/f;->I1(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    .line 6
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const-class v2, Lcom/android/camera/fragment/music/LiveMusicActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->se()Z

    move-result v1

    invoke-static {v0, v1}, Ld/d/a/b3;->X(Landroid/content/Intent;Z)V

    .line 8
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->he(I)V

    return-void
.end method

.method public f9()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->J4()Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->L()I

    move-result v2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v3

    const/16 v4, 0xb4

    const/16 v5, 0xa9

    const/16 v6, 0xa2

    const/4 v7, 0x0

    if-eq v2, v6, :cond_1

    const/16 v8, 0xa7

    if-eq v2, v8, :cond_1

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_1

    move v1, v7

    :cond_1
    if-ne v2, v5, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->z5()Z

    move-result v5

    if-nez v5, :cond_2

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->A5()Z

    move-result v5

    if-nez v5, :cond_2

    move v1, v7

    :cond_2
    if-ne v2, v6, :cond_4

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v3}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    move v1, v7

    .line 9
    :cond_4
    invoke-static {}, Ld/d/a/d3;->W2()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    move v1, v8

    :cond_5
    if-ne v2, v6, :cond_6

    if-eqz v3, :cond_6

    .line 10
    invoke-interface {v3}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v8

    goto :goto_0

    :cond_6
    move v5, v7

    .line 11
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object v9

    invoke-interface {v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->isUseParameterDescriptionTip()Z

    move-result v9

    if-nez v9, :cond_7

    if-ne v2, v6, :cond_8

    move v1, v7

    goto :goto_1

    :cond_7
    if-ne v2, v4, :cond_8

    if-eqz v3, :cond_8

    .line 12
    invoke-interface {v3}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_8

    move v5, v8

    .line 13
    :cond_8
    :goto_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    xor-int/2addr p0, v8

    and-int/2addr p0, v1

    .line 14
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 15
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    xor-int/2addr v1, v8

    and-int/2addr p0, v1

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v7, 0x8

    .line 16
    :goto_2
    invoke-interface {v0, v7, v5}, Ld/d/a/l6/g/t2;->alertParameterDescriptionTip(II)V

    :cond_a
    return-void
.end method

.method public fb(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/r3;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/h8/b/r3;-><init>(Ld/d/a/c6/h8/b/y7;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public g8(Ld/n/t/g/b/a0;Ld/n/t/g/b/f0;ZZ)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vpItem",
            "workspaceItem",
            "start",
            "saveComplete"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/d/a/l5/f/p;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/f/p;

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/f/p;->g()V

    .line 3
    invoke-virtual {v0, p2}, Ld/d/a/l5/f/p;->h(Ld/n/t/g/b/f0;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configVlogPro "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/l6/g/c3;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ld/d/a/c6/h8/b/w;->a:Ld/d/a/c6/h8/b/w;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/d/a/l5/e/k/c;->W(Ld/n/t/g/b/a0;)V

    const/16 p1, 0xdb

    .line 7
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_1

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Mf()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/g3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/a/c6/h8/b/x0;->a:Ld/d/a/c6/h8/b/x0;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const/16 p2, 0xdc

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configVlogPro exit background"

    .line 12
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/d/a/l5/e/l/e;->C0(I)V

    :goto_2
    return-void
.end method

.method public h1(Ld/n/t/f/c/z;Ld/n/t/f/c/d0;ZZ)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vvItem",
            "workspaceItem",
            "start",
            "saveComplete"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/d/a/l5/f/n;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/f/n;

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/f/n;->h()V

    .line 3
    invoke-virtual {v0, p2}, Ld/d/a/l5/f/n;->i(Ld/n/t/f/c/d0;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configLiveVV "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/l6/g/m3/e;->impl2()Ld/d/a/l6/g/m3/e;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {p2}, Ld/d/a/l6/g/m3/e;->hide()V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/d/a/l5/e/k/c;->X(Ld/n/t/f/c/z;)V

    const/16 p1, 0xb3

    .line 8
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->m5()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/k/c;->x()Ld/n/t/f/c/z;

    move-result-object p1

    .line 11
    invoke-static {}, Ld/d/a/l6/g/m3/g;->impl2()Ld/d/a/l6/g/m3/g;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    invoke-interface {p1}, Ld/d/a/l6/g/m3/g;->quit()V

    .line 13
    :cond_3
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    const/16 p2, 0xd1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-direct {p0, p2}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configLiveVV exit background"

    .line 15
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/d/a/l5/e/l/e;->C0(I)V

    :goto_2
    return-void
.end method

.method public h5(I)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectedItem"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/z1;

    invoke-direct {v1, p1}, Ld/d/a/c6/h8/b/z1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Ld/d/a/l5/e/j/z0;->b(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 6
    sget-object v2, Ld/d/a/l5/e/j/z0;->S0:[I

    array-length v3, v2

    const/4 v4, 0x0

    const/16 v5, 0xb0

    move v6, v4

    move v7, v6

    move v8, v5

    :goto_0
    if-ge v6, v3, :cond_c

    aget v9, v2, v6

    if-ne v9, p1, :cond_2

    goto :goto_3

    :cond_2
    const/16 v10, 0xe5

    const/16 v11, 0xd1

    if-ne p1, v11, :cond_3

    if-eq v9, v10, :cond_b

    :cond_3
    if-ne p1, v10, :cond_4

    if-ne v9, v11, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0xcb

    if-eq v9, v12, :cond_a

    const/16 v12, 0xce

    if-eq v9, v12, :cond_8

    if-eq v9, v11, :cond_6

    if-eq v9, v10, :cond_5

    const/16 v10, 0xfe

    if-eq v9, v10, :cond_6

    .line 7
    invoke-static {v9}, Ld/d/a/l5/e/j/z0;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_1

    .line 8
    :cond_5
    invoke-static {}, Ld/d/a/d3;->S3()Z

    move-result v10

    if-eqz v10, :cond_b

    if-ne p1, v12, :cond_7

    goto :goto_2

    .line 9
    :cond_6
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v10

    if-eqz v10, :cond_b

    move v7, v1

    :cond_7
    :goto_1
    move v8, v9

    goto :goto_3

    .line 10
    :cond_8
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v12

    if-eqz v12, :cond_b

    if-ne p1, v11, :cond_9

    :goto_2
    move v8, v5

    goto :goto_3

    :cond_9
    if-ne p1, v10, :cond_7

    goto :goto_2

    .line 11
    :cond_a
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 12
    invoke-interface {v9}, Ld/d/a/l6/g/e1;->a3()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 13
    invoke-virtual {p0, v4}, Ld/d/a/c6/h8/b/y7;->k5(Z)V

    :cond_b
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_c
    const/4 v0, 0x3

    if-nez v7, :cond_e

    if-eq v8, v5, :cond_d

    .line 14
    invoke-direct {p0, v8, v0}, Ld/d/a/c6/h8/b/y7;->b(II)V

    .line 15
    :cond_d
    invoke-direct {p0, p1, v1}, Ld/d/a/c6/h8/b/y7;->b(II)V

    goto :goto_4

    .line 16
    :cond_e
    invoke-direct {p0, p1, v1}, Ld/d/a/c6/h8/b/y7;->b(II)V

    if-eq v8, v5, :cond_10

    .line 17
    invoke-direct {p0, v8, v0}, Ld/d/a/c6/h8/b/y7;->b(II)V

    goto :goto_4

    .line 18
    :cond_f
    invoke-direct {p0, p1, v1}, Ld/d/a/c6/h8/b/y7;->b(II)V

    :cond_10
    :goto_4
    return-void
.end method

.method public h6()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->z6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/n/v/a/x;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v1

    check-cast v1, Ld/n/v/a/z/a;

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v2, 0xb8

    if-ne p0, v2, :cond_1

    .line 5
    invoke-virtual {v0}, Ld/n/v/a/x;->e()I

    move-result p0

    const/16 v2, 0x65

    if-eq p0, v2, :cond_1

    .line 6
    invoke-virtual {v0}, Ld/n/v/a/x;->z()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "close_state"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/k3;->a:Ld/d/a/c6/h8/b/k3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h9()V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/l3/d;->impl2()Ld/d/a/l6/g/l3/d;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showOrHideContrastSaturationSharpness: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    .line 5
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object v3

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v4, 0xa7

    if-eq p0, v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v3, v2}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    .line 8
    :cond_3
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 9
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 10
    invoke-interface {p0, v3}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 11
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ld/d/a/c6/h8/b/j4;->a:Ld/d/a/c6/h8/b/j4;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p0

    .line 13
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->getSlideMaskHeight()I

    move-result v3

    invoke-interface {p0, v1, v3, v2}, Ld/d/a/l6/g/k1;->updateSlideViewMask(ZIZ)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ld/d/a/c6/h8/b/a4;->a:Ld/d/a/c6/h8/b/a4;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v3, 0x3

    new-array v1, v1, [I

    const/16 v4, 0xe3

    aput v4, v1, v2

    .line 16
    invoke-interface {p0, v3, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_5
    if-eqz v0, :cond_6

    .line 17
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_2

    :cond_6
    if-eqz p0, :cond_8

    const/16 v0, 0x28

    new-array v1, v2, [I

    .line 18
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_2

    .line 19
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/d/a/c6/h8/b/c0;->a:Ld/d/a/c6/h8/b/c0;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_8

    const/4 p0, 0x2

    const/4 v1, 0x6

    .line 20
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public synthetic hb(Ljava/lang/String;Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/h8/b/y7;->ab(Ljava/lang/String;Ld/d/a/c6/u7;)V

    return-void
.end method

.method public hg()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J5()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/n5/e/i;->g()I

    move-result p0

    const-string v0, "pref_ultra_wide_bokeh_enabled"

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object p0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/n5/e/i;->s(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object p0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/n5/e/i;->t(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i8(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isExit",
            "oldValue",
            "newValue",
            "fromUser"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLighting: newValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    .line 5
    invoke-static {v2}, Ld/d/b/x3;->D3(Ld/d/b/w3;)Z

    move-result v3

    const-string v4, "0"

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_1
    const/4 p2, 0x1

    new-array v3, p2, [I

    const/16 v5, 0xcb

    const/4 v6, 0x0

    aput v5, v3, v6

    .line 7
    invoke-interface {v1, v3}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 8
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Ld/d/b/x3;->D3(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->L1()V

    .line 10
    invoke-interface {v0, p2}, Ld/d/a/l6/g/e1;->Q4(Z)V

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->Wc()V

    if-eqz p1, :cond_4

    .line 12
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v0, 0x21

    new-array v2, v6, [I

    .line 13
    invoke-interface {p1, v0, v2}, Ld/d/a/l6/g/l;->n2(I[I)V

    new-array v0, v6, [I

    .line 14
    invoke-interface {p1, p2, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    .line 16
    invoke-interface {v1, p1}, Ld/d/a/l6/g/t2;->alertLightingTip(I)V

    .line 17
    :cond_5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/n2;->a:Ld/d/a/c6/h8/b/n2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p4, :cond_6

    const/16 p0, 0xab

    .line 18
    invoke-static {p0, p3}, Ld/d/a/u6/f;->r1(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public i9(Ld/d/a/u5/t3/r;ZZ)V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "filmItem",
            "start",
            "saveComplete"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p3

    const-string v0, "configFilm: start="

    const-string v1, "ConfigChangeImpl"

    if-nez p1, :cond_0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filmItem.id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xd4

    const/16 v2, 0xcf

    const/16 v3, 0xd9

    const/16 v4, 0xbd

    const/16 v5, 0xd0

    if-eqz p2, :cond_8

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/d/a/l5/e/k/c;->V(Ld/d/a/u5/t3/r;)V

    if-eqz p1, :cond_7

    .line 5
    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :goto_1
    move v0, p2

    goto :goto_2

    :pswitch_0
    const-string v0, "video_f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1
    const-string v0, "video_e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_2
    const-string v0, "video_d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    const-string v0, "video_c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    const-string v0, "video_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    const-string v6, "video_a"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    packed-switch v0, :pswitch_data_1

    goto :goto_3

    .line 6
    :pswitch_6
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    const-class p2, Ld/d/a/l5/f/j;

    invoke-virtual {p1, p2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/d/a/l5/f/j;

    .line 7
    invoke-virtual {p1}, Ld/d/a/l5/f/j;->h()V

    .line 8
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_3

    .line 9
    :pswitch_7
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    const-class p2, Ld/d/a/l5/f/i;

    invoke-virtual {p1, p2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/d/a/l5/f/i;

    .line 10
    invoke-virtual {p1}, Ld/d/a/l5/f/i;->i()V

    .line 11
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_3

    .line 12
    :pswitch_8
    invoke-direct {p0, v5}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_3

    .line 13
    :pswitch_9
    sget-object p0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-static {p0}, Ld/d/a/u5/n3/u;->c(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/t0;->a:Ld/d/a/c6/h8/b/t0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    .line 15
    :pswitch_a
    invoke-direct {p0, v2}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_3

    .line 16
    :pswitch_b
    invoke-direct {p0, v4}, Ld/d/a/c6/h8/b/y7;->u(I)V

    .line 17
    :cond_7
    :goto_3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1208d7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1208d5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p3}, Ld/d/a/d3;->b2(I)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 23
    invoke-static {p3, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    goto :goto_4

    .line 24
    :cond_8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    if-eq p3, v4, :cond_a

    if-eq p3, v3, :cond_a

    if-eq p3, v2, :cond_a

    if-eq p3, v5, :cond_a

    if-eq p3, v1, :cond_a

    const/16 p1, 0xd5

    if-eq p3, p1, :cond_a

    goto :goto_4

    .line 25
    :cond_a
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p1

    if-eqz p1, :cond_b

    if-ne p3, v5, :cond_b

    .line 26
    invoke-interface {p1, v0}, Ld/d/a/l6/g/t2;->setAlertAnim(Z)V

    const/16 p2, 0x8

    const p3, 0x7f120453

    const-wide/16 v0, -0x1

    .line 27
    invoke-interface {p1, p2, p3, v0, v1}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    :cond_b
    const/16 p1, 0xd3

    .line 28
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    :cond_c
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1afced9d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public ib()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->R()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_camera_peak_key"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckFocusPeakConfig: configFocusPeakSwitch"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/y7;->Q5(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public id(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRefrensh"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa7

    const/16 v2, 0xe1

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/c6/w7;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->A5()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/d/a/l6/g/l3/d;->impl2()Ld/d/a/l6/g/l3/d;

    move-result-object v3

    if-eqz v1, :cond_6

    .line 7
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v4

    if-nez v4, :cond_6

    if-ne v0, v2, :cond_3

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->e7()Z

    move-result p0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->S6()Z

    move-result p0

    :goto_0
    const v0, 0x7f120a02

    if-eqz p0, :cond_5

    if-eqz v3, :cond_4

    .line 9
    invoke-interface {v3}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    .line 10
    invoke-interface {v1, p1, p0, v0}, Ld/d/a/l6/g/t2;->alertParameterResetTip(ZII)V

    goto :goto_2

    :cond_5
    :goto_1
    const/16 p0, 0x8

    .line 11
    invoke-interface {v1, p1, p0, v0}, Ld/d/a/l6/g/t2;->alertParameterResetTip(ZII)V

    :cond_6
    :goto_2
    return-void
.end method

.method public j2(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kaleidoscope"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d1;->impl2()Ld/d/a/l6/g/d1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/d1;->M3(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ld/d/a/u5/l3/r0;->c(Z)V

    return-void
.end method

.method public varargs j4([I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v2, p1, v1

    const/16 v3, 0xcb

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd1

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->v0()[I

    move-result-object v2

    iput-object v2, p0, Ld/d/a/c6/h8/b/y7;->d:[I

    if-eqz v2, :cond_1

    const-string v2, "j"

    .line 3
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->Pa(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->j9()V

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v2}, Ld/d/a/l6/g/e1;->a3()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v2}, Ld/d/a/l6/g/e1;->eb()Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public j8()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ai_aduio_new_desc"

    .line 3
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v3

    invoke-static {v3}, Ld/d/a/d3;->B2(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/c6/u7;

    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 7
    sget-boolean p0, Ld/j/a/c;->p:Z

    if-eqz p0, :cond_2

    const p0, 0x7f1209d8

    goto :goto_0

    :cond_2
    const p0, 0x7f1209d7

    .line 8
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Ld/d/a/l6/g/t2;->alertAiAudioNewDescTip(Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public k0(I)Z
    .locals 7
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempStage"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ConfigChangeImpl"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification isAlive false"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification current module is null"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    .line 7
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 8
    invoke-interface {p0}, Ld/d/a/c6/u7;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 9
    :cond_2
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/t;->I1(I)V

    .line 10
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u4;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "thermalConstrained"

    .line 11
    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-interface {p0}, Ld/d/a/c6/u7;->e8()V

    .line 13
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->t()Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_3

    .line 15
    :cond_4
    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v4

    new-array v1, v1, [I

    const/16 v5, 0x42

    aput v5, v1, v3

    invoke-interface {v4, v1}, Ld/d/a/c6/d8/s;->m5([I)V

    .line 16
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u4;->u()Z

    move-result v1

    const-string v4, ""

    const-string v5, "0"

    if-eqz v1, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    const-string v6, "thermalCloseFlash"

    .line 17
    invoke-static {v2, v6, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    .line 21
    :cond_5
    invoke-interface {p0}, Ld/d/a/c6/u7;->S8()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u4;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v1

    if-nez v1, :cond_7

    .line 24
    :cond_6
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u4;->t()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    const-string v6, "recording time is up to thermal threshold"

    .line 25
    invoke-static {v2, v6, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v1, v5

    goto :goto_1

    :cond_8
    move-object v1, v4

    .line 26
    :goto_1
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v2

    const-string v6, "104"

    if-eqz v2, :cond_c

    .line 27
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->I5()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 28
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/o;->t()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 29
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u4;->v()Z

    move-result v2

    if-nez v2, :cond_9

    .line 30
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u4;->t()Z

    move-result v2

    if-nez v2, :cond_9

    .line 31
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u4;->u()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 32
    :cond_9
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v4, v6

    goto :goto_2

    .line 35
    :cond_a
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    move-object v4, v5

    goto :goto_2

    :cond_c
    move-object v4, v1

    .line 37
    :cond_d
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    .line 38
    :cond_e
    invoke-static {p1, p0, v4}, Ld/d/a/c6/d8/u;->r(ILd/d/a/c6/u7;Ljava/lang/String;)V

    return v3

    :cond_f
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification don\'t support hardware flash"

    .line 39
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_10
    :goto_4
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification current module has not ready"

    .line 40
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public k5(Z)V
    .locals 9
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromUser"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ld/d/a/l6/g/e1;->eb()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showOrHideLighting: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v4

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/d/a/c6/u7;

    invoke-interface {v5}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v5

    const-string v6, "0"

    const/16 v7, 0xab

    if-eqz v1, :cond_5

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v8

    if-nez v8, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {v5}, Ld/d/b/x3;->C3(Ld/d/b/w3;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/m/c1;->S()Ld/d/a/l5/e/m/n0;

    move-result-object v5

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v8

    invoke-virtual {v5, v8}, Ld/d/a/l5/e/b;->reset(I)V

    .line 11
    sget v5, Ld/d/a/q5/c;->B8:I

    invoke-virtual {p0, v5}, Ld/d/a/c6/h8/b/y7;->Ic(I)V

    .line 12
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v5

    sget-object v8, Ld/d/a/c6/h8/b/r7;->a:Ld/d/a/c6/h8/b/r7;

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v5

    sget-object v8, Ld/d/a/c6/h8/b/r5;->a:Ld/d/a/c6/h8/b/r5;

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v5, 0x3

    new-array v2, v2, [I

    const/16 v8, 0xe9

    aput v8, v2, v3

    .line 14
    invoke-interface {v0, v5, v2}, Ld/d/a/l6/g/l;->n2(I[I)V

    const/4 v2, 0x7

    .line 15
    invoke-interface {v0, v2}, Ld/d/a/l6/g/l;->R7(I)I

    move-result v2

    const/16 v5, 0xff7

    if-eq v2, v5, :cond_4

    const/16 v2, 0x21

    new-array v5, v3, [I

    .line 16
    invoke-interface {v0, v2, v5}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 17
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->U()Ld/d/a/l5/e/m/p0;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v7}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p0, v3, v6, v0, v3}, Ld/d/a/c6/h8/b/y7;->i8(ZLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->U()Ld/d/a/l5/e/m/p0;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v7}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/l5/e/m/c1;->U()Ld/d/a/l5/e/m/p0;

    move-result-object v8

    .line 23
    invoke-virtual {v8, v7}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-static {v5}, Ld/d/b/x3;->C3(Ld/d/b/w3;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 25
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/m/c1;->U()Ld/d/a/l5/e/m/p0;

    move-result-object v5

    .line 26
    invoke-virtual {v5, v7, v6}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v6, v8

    .line 27
    :goto_1
    invoke-virtual {p0, v2, v0, v6, v3}, Ld/d/a/c6/h8/b/y7;->i8(ZLjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    if-eqz p1, :cond_7

    const-string p0, "lighting_out_button"

    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1, p1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    .line 29
    invoke-interface {v4, v3}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    :cond_8
    return-void
.end method

.method public k9(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p0, p1, :cond_3

    xor-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->L()I

    move-result v3

    if-ne p0, p1, :cond_3

    const/16 p0, 0xa7

    if-ne v3, p0, :cond_1

    const-string p0, "M_manual_"

    goto :goto_0

    :cond_1
    const-string p0, "M_proVideo_"

    :goto_0
    if-eqz v0, :cond_2

    const-string p1, "on"

    goto :goto_1

    :cond_2
    const-string p1, "off"

    :goto_1
    const-string v3, "manual_focus_peak"

    .line 5
    invoke-static {p0, v3, p1}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "configExposureFeedbackSwitch: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConfigChangeImpl"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    .line 8
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p1

    if-eqz v0, :cond_6

    const/16 v3, 0xb4

    if-eq p0, v3, :cond_4

    const/16 v3, 0xa4

    if-ne p0, v3, :cond_5

    .line 9
    :cond_4
    invoke-static {p1}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 10
    :cond_5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    const-string p1, "pref_camera_peak_key"

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld/d/a/q5/b;->setDrawPeaking(Z)V

    goto :goto_2

    .line 13
    :cond_6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 14
    :goto_2
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/q5/b;->setDrawExposure(Z)V

    .line 15
    new-instance p0, Ld/d/a/c6/h8/b/f0;

    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/f0;-><init>(Z)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public l2()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->R6()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    const-string v0, "ConfigChangeImpl"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "showOrHideApertureAdjust intercept OnClick"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/o3/p;->k()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Ld/d/a/l6/g/o3/p;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_2

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J6()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ld/d/a/l6/g/n3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ld/d/a/c6/h8/b/a;->a:Ld/d/a/c6/h8/b/a;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ld/d/a/c6/h8/b/v3;->a:Ld/d/a/c6/h8/b/v3;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    .line 8
    invoke-static {}, Ld/d/a/l6/g/g;->impl2()Ld/d/a/l6/g/g;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v3

    .line 10
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->F()Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v4, :cond_6

    .line 11
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->G()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Ld/d/a/l5/e/j/p0;->Q(Z)V

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v2, v6, v5}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 14
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->I()Z

    move-result p0

    xor-int/2addr p0, v7

    if-eqz p0, :cond_5

    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "curent camera not wide  "

    .line 15
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    .line 16
    invoke-interface {v3}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    const p0, 0x7f12017f

    .line 17
    invoke-static {p0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v4, 0xbb8

    invoke-interface {v3, v1, p0, v4, v5}, Ld/d/a/l6/g/t2;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_5
    return-void

    .line 18
    :cond_6
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->G()Z

    move-result v0

    if-nez v0, :cond_a

    .line 19
    invoke-virtual {p0, v7}, Ld/d/a/l5/e/j/p0;->Q(Z)V

    .line 20
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 21
    invoke-interface {p0, v1}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 22
    invoke-interface {p0, v1}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    .line 23
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz v2, :cond_8

    .line 24
    invoke-interface {v2}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_0

    :cond_8
    if-eqz p0, :cond_9

    const/16 v0, 0x65

    new-array v2, v1, [I

    .line 25
    invoke-interface {p0, v0, v2}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 26
    :cond_9
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 27
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    if-eqz v3, :cond_c

    const/4 p0, 0x0

    .line 28
    invoke-interface {v3, v1, v1, p0}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_a
    invoke-virtual {p0, v1}, Ld/d/a/l5/e/j/p0;->Q(Z)V

    if-eqz v2, :cond_b

    .line 30
    invoke-interface {v2, v6, v5}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_b
    if-eqz v3, :cond_c

    .line 31
    invoke-interface {v3}, Ld/d/a/l6/g/t2;->isZoomTipShowing()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 32
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/v6;->a:Ld/d/a/c6/h8/b/v6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_1
    return-void

    :cond_d
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "showOrHideApertureAdjust Recording"

    .line 33
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m1(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "selectedItem",
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/h8/b/y7;->f(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m6()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v1

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "off"

    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    .line 6
    invoke-interface {v0, p0, p0, p0}, Ld/d/a/l6/g/t2;->alertHDR(IZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic mf(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->lf(Ljava/lang/Object;)V

    return-void
.end method

.method public n5(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callingFrom"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    const/16 v0, 0xa4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 p1, 0xdb

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/g3;->impl2()Ld/d/a/l6/g/g3;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    invoke-interface {p0, v1}, Ld/d/a/l6/g/g3;->l6(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object p0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 7
    invoke-interface {p0, p1}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    .line 9
    invoke-interface {p0, v1, v1, p1}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public n6(I)V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterId"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->S1()I

    move-result v0

    .line 2
    invoke-static {p1}, Ld/d/a/d3;->R8(I)V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/c6/u7;

    invoke-interface {v3}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/y7;->Df(I)V

    .line 7
    invoke-direct {p0, v1, v2}, Ld/d/a/c6/h8/b/y7;->M(ILjava/util/Optional;)V

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    new-array v6, v5, [I

    const/16 v7, 0x107

    aput v7, v6, v4

    .line 9
    invoke-interface {v3, v6}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    :cond_2
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v3}, Ld/d/a/d3;->D3(ILd/d/a/u5/l3/k0;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    if-ne v0, p1, :cond_7

    :cond_4
    const/16 v3, 0xc8

    if-eq p1, v3, :cond_7

    if-eq p1, v3, :cond_6

    if-eqz p1, :cond_6

    if-eq v0, v3, :cond_5

    if-nez v0, :cond_6

    .line 11
    :cond_5
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a4(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-nez p1, :cond_a

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->T7()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 13
    :cond_7
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->i0()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 15
    iget-object p0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 16
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ld/d/a/l5/e/m/t0;->i0()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    const/16 v1, 0x40

    .line 19
    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Ld/d/a/n2;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_1

    .line 23
    :cond_9
    invoke-direct {p0, v1, v4}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    .line 24
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 25
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 26
    :cond_a
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/d/a/q5/b;->setInvertFlag(I)V

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setMasterFilter: filterId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFilterChanged: category = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/q5/c;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newIndex = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/q5/c;->h(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/16 p1, 0xc4

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->v2(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method public o8()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->q5(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/d3;->a:Ld/d/a/c6/h8/b/d3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public p2(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    .line 3
    instance-of v1, v0, Ld/d/a/c6/l7;

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->f0()Ld/d/a/l5/e/m/x0;

    move-result-object v2

    const/16 v3, 0xa0

    .line 7
    invoke-virtual {v2, v3}, Ld/d/a/l5/e/m/x0;->isSwitchOn(I)Z

    move-result v4

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "configTiltSwitch: MUTEX false"

    .line 8
    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    return-void

    .line 9
    :cond_4
    invoke-virtual {v2, v3, v8}, Ld/d/a/l5/e/m/x0;->toSwitch(IZ)V

    move v4, v8

    goto :goto_1

    :cond_5
    if-nez v4, :cond_7

    .line 10
    invoke-virtual {v2, v3}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/d/a/u6/f;->k3(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2, v3, v7}, Ld/d/a/l5/e/m/x0;->toSwitch(IZ)V

    .line 12
    invoke-direct {p0, v6}, Ld/d/a/c6/h8/b/y7;->W4(I)V

    .line 13
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-static {v8, p0}, Ld/d/a/d3;->L8(ZI)V

    :cond_6
    move v4, v7

    goto :goto_0

    :cond_7
    const-string p0, "off"

    .line 15
    invoke-static {p0}, Ld/d/a/u6/f;->k3(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v3, v8}, Ld/d/a/l5/e/m/x0;->toSwitch(IZ)V

    move v4, v8

    .line 17
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "configTiltSwitch: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 p0, 0xe4

    .line 18
    invoke-interface {v1, v4, p0}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    .line 19
    check-cast v0, Ld/d/a/c6/l7;

    invoke-virtual {v0, v4}, Ld/d/a/c6/l7;->Uj(Z)V

    .line 20
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/d/a/q5/b;->setDrawTilt(Z)V

    .line 21
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 22
    invoke-interface {p0}, Ld/d/a/l6/g/o;->reConfigQrCodeTip()Z

    .line 23
    invoke-interface {p0}, Ld/d/a/l6/g/o;->reConfigAiTip()Z

    :cond_8
    return-void
.end method

.method public synthetic p8(Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->e8(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public pa()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f1204b8

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->alertHandGestureHint(I)V

    :cond_1
    return-void
.end method

.method public q2()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportIDCardMode"
        type = 0x0
    .end annotation

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIDCard"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/h8/b/d2;->a:Ld/d/a/c6/h8/b/d2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->a1(I)V

    .line 4
    invoke-static {}, Ld/d/a/u6/f;->h1()V

    const/16 v0, 0xb6

    .line 5
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->u(I)V

    return-void
.end method

.method public qa(IZ)V
    .locals 5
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
            "modeIndex",
            "isInRecordingState"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "reConfigAiAudio:SupportAiAudioNew"

    .line 3
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f12086e

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/w;->e(I)I

    move-result p0

    .line 5
    :goto_0
    invoke-static {}, Ld/d/a/z4;->g3()Z

    move-result p1

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 7
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v3

    const/4 v4, -0x1

    if-eq p0, v4, :cond_4

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    .line 8
    invoke-interface {v3, p1, p0}, Ld/d/a/l6/g/t2;->alertAiAudioBGHint(II)V

    .line 9
    invoke-interface {v3, p1, p0}, Ld/d/a/l6/g/t2;->alertAiAudio(II)V

    .line 10
    sget-boolean p2, Ld/j/a/c;->p:Z

    if-eqz p2, :cond_1

    const p2, 0x7f1209d8

    goto :goto_1

    :cond_1
    const p2, 0x7f1209d7

    :goto_1
    const-string v4, "ai_aduio_new_desc"

    .line 11
    invoke-interface {v3, v4, p1, p2}, Ld/d/a/l6/g/t2;->alertAiAudioNewDescTip(Ljava/lang/String;II)V

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->E4()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "reConfigAiAudio -> isSupportAiAudioNew"

    .line 13
    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Ld/d/a/d3;->B2(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {v3, p0}, Ld/d/a/l6/g/t2;->alertAiAudioMutexToastIfNeed(I)V

    goto :goto_2

    .line 16
    :cond_2
    invoke-interface {v3, p0}, Ld/d/a/l6/g/t2;->alertAiAudioMutexToastIfNeed(I)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 17
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->E4()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    invoke-interface {v3, v2, p0}, Ld/d/a/l6/g/t2;->alertAiAudio(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public qd()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->U()Ld/d/a/l5/e/m/p0;

    move-result-object v1

    const/16 v2, 0xab

    .line 3
    invoke-virtual {v1, v2}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->a3()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->eb()Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0, v2}, Ld/d/a/l6/g/e1;->Q4(Z)V

    .line 8
    :cond_2
    :goto_0
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->a3()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->eb()Z

    .line 10
    invoke-virtual {p0, v2}, Ld/d/a/c6/h8/b/y7;->k5(Z)V

    :cond_3
    return-void
.end method

.method public r6(I)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->z()Ld/d/a/l5/e/j/s;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/b;->isModified(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-interface {v1, v2}, Ld/d/a/l6/g/t2;->reverseExpandTopBar(Z)Z

    .line 5
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/b;->reset(I)V

    new-array p1, v2, [I

    const/4 v0, 0x0

    const/16 v2, 0xd6

    aput v2, p1, v0

    .line 6
    invoke-interface {v1, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/m2;->a:Ld/d/a/c6/h8/b/m2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ra()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const v1, 0x7f120b70

    .line 2
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertCastVideoHint(II)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/y;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public t7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldConfig",
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/d/a/c6/h8/b/j2;

    invoke-direct {v0, p0, p2}, Ld/d/a/c6/h8/b/j2;-><init>(Ld/d/a/c6/h8/b/y7;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public t8()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_3

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/o3/p;->j()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->W4(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    const v1, 0x7f1208c9

    .line 8
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public tb(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportExtraBeautyPanel"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->y8(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/j0;->a:Ld/d/a/c6/h8/b/j0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public u9(Ljava/lang/String;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->k0()Ld/d/a/l5/e/j/v0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/j/v0;->e(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x57

    aput v1, p1, v0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->w3([I)V

    return-void
.end method

.method public ud(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "oldConfig",
            "newConfig",
            "isReConfigHDRIfFlashChanged"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configFlash: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2, v2}, Ld/d/a/l6/g/t2;->alertHDR(IZZ)V

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/v1;

    invoke-direct {v1, p0, p3, p1, p2}, Ld/d/a/c6/h8/b/v1;-><init>(Ld/d/a/c6/h8/b/y7;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/y;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public w2()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/k1;->a:Ld/d/a/c6/h8/b/k1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public w3(ZLjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "forceCloseSquareOrCinematic",
            "newRatio"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->P6()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->K4()V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v2, v0}, Ld/d/a/l5/e/j/u;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v5

    invoke-virtual {v5, v0, p2}, Ld/d/a/l5/e/m/c1;->Q0(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    new-array v5, v3, [I

    const/16 v6, 0xfb

    aput v6, v5, v4

    .line 10
    invoke-interface {v1, v5}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Ld/d/a/d3;->i3(I)Z

    move-result v1

    const-string v5, "16x9"

    const-string v6, "2.39x1"

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    .line 12
    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    invoke-static {v0, v4}, Ld/d/a/d3;->z7(IZ)V

    :cond_4
    move p1, v3

    move-object p2, v5

    .line 14
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "20.5x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "19.5x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "16x10"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "21x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_5
    const-string v5, "20x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_6
    const-string v5, "19x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_1

    :cond_c
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_7
    const-string v5, "18x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_1

    :cond_d
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_1

    :cond_e
    move v1, v8

    goto :goto_1

    :sswitch_9
    const-string v5, "15x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_1

    :cond_f
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_a
    const-string v5, "9x8"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_1

    :cond_10
    move v1, v3

    goto :goto_1

    :sswitch_b
    const-string v5, "1x1"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_1

    :cond_11
    move v1, v4

    :goto_1
    packed-switch v1, :pswitch_data_0

    move v1, v4

    :goto_2
    move v5, v1

    goto :goto_4

    :cond_12
    :goto_3
    :pswitch_0
    move v1, v3

    goto :goto_2

    :pswitch_1
    const/16 v1, 0xa3

    if-ne v0, v1, :cond_12

    .line 15
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->b8(Ld/d/b/w3;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 16
    invoke-virtual {p0, v8}, Ld/d/a/c6/h8/b/y7;->Ob(I)V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_13

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v1

    invoke-virtual {v1, v4}, Ld/d/a/l5/e/m/v;->s(Z)V

    :cond_13
    if-eqz v5, :cond_14

    .line 18
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v1

    if-eqz v1, :cond_14

    new-array v1, v3, [I

    const/16 v5, 0xd1

    aput v5, v1, v4

    .line 19
    invoke-virtual {p0, v1}, Ld/d/a/c6/h8/b/y7;->j4([I)V

    :cond_14
    if-nez p1, :cond_15

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configRatio: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v0, p2}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 22
    :cond_15
    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p1, "4x3"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    .line 23
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/y7;->I8()V

    :cond_16
    const/16 p1, 0xa7

    if-ne v0, p1, :cond_17

    .line 24
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/d/a/c6/h8/b/f;->a:Ld/d/a/c6/h8/b/f;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    :cond_17
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 26
    invoke-static {v0, v4}, Ld/d/a/d3;->n7(IZ)V

    .line 27
    invoke-static {v0, v4}, Ld/d/a/d3;->B8(IZ)V

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->C9()Z

    move-result p1

    if-nez p1, :cond_18

    .line 29
    invoke-static {v0}, Ld/d/a/d3;->Y8(I)V

    .line 30
    :cond_18
    invoke-static {v0, v3}, Ld/d/a/d3;->z7(IZ)V

    .line 31
    :cond_19
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ld/d/a/c6/h8/b/i;

    invoke-direct {v1, p2}, Ld/d/a/c6/h8/b/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    invoke-static {v0, p2}, Ld/d/a/u6/f;->k2(ILjava/lang/String;)V

    .line 33
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 34
    invoke-direct {p0, v0, v4}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    :cond_1a
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6aa -> :sswitch_b
        0xe4b9 -> :sswitch_a
        0x171be5 -> :sswitch_9
        0x171fa6 -> :sswitch_8
        0x172728 -> :sswitch_7
        0x172ae9 -> :sswitch_6
        0x177d7f -> :sswitch_5
        0x178140 -> :sswitch_4
        0x2ccd452 -> :sswitch_3
        0x56d670f0 -> :sswitch_2
        0x57f29bdb -> :sswitch_1
        0x580c7606 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public x0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    .line 3
    invoke-static {p1}, Ld/d/a/d3;->W4(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->i0()Ld/d/a/l5/e/m/z0;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld/d/a/l5/e/m/z0;->f()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ld/d/a/l5/e/m/z0;->e()I

    move-result p1

    .line 7
    invoke-direct {p0, v0, p1}, Ld/d/a/c6/h8/b/y7;->Of(Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;I)V

    :cond_1
    return-void
.end method

.method public x1(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "show",
            "degree"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configRotationChange: show="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degree="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/16 v3, 0x5a

    if-eq p2, v3, :cond_3

    const/16 v3, 0xb4

    if-eq p2, v3, :cond_0

    const/16 v3, 0x10e

    if-eq p2, v3, :cond_3

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, v2, v2}, Ld/d/a/l6/g/j1;->updateLyingDirectHint(ZZ)V

    :cond_1
    if-eqz v0, :cond_6

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 5
    :goto_0
    invoke-interface {v0, v1, v2}, Ld/d/a/l6/g/j1;->updateLyingDirectHint(ZZ)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 6
    invoke-interface {v0, v2, v2}, Ld/d/a/l6/g/j1;->updateLyingDirectHint(ZZ)V

    :cond_4
    if-eqz p0, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    .line 7
    :goto_1
    invoke-interface {p0, v1, v2}, Ld/d/a/l6/g/j1;->updateLyingDirectHint(ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public x4()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    .line 6
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "showOrHideShine: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 7
    invoke-static {v0, v6}, Ld/d/a/d3;->D3(ILd/d/a/u5/l3/k0;)Z

    move-result v7

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v8

    const/16 v9, 0xa2

    if-eq v0, v9, :cond_3

    const/16 v10, 0xcc

    if-eq v0, v10, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->O()Z

    move v10, v3

    goto :goto_1

    :cond_3
    move v10, v4

    .line 10
    :goto_1
    invoke-virtual {v8}, Ld/d/a/l5/e/m/t0;->i0()Z

    move-result v11

    if-eqz v11, :cond_5

    const-string p0, "FrontRecordVideo"

    .line 11
    invoke-virtual {v8, p0}, Ld/d/a/l5/e/m/t0;->P(Ljava/lang/String;)V

    :cond_4
    :goto_2
    move p0, v4

    goto :goto_5

    .line 12
    :cond_5
    invoke-virtual {v8}, Ld/d/a/l5/e/m/t0;->H()Z

    move-result v11

    const-string v12, "video_beautify"

    .line 13
    invoke-direct {p0, v12, v3}, Ld/d/a/c6/h8/b/y7;->setTipsState(Ljava/lang/String;Z)V

    if-nez v11, :cond_7

    if-nez v7, :cond_6

    .line 14
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->Df(I)V

    goto :goto_3

    :cond_6
    move v10, v3

    move v5, v4

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 15
    invoke-virtual {v8, v3}, Ld/d/a/l5/e/m/t0;->R(Z)V

    :cond_8
    if-nez v11, :cond_4

    .line 16
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v11

    invoke-virtual {v11}, Ld/j/a/b;->K2()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 17
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 18
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v11

    sget-object v12, Ld/d/a/c6/h8/b/s2;->a:Ld/d/a/c6/h8/b/s2;

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    xor-int/2addr v7, v3

    .line 19
    invoke-virtual {v8, v9, v7}, Ld/d/a/l5/e/m/t0;->S(IZ)V

    .line 20
    invoke-static {v3}, Ld/d/a/u5/l3/r0;->b(Z)V

    if-eqz v10, :cond_a

    .line 21
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Lf()V

    .line 22
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ld/d/a/c6/h8/b/t3;->a:Ld/d/a/c6/h8/b/t3;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    invoke-static {}, Ld/d/a/u5/l3/r0;->d()V

    .line 24
    invoke-static {v4}, Ld/d/a/u5/l3/r0;->b(Z)V

    .line 25
    invoke-static {v4}, Ld/d/a/u5/l3/r0;->c(Z)V

    :cond_a
    if-eqz v10, :cond_c

    if-ne v0, v9, :cond_b

    .line 26
    invoke-virtual {p0, v3, v4}, Ld/d/a/c6/h8/b/y7;->H4(ZZ)V

    goto :goto_4

    .line 27
    :cond_b
    invoke-direct {p0, v9}, Ld/d/a/c6/h8/b/y7;->u(I)V

    goto :goto_4

    .line 28
    :cond_c
    invoke-virtual {p0, v3, v4}, Ld/d/a/c6/h8/b/y7;->H4(ZZ)V

    :goto_4
    move p0, v3

    :goto_5
    const/4 v7, 0x2

    if-eqz v5, :cond_15

    .line 29
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 30
    invoke-interface {v5, v4}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 31
    invoke-interface {v5, v4}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    .line 32
    :cond_d
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object v5

    const/16 v8, 0xa4

    if-eq v0, v8, :cond_e

    const/16 v8, 0xa7

    if-eq v0, v8, :cond_e

    const/16 v8, 0xb4

    if-eq v0, v8, :cond_e

    goto :goto_6

    .line 33
    :cond_e
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/b;->r6()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 34
    invoke-static {}, Ld/d/a/l6/g/l3/d;->impl2()Ld/d/a/l6/g/l3/d;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 35
    invoke-interface {v8}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, 0x4

    const/4 v10, 0x6

    .line 36
    invoke-interface {v8, v9, v10}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_f
    if-eqz v5, :cond_10

    .line 37
    invoke-interface {v5, v4}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    .line 38
    :cond_10
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->isMmVersion()Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v5, :cond_11

    .line 39
    invoke-interface {v5}, Ld/d/a/l6/g/m1;->resetManuallyUnselected()V

    .line 40
    :cond_11
    :goto_6
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 v8, 0x3

    new-array v3, v3, [I

    const/16 v9, 0xe0

    aput v9, v3, v4

    .line 41
    invoke-interface {v5, v8, v3}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_12
    if-eqz v1, :cond_13

    .line 42
    invoke-interface {v1}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_7

    :cond_13
    if-eqz v5, :cond_14

    new-array v1, v4, [I

    .line 43
    invoke-interface {v5, v7, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 44
    :cond_14
    :goto_7
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 45
    invoke-interface {v1}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    const/16 v1, 0xab

    if-eq v0, v1, :cond_16

    if-nez p0, :cond_16

    if-eqz v2, :cond_16

    .line 46
    invoke-interface {v2, v4, v4, v6}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_8

    :cond_15
    if-eqz v1, :cond_16

    .line 47
    invoke-interface {v1, v7}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    :cond_16
    :goto_8
    return-void
.end method

.method public x5(Z)V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromTopConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->X7()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/l3/h;->impl2()Ld/d/a/l6/g/l3/h;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    .line 5
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showOrHideMagicVideoSky fromTopConfig:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " targetShowPanel:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x2

    if-eqz p1, :cond_6

    const/16 p1, 0xb7

    const/16 v7, 0xd7

    if-ne v0, v7, :cond_3

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1, v6, v5}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_3
    if-ne v0, p1, :cond_5

    .line 8
    invoke-direct {p0, v7}, Ld/d/a/c6/h8/b/y7;->u(I)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/x1;->impl2()Ld/d/a/l6/g/x1;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "videosky"

    .line 10
    invoke-interface {p0, p1}, Ld/d/a/l6/g/x1;->a1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    .line 11
    :cond_5
    :goto_2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->k0()Ld/d/a/l5/e/j/v0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/j/v0;->reset(I)V

    :cond_6
    if-eqz v4, :cond_b

    .line 12
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 13
    invoke-interface {p0, v3}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 14
    invoke-interface {p0, v3}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    .line 15
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 16
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 17
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, v3, v3, p1}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    .line 19
    :cond_8
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 p1, 0x3

    new-array v0, v2, [I

    const/16 v2, 0xe7

    aput v2, v0, v3

    .line 20
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_9
    if-eqz v1, :cond_a

    .line 21
    invoke-interface {v1}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_3

    :cond_a
    if-eqz p0, :cond_c

    const/16 p1, 0x29

    new-array v0, v3, [I

    .line 22
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_c

    .line 23
    invoke-interface {v1, v6, v5}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_c
    :goto_3
    return-void
.end method

.method public xc(Ljava/lang/String;)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->T()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1}, Ld/d/a/d3;->D7(Ljava/lang/String;)V

    const-string v2, "0"

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const-string v4, "attr_value"

    .line 6
    invoke-static {v4, p1, v3}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Ld/d/a/l6/g/y;->f9()V

    .line 10
    :cond_3
    invoke-static {}, Ld/d/a/d3;->O4()Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    .line 11
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->v4(I)V

    .line 12
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 13
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->b0(I)V

    .line 14
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    const-string v2, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    invoke-direct {p0, v3}, Ld/d/a/c6/h8/b/y7;->B4(I)V

    .line 16
    :cond_5
    invoke-static {}, Ld/d/a/d3;->U()I

    move-result p1

    const/4 v2, 0x2

    if-gt p1, v2, :cond_6

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->S()Ld/d/a/l5/e/m/n0;

    move-result-object p1

    .line 18
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->L()I

    move-result v2

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/b;->reset(I)V

    .line 19
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->N()Ld/d/a/l5/e/j/r0;

    move-result-object p1

    .line 20
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/b;->reset(I)V

    .line 21
    :cond_6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    invoke-static {p1, v1}, Ld/d/a/d3;->z7(IZ)V

    .line 22
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/r7;->a:Ld/d/a/c6/h8/b/r7;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/r5;->a:Ld/d/a/c6/h8/b/r5;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    :cond_7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p1

    invoke-direct {p0, p1, v1}, Ld/d/a/c6/h8/b/y7;->I(IZ)V

    return-void
.end method

.method public xd(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportTimestop"
        type = 0x0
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
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/w;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/h8/b/u4;->a:Ld/d/a/c6/h8/b/u4;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p1, v1}, Ld/d/a/l6/g/x;->prepare(Lcom/xiaomi/fenshen/FenShenCam$Mode;Z)V

    const/16 p1, 0xd5

    .line 4
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->u(I)V

    return-void
.end method

.method public y0()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->j(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f1207da

    const-string v2, "ai"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public y1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configHdr: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/h8/b/y7;->c:Lcom/android/camera/ActivityBase;

    instance-of v0, v0, Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    const-string v0, "normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auto"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v0, 0xa3

    .line 5
    invoke-static {v0, v1}, Ld/d/a/z4;->I3(J)V

    .line 6
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/z;

    invoke-direct {v1, p1}, Ld/d/a/c6/h8/b/z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/h8/b/d1;->a:Ld/d/a/c6/h8/b/d1;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/h8/b/o1;

    invoke-direct {v2, p1, v0}, Ld/d/a/c6/h8/b/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/h8/b/r1;

    invoke-direct {v2, p0, p1}, Ld/d/a/c6/h8/b/r1;-><init>(Ld/d/a/c6/h8/b/y7;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->Hf(I)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/a3;->a:Ld/d/a/c6/h8/b/a3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic ya(Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/y7;->na(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public z1()V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v4, 0xa3

    if-eq v3, v4, :cond_2

    .line 4
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v4, 0xa2

    if-eq v3, v4, :cond_2

    .line 5
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v4, 0xac

    if-eq v3, v4, :cond_2

    .line 6
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v4, 0xba

    if-eq v3, v4, :cond_2

    .line 7
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v4, 0xcd

    if-eq v3, v4, :cond_2

    .line 8
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    const/16 v4, 0xa9

    if-eq v3, v4, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 10
    :cond_3
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v3

    invoke-static {v3}, Ld/d/a/d3;->k4(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v3

    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3}, Ld/d/a/l5/e/j/s0;->b()I

    move-result v3

    invoke-interface {v0, v4, v3}, Ld/d/a/l6/g/t2;->alertMacroModeHint(II)V

    .line 13
    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ld/d/b/x3;->F3(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    .line 16
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v2, v0}, Ld/d/a/c6/h8/b/y7;->fg(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public z5(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showOrHideTopMenu from scroll , show :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->showOrHideTopMenu(ZI)V

    return-void
.end method

.method public z6()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->p6()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->F2(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/y7;->n7(Ld/d/a/c6/u7;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/z0;->a:Ld/d/a/c6/h8/b/z0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public zc()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Bf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/y7;->Cf()I

    move-result p0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    .line 4
    invoke-static {}, Ld/d/a/l6/g/l3/i;->impl2()Ld/d/a/l6/g/l3/i;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    const/4 v4, 0x1

    new-array v4, v4, [I

    const/16 v5, 0xe1

    aput v5, v4, v2

    .line 8
    invoke-interface {v1, v3, v4}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_2
    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const/16 v0, 0x15

    new-array v2, v2, [I

    .line 10
    invoke-interface {v1, v0, v2}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_4
    :goto_0
    const/16 v0, 0xbc

    if-eq p0, v0, :cond_5

    const-string p0, "ai_watermark_list_show"

    .line 11
    invoke-static {p0}, Ld/d/a/u6/f;->E(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p0, "attr_super_moon_click_effect"

    .line 12
    invoke-static {p0}, Ld/d/a/u6/f;->V2(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public zd(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isWatermarkOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/a;->impl2()Ld/d/a/l6/g/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/y7;->aa(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    .line 3
    invoke-interface {v0, p0}, Ld/d/a/l6/g/a;->setWatermarkVisible(I)V

    :cond_1
    :goto_0
    return-void
.end method
