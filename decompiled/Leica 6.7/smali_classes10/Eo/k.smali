.class public final LEo/k;
.super LUp/d;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Lqa/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUp/d;-><init>(Lqa/b;)V

    const/4 p1, -0x1

    iput p1, p0, LEo/k;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final q0(Lqa/l;Lpa/h0;)V
    .locals 6

    sget-boolean v0, LTe/c;->i:Z

    const-string v1, "CONTROL_CAPTURE_INTENT"

    const-string v2, "ShotBurst"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->m1()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, LEo/k;->i:I

    if-lez v4, :cond_0

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v1

    invoke-virtual {v1, p2}, LWp/a;->a(Lpa/h0;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v1

    invoke-virtual {v1, p2}, LWp/a;->y(Lpa/h0;)V

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x1

    invoke-static {v4, v1, v5, p2, v4}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    const-string v1, "onConfigureShotRequest: applyPanoramaP2SEnabled true"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v1

    invoke-virtual {v1, p2}, LWp/a;->z(Lpa/h0;)V

    goto :goto_0

    :cond_1
    sget-boolean v4, LTe/c;->l:Z

    if-nez v4, :cond_2

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5, p2, v4}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, LUp/d;->q0(Lqa/l;Lpa/h0;)V

    if-eqz v0, :cond_3

    const-string p1, "onConfigureShotRequest: mtk applyZsl false"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LMp/b;->Q(Lpa/h0;Z)V

    :cond_3
    iget-object p1, p0, LUp/d;->b:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/f;

    invoke-static {v0}, Ln9/g;->y2(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LMp/b;->k(Lpa/h0;)V

    :cond_4
    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9/f;

    if-eqz p0, :cond_5

    sget-object p1, Lla/B0;->G0:Lla/E0;

    invoke-virtual {p1}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "onConfigureShotRequest: applySprdCaptureMode"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->I()I

    move-result p0

    const-string v0, "applySprdCaptureMode: "

    invoke-static {p0, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RequestBuilderHelper"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SPRD_CAPTURE_MODE"

    invoke-static {p1, v0, p0, p2, p1}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    :cond_5
    return-void
.end method
