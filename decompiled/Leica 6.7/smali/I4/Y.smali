.class public final LI4/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI4/Y$a;
    }
.end annotation


# direct methods
.method public static a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;
    .locals 2

    new-instance v0, LI4/Y$a;

    invoke-direct {v0}, LI4/Y$a;-><init>()V

    invoke-static {p0, v0, p1, p2}, LI4/Y;->g(ILI4/Y$a;ZZ)V

    new-instance p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    iget p1, v0, LI4/Y$a;->a:I

    iget-boolean p2, v0, LI4/Y$a;->b:Z

    iget-boolean v1, v0, LI4/Y$a;->c:Z

    iget-boolean v0, v0, LI4/Y$a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;-><init>(IIZZ)V

    return-object p0
.end method

.method public static b()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMotionSupportZoomPanel"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-interface {v0}, Lx6/a;->A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->h3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Z
    .locals 3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->D()Z

    move-result v1

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Lbh/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D5()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_1
    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ln9/g;->w3()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static d(ILI4/Y$a;Ln9/f;Z)V
    .locals 4

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LI4/Y;->e(ILI4/Y$a;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v1

    if-nez v1, :cond_1

    iput v2, p1, LI4/Y$a;->a:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, p1, LI4/Y$a;->a:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    iput v0, p1, LI4/Y$a;->a:I

    :goto_0
    if-nez p3, :cond_3

    invoke-static {p2}, Ln9/g;->i3(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    invoke-static {}, LI4/Y;->c()Z

    move-result v0

    :goto_1
    iput-boolean v0, p1, LI4/Y$a;->b:Z

    invoke-static {p0}, Lcom/android/camera/data/data/j;->t1(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ln9/g;->w3()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p1, LI4/Y$a;->a:I

    iput-boolean v1, p1, LI4/Y$a;->b:Z

    iput-boolean v2, p1, LI4/Y$a;->d:Z

    return-void

    :cond_4
    sget v0, LTe/b;->o:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    invoke-static {p2}, Ln9/g;->i3(Ln9/f;)Z

    :cond_6
    :goto_2
    if-nez p3, :cond_7

    if-eqz p2, :cond_8

    invoke-static {p2}, Ln9/g;->i3(Ln9/f;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    iput-boolean v2, p1, LI4/Y$a;->d:Z

    return-void
.end method

.method public static e(ILI4/Y$a;)V
    .locals 7

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q5()Z

    move-result v1

    iget-object v2, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P5()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput v3, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v4, p1, LI4/Y$a;->d:Z

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ln9/o0;->g()Z

    move-result v1

    const/16 v6, 0xaf

    if-eqz v1, :cond_5

    invoke-static {}, Ln9/o0;->h()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ln9/o0;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ln9/o0;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    if-ne p0, v6, :cond_3

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, LTe/b;->P()V

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    iput v3, p1, LI4/Y$a;->a:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0}, Lw2/C0;->F()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ln9/g;->w3()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, LTe/b;->P()V

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    iput-boolean v5, p1, LI4/Y$a;->b:Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0}, Lw2/C0;->F()Z

    iput-boolean v4, p1, LI4/Y$a;->d:Z

    return-void

    :cond_5
    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p0, v6, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0xa3

    if-ne p0, v0, :cond_7

    invoke-static {}, Ln9/o0;->e()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Ln9/o0;->g()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Ln9/o0;->f()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move v3, v5

    :goto_3
    iput v3, p1, LI4/Y$a;->a:I

    invoke-static {}, LI4/Y;->c()Z

    move-result p0

    iput-boolean p0, p1, LI4/Y$a;->b:Z

    iput-boolean v4, p1, LI4/Y$a;->d:Z

    return-void
.end method

.method public static f(ILI4/Y$a;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v1

    const/16 v2, 0xa2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    :goto_0
    move v1, v0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LT6/a1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LT6/a1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LI4/X;

    invoke-direct {v4, v0}, LI4/X;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v4, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v1, v4}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF1/e;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LF1/e;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->isInWorkSpaceRecording()Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    iget-object v5, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A6()Z

    move-result v5

    if-eqz v5, :cond_4

    if-ne p0, v2, :cond_4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    const-string v6, "pref_video_recorder_switch_state"

    invoke-virtual {v5, v6, v0}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_4

    and-int/2addr v5, v3

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v3

    :goto_3
    const/16 v6, 0xb7

    if-eq p0, v6, :cond_8

    const/16 v6, 0xbe

    if-ne p0, v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A6()Z

    move-result v1

    if-eqz v1, :cond_7

    if-ne p0, v2, :cond_7

    if-nez v5, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/o;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move v1, v3

    goto :goto_5

    :cond_7
    invoke-static {}, LX6/c;->i()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v5, :cond_6

    goto/16 :goto_0

    :cond_8
    :goto_4
    xor-int/2addr v1, v3

    :goto_5
    const-string v4, "ViewSpecHelper"

    if-nez v1, :cond_9

    const-string/jumbo p1, "setupByRecordingState(): mode: "

    const-string v1, " checkConditionInRecord failed."

    invoke-static {p0, p1, v1}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {p0}, Lcom/android/camera/data/data/j;->o1(I)Z

    move-result v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/Y;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/Y;

    invoke-virtual {v5, p0}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/android/camera/module/video/F;->a:Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lqv/t;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    invoke-virtual {v6}, Lv2/T;->X()Z

    move-result v6

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    invoke-virtual {v7}, Lv2/T;->O()Z

    move-result v7

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-class v9, Ls2/h0;

    invoke-virtual {v8, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/h0;

    invoke-virtual {v8, p0}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v8, v3}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v8

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v9

    const-class v10, Lw2/D;

    invoke-virtual {v9, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2/D;

    invoke-static {p0}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9, p0}, Lw2/D;->o(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v3

    goto :goto_6

    :cond_a
    move v9, v0

    :goto_6
    const-string/jumbo v10, "setupByRecordingState(): supportRecordingZoom = "

    const-string v11, "isHFR = "

    const-string v12, "isVideoCast = "

    invoke-static {v10, v11, v1, v5, v12}, LF1/U2;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "isFrontCamera = "

    const-string v12, "isSupportVideoSat = "

    invoke-static {v10, v6, v11, v7, v12}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v11, "isEisSupportMultiCamera = "

    invoke-static {v10, v8, v11, v9}, LF1/v2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v4, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iput v3, p1, LI4/Y$a;->a:I

    :cond_b
    const/4 v1, -0x1

    if-eqz v6, :cond_d

    if-eqz v7, :cond_c

    move v4, v1

    goto :goto_7

    :cond_c
    move v4, v3

    :goto_7
    iput v4, p1, LI4/Y$a;->a:I

    :cond_d
    const/16 v4, 0xac

    if-ne p0, v4, :cond_e

    if-eqz v5, :cond_e

    iput v1, p1, LI4/Y$a;->a:I

    :cond_e
    iget v1, p1, LI4/Y$a;->a:I

    if-ne v1, v3, :cond_12

    if-eqz v8, :cond_11

    if-ne p0, v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/o;->O()Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v9, :cond_11

    :cond_f
    const/16 v1, 0xb4

    if-ne p0, v1, :cond_10

    invoke-static {p0, v0}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    move p0, v0

    goto :goto_9

    :cond_11
    :goto_8
    move p0, v3

    :goto_9
    iput-boolean p0, p1, LI4/Y$a;->b:Z

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->c0()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Ln9/g;->w3()Z

    move-result p0

    if-eqz p0, :cond_12

    iput-boolean v0, p1, LI4/Y$a;->b:Z

    :cond_12
    iput-boolean v3, p1, LI4/Y$a;->d:Z

    return-void
.end method

.method public static g(ILI4/Y$a;ZZ)V
    .locals 12

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const-class v2, Lw2/v;

    const/4 v3, 0x2

    const/16 v4, 0xab

    const/4 v5, 0x1

    const/4 v6, -0x1

    const-string v7, "ViewSpecHelper"

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    new-array p2, v8, [Ljava/lang/Object;

    const-string/jumbo p3, "setupByFrontCamera()"

    invoke-static {v7, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xe0

    if-ne p0, p2, :cond_0

    iput v6, p1, LI4/Y$a;->a:I

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/camera/data/data/o;->r0(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iput v6, p1, LI4/Y$a;->a:I

    return-void

    :cond_1
    if-ne p0, v4, :cond_3

    invoke-static {v5, v8}, Ln9/o0;->d(ZZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iput v5, p1, LI4/Y$a;->a:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p2, Lw2/h0;

    invoke-virtual {p0, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/h0;

    invoke-virtual {p0, v5}, Lw2/h0;->w(Z)[F

    move-result-object p0

    array-length p0, p0

    if-ge p0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_0
    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v8, p1, LI4/Y$a;->d:Z

    return-void

    :cond_3
    invoke-static {p0}, Lcom/android/camera/data/data/j;->U(I)[F

    move-result-object p2

    array-length p2, p2

    const-string/jumbo p3, "setupByFrontCamera(): size = "

    invoke-static {p2, p3}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gt p2, v5, :cond_4

    iput v6, p1, LI4/Y$a;->a:I

    return-void

    :cond_4
    iput v5, p1, LI4/Y$a;->a:I

    const/4 p3, 0x3

    if-ge p2, p3, :cond_5

    move p2, v5

    goto :goto_1

    :cond_5
    move p2, v8

    :goto_1
    invoke-static {p0}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p2

    invoke-virtual {p2, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/v;

    iget p2, p2, Lw2/v;->c:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_6

    move p2, v5

    goto :goto_2

    :cond_6
    move p2, v8

    :cond_7
    :goto_2
    iput-boolean p2, p1, LI4/Y$a;->b:Z

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    iget-object p2, p2, Lx6/f;->a:Lx6/b;

    iget p2, p2, Lx6/b;->a:I

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p3

    invoke-virtual {p3}, Lx6/f;->E()I

    move-result p3

    if-ne p2, p3, :cond_8

    goto :goto_3

    :cond_8
    sget-object p2, LTe/b$b;->a:LTe/b;

    invoke-virtual {p2, p0}, LTe/b;->T0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    move v5, v8

    :goto_3
    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :cond_a
    const-class v0, Ls2/h0;

    const/16 v9, 0xa2

    if-eqz p2, :cond_14

    new-array v1, v8, [Ljava/lang/Object;

    const-string/jumbo v2, "setupTargetBySetting()"

    invoke-static {v7, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0}, Lcom/android/camera/data/data/j;->o1(I)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p3, :cond_c

    move v1, v5

    goto :goto_4

    :cond_c
    move v1, v8

    :goto_4
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->R()Ln9/f;

    move-result-object v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v10

    invoke-virtual {v10, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls2/h0;

    invoke-virtual {v10, p0}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v10, v8}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v10

    invoke-static {p0}, Lcom/android/camera/data/data/o;->r0(I)Z

    move-result v11

    if-eqz v11, :cond_e

    if-nez v10, :cond_e

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    move v5, v6

    :goto_5
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v1, p1, LI4/Y$a;->d:Z

    return-void

    :cond_e
    if-ne p0, v9, :cond_10

    invoke-static {p0, v2}, Lcom/android/camera/data/data/o;->v0(ILn9/f;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Ln9/o0;->a()I

    move-result v2

    if-nez v2, :cond_10

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    move v5, v6

    :goto_6
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v1, p1, LI4/Y$a;->d:Z

    return-void

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v1, :cond_11

    move v6, v5

    :cond_11
    iput v6, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :cond_12
    invoke-static {p0}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {p0}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_13
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :cond_14
    new-array v10, v8, [Ljava/lang/Object;

    const-string/jumbo v11, "setupBySettings()"

    invoke-static {v7, v11, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {p0}, Lcom/android/camera/data/data/j;->o1(I)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {}, LX6/c;->f()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static {}, LX6/c;->j()Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_15
    move v10, v5

    goto :goto_7

    :cond_16
    move v10, v8

    :goto_7
    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {}, Ln9/g;->w3()Z

    move-result p0

    if-eqz p0, :cond_17

    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v8, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :cond_17
    iput v6, p1, LI4/Y$a;->a:I

    return-void

    :cond_18
    invoke-static {p0}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v11

    if-nez v11, :cond_70

    invoke-static {p0}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result v11

    if-eqz v11, :cond_19

    goto/16 :goto_2d

    :cond_19
    invoke-static {p0}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-static {}, LL2/c;->c0()Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/v;

    iget p0, p0, Lw2/v;->c:F

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_1a

    invoke-static {}, LL2/c;->c0()Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_1a
    move v8, v5

    :cond_1b
    iput-boolean v8, p1, LI4/Y$a;->b:Z

    iput v5, p1, LI4/Y$a;->a:I

    return-void

    :cond_1c
    if-ne p0, v9, :cond_1d

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->L()V

    :cond_1d
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->R()Ln9/f;

    move-result-object v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/h0;

    invoke-virtual {v2, p0}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v8}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, Lcom/android/camera/data/data/o;->r0(I)Z

    move-result v11

    if-eqz v11, :cond_1f

    if-nez v2, :cond_1f

    if-eqz v10, :cond_1e

    goto :goto_8

    :cond_1e
    move v5, v6

    :goto_8
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v10, p1, LI4/Y$a;->d:Z

    return-void

    :cond_1f
    if-ne p0, v9, :cond_21

    invoke-static {p0, v1}, Lcom/android/camera/data/data/o;->v0(ILn9/f;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Ln9/o0;->a()I

    move-result v1

    if-nez v1, :cond_21

    if-eqz v10, :cond_20

    goto :goto_9

    :cond_20
    move v5, v6

    :goto_9
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v10, p1, LI4/Y$a;->d:Z

    return-void

    :cond_21
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/D;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/D;

    invoke-static {p0}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1, p0}, Lw2/D;->o(I)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LL2/c;->c0()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->c0()Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-static {}, Ln9/g;->w3()Z

    move-result p0

    if-eqz p0, :cond_22

    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v8, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :cond_22
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :cond_23
    invoke-static {p0}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1, p0}, Lw2/D;->o(I)Z

    move-result v1

    if-nez v1, :cond_24

    iput v6, p1, LI4/Y$a;->a:I

    return-void

    :cond_24
    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v1

    if-eqz v1, :cond_25

    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :cond_25
    :goto_a
    invoke-static {}, LL2/c;->V()Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {}, LL2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_2a

    :cond_26
    const-string/jumbo v1, "setupByModule():  modeIndex = "

    const-string v2, " isTarget = "

    const-string v10, " isRecording = "

    invoke-static {v1, p2, v2, p0, v10}, LF1/S;->d(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->S()Z

    move-result v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->R()Ln9/f;

    move-result-object v2

    sget-object v10, LTe/b$b;->a:LTe/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LTe/b;->N1()Z

    const/16 v11, 0xaf

    if-eq p0, v11, :cond_68

    const/16 v11, 0xb4

    if-eq p0, v11, :cond_63

    const/16 v11, 0xb7

    if-eq p0, v11, :cond_5c

    const/16 v11, 0xba

    if-eq p0, v11, :cond_5b

    const/16 v11, 0xbc

    if-eq p0, v11, :cond_5a

    const/16 v11, 0xbe

    if-eq p0, v11, :cond_5c

    const/16 v11, 0xcd

    if-eq p0, v11, :cond_59

    const/16 v11, 0xd6

    if-eq p0, v11, :cond_58

    const/16 v11, 0xe1

    if-eq p0, v11, :cond_56

    const/16 v11, 0x100

    if-eq p0, v11, :cond_54

    const/16 v11, 0xe3

    if-eq p0, v11, :cond_53

    const/16 v11, 0xe4

    if-eq p0, v11, :cond_51

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    goto/16 :goto_28

    :pswitch_0
    invoke-static {}, LL2/h;->x()Z

    move-result p2

    if-eqz p2, :cond_27

    iput v6, p1, LI4/Y$a;->a:I

    goto/16 :goto_28

    :cond_27
    invoke-static {p0, p1, v2, v1}, LI4/Y;->d(ILI4/Y$a;Ln9/f;Z)V

    goto/16 :goto_28

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/j;->N0()Z

    move-result p2

    if-eqz p2, :cond_5b

    iput v6, p1, LI4/Y$a;->a:I

    goto/16 :goto_28

    :pswitch_2
    iput v5, p1, LI4/Y$a;->a:I

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result p2

    if-nez p2, :cond_28

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    iget-object p2, p2, Lx6/f;->a:Lx6/b;

    invoke-interface {p2}, Lx6/a;->A()Z

    move-result p2

    if-nez p2, :cond_28

    move p2, v5

    goto :goto_b

    :cond_28
    move p2, v8

    :goto_b
    iput-boolean p2, p1, LI4/Y$a;->d:Z

    iget-object p2, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->h7()Z

    move-result p2

    if-nez p2, :cond_2a

    invoke-static {}, LTe/b;->D()Z

    move-result p2

    if-eqz p2, :cond_29

    iget-object p2, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D5()Z

    move-result p2

    if-eqz p2, :cond_29

    goto :goto_c

    :cond_29
    iput-boolean v5, p1, LI4/Y$a;->b:Z

    goto/16 :goto_28

    :cond_2a
    :goto_c
    iput-boolean v8, p1, LI4/Y$a;->b:Z

    goto/16 :goto_28

    :pswitch_3
    invoke-static {}, LI4/Y;->b()Z

    move-result v0

    iput-boolean v0, p1, LI4/Y$a;->d:Z

    invoke-static {p0}, Lcom/android/camera/data/data/o;->e0(I)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, p1, LI4/Y$a;->d:Z

    if-eqz v0, :cond_2b

    goto :goto_d

    :cond_2b
    iput v6, p1, LI4/Y$a;->a:I

    goto :goto_e

    :cond_2c
    :goto_d
    iput v5, p1, LI4/Y$a;->a:I

    :goto_e
    invoke-static {p0, v8}, Lcom/android/camera/data/data/j;->V(IZ)[F

    move-result-object v0

    array-length v0, v0

    if-lt v0, v3, :cond_2e

    iget v0, p1, LI4/Y$a;->a:I

    if-ne v0, v6, :cond_2d

    goto :goto_f

    :cond_2d
    move v0, v8

    goto :goto_10

    :cond_2e
    :goto_f
    move v0, v5

    :goto_10
    iput-boolean v0, p1, LI4/Y$a;->b:Z

    iput-boolean v0, p1, LI4/Y$a;->c:Z

    if-eqz p2, :cond_2f

    if-eqz p3, :cond_2f

    invoke-static {p0, p1}, LI4/Y;->h(ILI4/Y$a;)V

    goto/16 :goto_28

    :cond_2f
    invoke-static {p0, p1}, LI4/Y;->f(ILI4/Y$a;)V

    goto/16 :goto_28

    :pswitch_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p2

    const-class p3, Lw2/A0;

    invoke-virtual {p2, p3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/A0;

    iget-boolean p2, p2, Lw2/A0;->o:Z

    if-eqz p2, :cond_30

    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v8, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_30
    invoke-static {v4}, Lcom/android/camera/data/data/j;->k1(I)Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result p2

    if-eqz p2, :cond_32

    invoke-static {}, Lcom/android/camera/data/data/t;->a()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_31

    goto :goto_11

    :cond_31
    iput v6, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v8, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_32
    :goto_11
    iput v5, p1, LI4/Y$a;->a:I

    invoke-static {v4}, Lcom/android/camera/data/data/j;->S(I)[F

    move-result-object p2

    array-length p2, p2

    if-gt p2, v5, :cond_33

    move p2, v5

    goto :goto_12

    :cond_33
    move p2, v8

    :goto_12
    iput-boolean p2, p1, LI4/Y$a;->b:Z

    invoke-static {v4}, Lcom/android/camera/data/data/j;->l1(I)Z

    move-result p2

    iput-boolean p2, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_34
    invoke-static {v2}, Ln9/g;->E3(Ln9/f;)Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-static {v2}, Ln9/g;->I4(Ln9/f;)Z

    move-result p2

    if-nez p2, :cond_35

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result p2

    if-nez p2, :cond_35

    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    goto :goto_13

    :cond_35
    iput v6, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    :goto_13
    iput-boolean v8, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :pswitch_5
    invoke-static {}, LI4/Y;->b()Z

    move-result v0

    iput-boolean v0, p1, LI4/Y$a;->d:Z

    invoke-static {}, LTe/b;->D()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D5()Z

    move-result v0

    if-eqz v0, :cond_36

    iput v5, p1, LI4/Y$a;->a:I

    goto :goto_14

    :cond_36
    iput v6, p1, LI4/Y$a;->a:I

    goto :goto_14

    :cond_37
    iput v5, p1, LI4/Y$a;->a:I

    :goto_14
    iget v0, p1, LI4/Y$a;->a:I

    if-ne v0, v6, :cond_38

    move v0, v5

    goto :goto_15

    :cond_38
    move v0, v8

    :goto_15
    iput-boolean v0, p1, LI4/Y$a;->b:Z

    iput-boolean v0, p1, LI4/Y$a;->c:Z

    if-eqz p2, :cond_39

    if-eqz p3, :cond_39

    invoke-static {p0, p1}, LI4/Y;->h(ILI4/Y$a;)V

    goto/16 :goto_28

    :cond_39
    invoke-static {p0, p1}, LI4/Y;->f(ILI4/Y$a;)V

    goto/16 :goto_28

    :pswitch_6
    iput v5, p1, LI4/Y$a;->a:I

    invoke-static {}, Lbh/c;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-eq p2, v5, :cond_3b

    invoke-static {}, LI4/Y;->c()Z

    move-result p2

    if-eqz p2, :cond_3a

    goto :goto_16

    :cond_3a
    move p2, v8

    goto :goto_17

    :cond_3b
    :goto_16
    move p2, v5

    :goto_17
    iput-boolean p2, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    if-eqz p2, :cond_3c

    iget-object p2, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B3()Z

    move-result p2

    if-nez p2, :cond_3c

    move p2, v5

    goto :goto_18

    :cond_3c
    move p2, v8

    :goto_18
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p3

    const-class v0, Ls2/e0;

    invoke-virtual {p3, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2/e0;

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v0

    if-nez v0, :cond_3d

    if-nez p2, :cond_3d

    invoke-interface {p3}, Lcom/android/camera/data/data/z;->e()Z

    move-result p2

    if-eqz p2, :cond_69

    :cond_3d
    invoke-static {p0, p1}, LI4/Y;->e(ILI4/Y$a;)V

    goto/16 :goto_28

    :pswitch_7
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v8, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :pswitch_8
    invoke-static {p0}, Lcom/android/camera/data/data/o;->E(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    iput v6, p1, LI4/Y$a;->a:I

    invoke-static {}, LVr/i;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_42

    iput v5, p1, LI4/Y$a;->a:I

    goto :goto_1a

    :cond_3e
    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {p0}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v3

    if-nez v3, :cond_3f

    iput v5, p1, LI4/Y$a;->a:I

    goto :goto_1a

    :cond_3f
    iget-object v3, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v3

    if-nez v3, :cond_41

    invoke-static {}, LTe/b;->D()Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D5()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_19

    :cond_40
    iput v6, p1, LI4/Y$a;->a:I

    goto :goto_1a

    :cond_41
    :goto_19
    iput v5, p1, LI4/Y$a;->a:I

    :cond_42
    :goto_1a
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    invoke-virtual {v3, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/h0;

    invoke-virtual {v0, p0}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v8}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v0

    iget v3, p1, LI4/Y$a;->a:I

    if-eq v3, v6, :cond_46

    if-nez v1, :cond_43

    invoke-static {v2}, Ln9/g;->i3(Ln9/f;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_43
    invoke-static {p0, v2}, Lcom/android/camera/data/data/o;->v0(ILn9/f;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {}, Ln9/o0;->a()I

    move-result v3

    if-eq v3, v5, :cond_46

    :cond_44
    invoke-static {p0, v2}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result v3

    if-eqz v3, :cond_45

    if-nez v0, :cond_45

    goto :goto_1b

    :cond_45
    move v3, v8

    goto :goto_1c

    :cond_46
    :goto_1b
    move v3, v5

    :goto_1c
    iput-boolean v3, p1, LI4/Y$a;->b:Z

    iget v3, p1, LI4/Y$a;->a:I

    if-eq v3, v6, :cond_49

    if-nez v1, :cond_47

    invoke-static {v2}, Ln9/g;->i3(Ln9/f;)Z

    move-result v1

    if-nez v1, :cond_49

    :cond_47
    invoke-static {p0, v2}, Lcom/android/camera/data/data/o;->v0(ILn9/f;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Ln9/o0;->a()I

    move-result v1

    if-eq v1, v5, :cond_49

    :cond_48
    invoke-static {p0, v2}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result v1

    :cond_49
    invoke-static {}, LTe/b;->D()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D5()Z

    move-result v1

    xor-int/2addr v1, v5

    iput-boolean v1, p1, LI4/Y$a;->b:Z

    :cond_4a
    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    iget-object v1, v1, Lx6/f;->a:Lx6/b;

    invoke-interface {v1}, Lx6/a;->A()Z

    move-result v1

    if-nez v1, :cond_4b

    move v1, v5

    goto :goto_1d

    :cond_4b
    move v1, v8

    :goto_1d
    if-nez v0, :cond_4d

    if-eqz v1, :cond_4c

    goto :goto_1e

    :cond_4c
    move v0, v8

    goto :goto_1f

    :cond_4d
    :goto_1e
    move v0, v5

    :goto_1f
    iput-boolean v0, p1, LI4/Y$a;->d:Z

    iget-boolean v0, p1, LI4/Y$a;->b:Z

    iput-boolean v0, p1, LI4/Y$a;->c:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->X()Z

    move-result v0

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, LT6/w1;

    invoke-virtual {v1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC8/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC8/b;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_4f

    if-eqz v1, :cond_4e

    move v0, v6

    goto :goto_20

    :cond_4e
    move v0, v5

    :goto_20
    iput v0, p1, LI4/Y$a;->a:I

    :cond_4f
    if-eqz p2, :cond_50

    if-eqz p3, :cond_50

    invoke-static {p0, p1}, LI4/Y;->h(ILI4/Y$a;)V

    goto/16 :goto_28

    :cond_50
    invoke-static {p0, p1}, LI4/Y;->f(ILI4/Y$a;)V

    goto/16 :goto_28

    :cond_51
    invoke-static {p0, p1, v2, v1}, LI4/Y;->d(ILI4/Y$a;Ln9/f;Z)V

    iget-object p2, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->L1()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Float;

    if-eqz p2, :cond_52

    array-length p2, p2

    if-gt p2, v5, :cond_69

    :cond_52
    iput v6, p1, LI4/Y$a;->a:I

    goto/16 :goto_28

    :cond_53
    invoke-static {v2}, Ln9/g;->C2(Ln9/f;)Z

    move-result p2

    if-eqz p2, :cond_69

    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v8, p1, LI4/Y$a;->b:Z

    iput-boolean v8, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_54
    invoke-static {}, Lcom/android/camera/data/data/E;->b0()Z

    move-result p2

    if-eqz p2, :cond_55

    move p3, v5

    goto :goto_21

    :cond_55
    move p3, v6

    :goto_21
    iput p3, p1, LI4/Y$a;->a:I

    iput-boolean v8, p1, LI4/Y$a;->b:Z

    iput-boolean p2, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_56
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p3

    invoke-virtual {p3}, Lx6/f;->o()I

    move-result p3

    invoke-virtual {p2, p3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p2

    invoke-static {p2}, Ln9/g;->Y3(Ln9/f;)Z

    move-result p2

    if-eqz p2, :cond_57

    iput v6, p1, LI4/Y$a;->a:I

    goto/16 :goto_28

    :cond_57
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_58
    invoke-static {p0, p1}, LI4/Y;->f(ILI4/Y$a;)V

    goto/16 :goto_28

    :cond_59
    :pswitch_9
    iput v6, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v8, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_5a
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    goto/16 :goto_28

    :cond_5b
    :pswitch_a
    invoke-static {p0, p1, v2, v1}, LI4/Y;->d(ILI4/Y$a;Ln9/f;Z)V

    goto/16 :goto_28

    :cond_5c
    :pswitch_b
    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-interface {v0}, Lx6/a;->A()Z

    move-result v0

    if-nez v0, :cond_5d

    move v0, v5

    goto :goto_22

    :cond_5d
    move v0, v8

    :goto_22
    iput-boolean v0, p1, LI4/Y$a;->d:Z

    invoke-static {}, LTe/b;->D()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D5()Z

    move-result v0

    if-eqz v0, :cond_5e

    iput v5, p1, LI4/Y$a;->a:I

    goto :goto_23

    :cond_5e
    iput v6, p1, LI4/Y$a;->a:I

    goto :goto_23

    :cond_5f
    invoke-static {p0}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v0

    if-nez v0, :cond_60

    iput v5, p1, LI4/Y$a;->a:I

    goto :goto_23

    :cond_60
    iput v6, p1, LI4/Y$a;->a:I

    :goto_23
    iget v0, p1, LI4/Y$a;->a:I

    if-ne v0, v6, :cond_61

    move v0, v5

    goto :goto_24

    :cond_61
    move v0, v8

    :goto_24
    iput-boolean v0, p1, LI4/Y$a;->b:Z

    iput-boolean v0, p1, LI4/Y$a;->c:Z

    if-eqz p2, :cond_62

    if-eqz p3, :cond_62

    invoke-static {p0, p1}, LI4/Y;->h(ILI4/Y$a;)V

    goto :goto_28

    :cond_62
    invoke-static {p0, p1}, LI4/Y;->f(ILI4/Y$a;)V

    goto :goto_28

    :cond_63
    invoke-static {}, Lcom/android/camera/data/data/E;->F()Z

    move-result v0

    if-eqz v0, :cond_64

    move v0, v6

    goto :goto_25

    :cond_64
    move v0, v5

    :goto_25
    iput v0, p1, LI4/Y$a;->a:I

    invoke-static {}, Lbh/c;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v5, :cond_66

    invoke-static {}, LI4/Y;->c()Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_26

    :cond_65
    move v0, v8

    goto :goto_27

    :cond_66
    :goto_26
    move v0, v5

    :goto_27
    iput-boolean v0, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    if-eqz p2, :cond_67

    if-eqz p3, :cond_67

    invoke-static {p0, p1}, LI4/Y;->h(ILI4/Y$a;)V

    goto :goto_28

    :cond_67
    invoke-static {p0, p1}, LI4/Y;->f(ILI4/Y$a;)V

    goto :goto_28

    :cond_68
    invoke-static {p0, p1}, LI4/Y;->e(ILI4/Y$a;)V

    :cond_69
    :goto_28
    invoke-static {}, LL2/c;->b0()Z

    move-result p2

    if-eqz p2, :cond_6c

    new-array p2, v8, [Ljava/lang/Object;

    const-string/jumbo p3, "setupBySecondScreenMode()"

    invoke-static {v7, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p0, v9, :cond_6a

    invoke-static {}, LX6/c;->i()Z

    move-result p0

    if-eqz p0, :cond_6a

    goto :goto_29

    :cond_6a
    move v8, v5

    :goto_29
    invoke-static {}, Lcom/android/camera/data/data/E;->g0()Z

    move-result p0

    if-eqz p0, :cond_6b

    if-eqz v8, :cond_6b

    move v6, v5

    :cond_6b
    iput v6, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    :cond_6c
    return-void

    :cond_6d
    :goto_2a
    new-array p2, v8, [Ljava/lang/Object;

    const-string/jumbo p3, "setupBySimpleMode()"

    invoke-static {v7, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p0, v9, :cond_6e

    invoke-static {}, LX6/c;->i()Z

    move-result p0

    if-eqz p0, :cond_6e

    goto :goto_2b

    :cond_6e
    move v8, v5

    :goto_2b
    invoke-static {}, Lcom/android/camera/data/data/E;->g0()Z

    move-result p0

    if-eqz p0, :cond_6f

    if-eqz v8, :cond_6f

    goto :goto_2c

    :cond_6f
    move v5, v6

    :goto_2c
    iput v5, p1, LI4/Y$a;->a:I

    return-void

    :cond_70
    :goto_2d
    iput v5, p1, LI4/Y$a;->a:I

    iput-boolean v5, p1, LI4/Y$a;->b:Z

    iput-boolean v5, p1, LI4/Y$a;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa6
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xab
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xe6
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(ILI4/Y$a;)V
    .locals 9

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/camera/data/data/j;->o1(I)Z

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/Y;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/Y;

    invoke-virtual {v1, p0}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/camera/module/video/F;->a:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lqv/t;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->X()Z

    move-result v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->O()Z

    move-result v3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lw2/D;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/D;

    invoke-static {p0}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v4, p0}, Lw2/D;->o(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v8, Ls2/h0;

    invoke-virtual {v5, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/h0;

    invoke-virtual {v5, p0}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v7}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v5

    if-eqz v0, :cond_2

    iput v7, p1, LI4/Y$a;->a:I

    :cond_2
    const/4 v0, -0x1

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v7

    :goto_1
    iput v2, p1, LI4/Y$a;->a:I

    :cond_4
    const/16 v2, 0xac

    if-ne p0, v2, :cond_5

    if-eqz v1, :cond_5

    iput v0, p1, LI4/Y$a;->a:I

    :cond_5
    iget v0, p1, LI4/Y$a;->a:I

    if-ne v0, v7, :cond_9

    if-eqz v5, :cond_8

    const/16 v0, 0xa2

    if-ne p0, v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/o;->O()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    :cond_6
    const/16 v0, 0xb4

    if-ne p0, v0, :cond_7

    invoke-static {p0, v6}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v6

    goto :goto_3

    :cond_8
    :goto_2
    move p0, v7

    :goto_3
    iput-boolean p0, p1, LI4/Y$a;->b:Z

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->c0()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Ln9/g;->w3()Z

    move-result p0

    if-eqz p0, :cond_9

    iput-boolean v6, p1, LI4/Y$a;->b:Z

    :cond_9
    iput-boolean v7, p1, LI4/Y$a;->d:Z

    return-void
.end method
