.class public final Lt6/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/D;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:[I

.field public c:I

.field public d:Z


# direct methods
.method public static Ac(I)Z
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureAdjust"
        type = 0x2
    .end annotation

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/j1;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/j1;

    const-class v2, Ls2/D0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/D0;

    const-class v3, Ls2/o0;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/o0;

    const-class v4, Ls2/H0;

    invoke-virtual {v0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/H0;

    const-class v5, Ls2/L0;

    invoke-virtual {v0, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/L0;

    const-class v6, Ls2/J0;

    invoke-virtual {v0, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/J0;

    const-class v7, Ls2/E0;

    invoke-virtual {v0, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/E0;

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v1

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v2

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v3

    invoke-virtual {v4, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v4

    invoke-virtual {v5, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v5

    invoke-virtual {v6, p0}, Ls2/J0;->isModified(I)Z

    move-result v6

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static Ae()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoFilter"
        type = 0x2
    .end annotation

    sget v0, Lj3/b;->P:I

    invoke-static {v0}, Lcom/android/camera/data/data/j;->P1(I)V

    return-void
.end method

.method public static Bf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportVideoSensorGeneratedHDR"
        type = 0x0
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0xad

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xae

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/X;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LA4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Dg()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/j1;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LA4/j1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/k1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA4/k1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/i0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LF1/i0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LT5/C;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LT5/C;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/n1;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LA4/n1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/c0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LA4/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static E3(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configDualVideo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v0

    const-string v1, "MERGED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {v0, p0}, Lw2/A;->q(I)V

    invoke-static {}, LT6/d;->b()LT6/d;

    move-result-object p0

    invoke-interface {p0}, LT6/d;->wk()V

    return-void
.end method

.method public static Ei(Z)V
    .locals 3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/J;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/J;

    invoke-virtual {v1, v0}, Ls2/J;->m(I)Z

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p0}, Ls2/J;->n(IZ)V

    if-eqz p0, :cond_1

    invoke-static {}, LV6/e;->b()LV6/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lt6/W;->Zb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LV6/e;->wj()V

    :cond_1
    invoke-static {}, LT6/N0;->b()LT6/N0;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0xef

    invoke-interface {p0, v1, v0}, LT6/N0;->qi(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static Hh(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isVideoModeSupportFastMotion"
        type = 0x0
    .end annotation

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {v0, p0, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method

.method public static Hi(Z)V
    .locals 4

    const-string/jumbo v0, "updateComponentFilter: close = "

    invoke-static {v0, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Lw2/P;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/P;

    const-class v2, Ls2/t;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/t;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v3, v2, Lv2/T;->u:I

    invoke-virtual {v2, v3}, Lv2/T;->D(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lw2/P;->q(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Lw2/P;->q(I)Z

    move-result v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, p0}, Lw2/P;->s(IZ)V

    invoke-virtual {v1, v2, p0}, Lw2/P;->s(IZ)V

    const/4 v0, 0x1

    invoke-static {v0}, Ly4/E;->b(Z)V

    if-eqz p0, :cond_2

    invoke-static {}, LV6/e;->b()LV6/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lt6/W;->Zb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LV6/e;->wj()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static I0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoWatermark"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LW8/d;->b(Z)LRg/M;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LRg/M;->c(Z)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/K;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA4/K;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Oh(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportVideoSensorGeneratedHDR"
        type = 0x2
    .end annotation

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    invoke-static {p1}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LIq/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LGq/i;->b(LGq/f;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method

.method public static Pe(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LT6/o1;->Se(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static Q(ILjava/lang/String;Ljava/lang/String;Z)Z
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartSceneConcertWithHdr10Plus"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->p6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v2, "pref_video_hdr10plus_operated"

    invoke-virtual {v0, v2, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Lt2/a;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/a;

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v3

    check-cast v3, LB2/a$a;

    invoke-virtual {v3, v1}, LB2/a$a;->b(I)Ls2/m1;

    move-result-object v3

    invoke-virtual {v3, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/a;

    const-string v3, "ConfigChangeImpl"

    if-eqz v0, :cond_7

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lt2/a;->t(I)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz p2, :cond_3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v1

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/j;->E0()Z

    move-result v8

    invoke-virtual {v0, v4}, Lt2/a;->s(I)Z

    move-result v4

    invoke-virtual {v0, p0}, Lt2/a;->getPersistValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v9, "checkHdr10PlusForConcert, smart scene on: "

    const-string v10, ", current scene: "

    const-string v11, ", last scene: "

    invoke-static {v9, v10, p1, v11, p3}, LA3/z2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", hdr10plus on: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", hdr10plus mutex: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    if-eqz v5, :cond_4

    if-nez v8, :cond_4

    invoke-virtual {v0, v6}, Lt2/a;->y(Z)V

    invoke-virtual {v2, v6}, Lt2/a;->y(Z)V

    xor-int/lit8 p0, v4, 0x1

    return p0

    :cond_4
    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v0, v1}, Lt2/a;->y(Z)V

    invoke-virtual {v2, v1}, Lt2/a;->y(Z)V

    xor-int/lit8 p0, v4, 0x1

    return p0

    :cond_5
    if-nez v8, :cond_6

    if-eqz p0, :cond_8

    const-string/jumbo p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    invoke-virtual {v0, v1}, Lt2/a;->y(Z)V

    invoke-virtual {v2, v1}, Lt2/a;->y(Z)V

    return v6

    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "checkHdr10PlusForConcert, configHdr10Plus: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", configHdr10PlusOfCamera: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return v1
.end method

.method public static R4()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iget-boolean v0, v0, Lu2/j;->m:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configFriendMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, LA4/G;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA4/G;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const-string v3, "key_multi_link_click"

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/Y;

    invoke-interface {v0}, LT6/Y;->Gc()Z

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v1, LOq/a;

    const/4 v2, 0x0

    const-string v3, "click_menu_exit"

    const-string v4, "master"

    invoke-direct {v1, v3, v4, v2}, LOq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/android/camera/data/data/v;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lcom/android/camera/data/data/v;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_2

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    const-string v1, "attr_feature_name"

    const-string v2, "click_remote_control"

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    :cond_2
    return-void
.end method

.method public static Sh(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_video"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    invoke-static {p0}, LDq/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_quality"

    invoke-virtual {v0, p0, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method

.method public static Ui(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/w;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/w;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ls2/w;->a:Z

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "d"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v0, Ls2/w;->a:Z

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/s2;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LF1/s2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static V8()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    invoke-static {}, Lcom/android/camera/data/data/j;->f1()Z

    move-result v1

    const-string v2, "pref_cv_watermark_key"

    const-string v3, "pref_dualcamera_watermark_last_key"

    const-string v4, ""

    const-string v5, "pref_time_watermark_last_key"

    const-string v6, "pref_camera_watermark_type_last_key"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v1

    invoke-virtual {v1}, LRg/M;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v5, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v6, v4}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v7}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    const-string v1, "pref_cv_watermark_time"

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v8}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    const-string v1, "pref_cv_watermark_location"

    invoke-virtual {v0, v1, v8}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/j;->v1()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    const-string v9, "ConfigChangeImpl"

    const-string v10, "pref_dualcamera_watermark_key"

    const-string v11, "pref_camera_watermark_type_key"

    if-eqz v1, :cond_1

    invoke-virtual {v0, v10, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "configWatermarkSwitch: KEY_TIME_WATERMARK and KEY_DEVICE_WATERMARK is all turned off"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "watermark_off"

    invoke-virtual {v0, v11, v1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v0, v6, v1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "watermark_regular"

    invoke-virtual {v0, v11, v1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v0, v6, v1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    :goto_0
    const-string v1, "pref_time_watermark_key"

    invoke-virtual {v0, v1, v8}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0, v5, v8}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0, v2, v7}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "configWatermarkSwitch: KEY_WATERMARK_TYPE: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v4}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " KEY_WATERMARK_LAST_TYPE: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v4}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " KEY_TIME_WATERMARK: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_TIME_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DEVICE_WATERMARK_LAST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static We(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->x1()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lt6/L;

    invoke-direct {v1, v0}, Lt6/L;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static Xa()Z
    .locals 4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-class v1, Lv2/S;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL2/g;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LL2/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LJ4/f;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LJ4/f;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/N;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LF1/N;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Le2/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Le2/b;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static Yi(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "updateComponentPortraitStyleFilter: close = "

    invoke-static {v0, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/P;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/P;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ls2/P;->b:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v0, Ls2/P;->b:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v0, Ls2/P;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p0}, Ls2/P;->q(IZ)V

    if-eqz p0, :cond_2

    invoke-static {}, LV6/e;->b()LV6/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lt6/W;->Zb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LV6/e;->wj()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static Zb()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT4/k;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LT4/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static ed(Lcom/android/camera/module/X;)Z
    .locals 1

    instance-of v0, p0, Lcom/android/camera/module/VideoBase;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/X;->isRecording()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const-string v0, "0"

    invoke-static {v0}, Lcom/android/camera/data/data/E;->y0(Ljava/lang/String;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/M2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF1/M2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/f;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LF3/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static ki(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/c;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Ls2/c;->a:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v2, v1, Ls2/c;->a:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v2, v1, Ls2/c;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, p0}, Ls2/c;->q(IZ)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/j;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LF3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "60"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/h0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/h0;

    if-eqz p0, :cond_1

    const-string p1, "8,60"

    invoke-virtual {p0, p1}, Ls2/h0;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/j;->R1(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static ua(LT6/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x22

    invoke-interface {p0, v2, v0, v0, v1}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->o1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lli/a$c;->i:Lli/a$c;

    invoke-virtual {p0, v0}, Lli/a$c;->c(Z)V

    :cond_0
    return-void
.end method

.method public static vj(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/U;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/U;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Ls2/U;->a:Landroid/util/SparseBooleanArray;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    :goto_0
    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0, p0}, Ls2/U;->t(IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static wh(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common_tips"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v1, LJq/a;

    const-string v2, "mic_audio_tips"

    invoke-direct {v1, p0, v2}, LJq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method

.method public static xe(I)V
    .locals 2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/A;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/A;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "normal"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LT6/m1;->n9()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static y0()Z
    .locals 4

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    iget-object v0, v0, LB2/a$a;->b:Lv2/T;

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v1

    const/16 v2, 0xa9

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v0, v2}, Lv2/T;->c0(I)V

    const-string v0, "pref_video_speed_fast_key"

    invoke-virtual {v1, v0, v3}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final Ao()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    const/16 v1, 0xb7

    if-ne v0, v1, :cond_0

    const-string v0, "mi_live_click_music"

    invoke-static {v0}, Lh8/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LVa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-static {v0}, LVa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LE9/d;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LE9/d;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB/b;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, LB/b;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    return-void

    :cond_2
    invoke-virtual {p0}, Lt6/W;->Pf()V

    return-void
.end method

.method public final B7(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/n0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/n0;

    iget-boolean v0, v0, Lw2/n0;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    const-class v3, Lv2/E;

    if-eq p1, v1, :cond_1

    invoke-static {p0}, Lcom/android/camera/data/data/x;->v0(I)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/E;

    invoke-virtual {v1, p0, p1}, Lv2/E;->toSwitch(IZ)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/E;

    iput-boolean p1, v1, Lv2/E;->c:Z

    const-string/jumbo v1, "speech_shutter_desc"

    invoke-static {v1, p1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/E;

    invoke-virtual {p1, p0, v2}, Lv2/E;->toSwitch(IZ)V

    move p1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/android/camera/data/data/x;->v0(I)Z

    move-result p1

    :goto_0
    const-string v1, "configSpeechShutterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v1, v3, p1}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xd2

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_1
    invoke-static {}, LT6/d;->b()LT6/d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2, v0}, LT6/d;->nq(ZZ)V

    :cond_4
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/d1;

    invoke-virtual {p0, p1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/d1;

    if-eqz p0, :cond_5

    invoke-interface {p0, v2}, LT6/d1;->C4(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Ba()Z
    .locals 7

    const/4 v0, 0x3

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_5

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_4

    const/16 v1, 0xa7

    if-eq p0, v1, :cond_4

    const/16 v1, 0xb3

    if-eq p0, v1, :cond_a

    const/16 v1, 0xd9

    if-eq p0, v1, :cond_a

    const/16 v1, 0xdb

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe0

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe5

    if-eq p0, v1, :cond_a

    const/16 v1, 0xe9

    if-eq p0, v1, :cond_a

    const/16 v1, 0xfe

    if-eq p0, v1, :cond_a

    const/16 v1, 0xbd

    if-eq p0, v1, :cond_a

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_3

    const/16 v1, 0xcb

    if-eq p0, v1, :cond_2

    const/16 v1, 0xcc

    if-eq p0, v1, :cond_1

    const/16 v1, 0xd4

    if-eq p0, v1, :cond_a

    const/16 v1, 0xd5

    if-eq p0, v1, :cond_a

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_0

    :cond_1
    :pswitch_0
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_2
    :pswitch_1
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class v1, Let/p;

    invoke-virtual {p0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    check-cast p0, Let/p;

    invoke-virtual {p0}, Let/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_1

    :cond_3
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lct/i;

    invoke-virtual {p0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LR4/n;

    invoke-direct {v1, v0}, LR4/n;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lct/h;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/X0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA4/X0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lct/j;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LDi/c;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LDi/c;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p0, :cond_a

    if-nez v3, :cond_a

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-class v1, Lz7/c;

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7/c;

    invoke-virtual {p0}, Lz7/c;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_5
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->X()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LQ6/l;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ6/l;

    invoke-interface {p0}, LQ6/l;->Nr()V

    return v2

    :cond_7
    :goto_0
    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LDi/d;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LDi/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA4/T;

    invoke-direct {v3, v0}, LA4/T;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, LX6/c;->j()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LX6/c;->b()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LX6/c;->m()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    :pswitch_2
    return v2

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xce
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final Bo(I)V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()I

    move-result v0

    const-string v1, "persistFilter: filterId = "

    invoke-static {p1, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/j;->P1(I)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v4, v2, Lv2/T;->u:I

    invoke-virtual {v2, v4}, Lv2/T;->D(I)I

    move-result v2

    if-eq v0, p1, :cond_b

    if-eqz p1, :cond_0

    if-nez v0, :cond_5

    :cond_0
    const/16 v0, 0xb4

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa4

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v2, v3}, Lcom/android/camera/data/data/x;->f1(IZ)V

    invoke-virtual {p0, v2, v3}, Lt6/W;->yo(IZ)V

    :cond_2
    const/16 v0, 0xa9

    if-ne v2, v0, :cond_5

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->N0()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, LTe/b;->O0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v6, Lw2/e0;

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/Y;

    invoke-virtual {v4, v0}, Lw2/Y;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-virtual {v4, v0}, Lw2/Y;->o(I)V

    :cond_4
    invoke-virtual {p0, v2, v3}, Lt6/W;->yo(IZ)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA4/m0;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, LA4/m0;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {v2}, Lcom/android/camera/data/data/j;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v4, Lw2/c0;

    invoke-virtual {v0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/c0;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p0, v2, v3}, Lt6/W;->yo(IZ)V

    :cond_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v4, Lw2/j0;

    invoke-virtual {v0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    iget-boolean v0, v0, Lw2/j0;->O:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v6, Ls2/M;

    invoke-virtual {v0, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/M;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "0"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ls2/t;->e:Ljava/util/List;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v8, Ls2/t;

    invoke-virtual {v0, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/P;

    invoke-virtual {v0}, Ls2/a;->getItems()Ljava/util/List;

    move-result-object v8

    iget v9, v0, Ls2/a;->a:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v10

    invoke-virtual {v10, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/j0;

    new-instance v10, Ly4/B;

    iget-object v11, v4, Lw2/j0;->Y:LRc/b;

    const-string v12, "19"

    invoke-direct {v10, v12, v11, v4, v3}, Ly4/B;-><init>(Ljava/lang/String;LRc/b;Lw2/j0;Z)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/M;

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v10, Ly4/B;->h:Ly4/D;

    if-nez v2, :cond_7

    invoke-virtual {v10}, Ly4/B;->s()V

    :cond_7
    iget-object v2, v10, Ly4/B;->h:Ly4/D;

    invoke-virtual {v10, v2}, Ly4/B;->t(Ly4/D;)V

    :cond_8
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v0, v9, v8}, Ls2/a;->n(ILjava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/j;->P1(I)V

    :cond_9
    invoke-static {}, LL2/c;->W()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lt6/W;->li()V

    invoke-virtual {p0, v3}, Lt6/W;->xq(Z)V

    :cond_a
    invoke-static {}, LT6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/C0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA4/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setFilter: filterId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/effect/EffectController;->h0(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onFilterChanged: category = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lj3/b;->p:I

    shr-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newIndex = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ly4/E;->b(Z)V

    return-void
.end method

.method public final Br()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 v0, 0x49

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_0
    return-void
.end method

.method public final C3()V
    .locals 5

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/j0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/j0;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v3

    invoke-interface {v3}, Lm6/l;->b0()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lw2/j0;->Z(IZ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v3}, Lt6/W;->Td(IZ)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    :cond_1
    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->L()V

    const/4 v4, 0x1

    invoke-static {v4}, Ly4/E;->a(Z)V

    if-nez v2, :cond_4

    invoke-static {}, Lt6/W;->Ae()V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->s4(Ln9/f;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt6/W;->Ka(F)V

    :cond_2
    invoke-static {}, LT6/y0;->b()LT6/y0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LT6/y0;->l()V

    :cond_3
    invoke-static {v3}, Ly4/E;->a(Z)V

    invoke-static {v3}, Ly4/E;->b(Z)V

    :cond_4
    if-nez v2, :cond_7

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_6

    const/16 v2, 0xbe

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lt6/W;->y(I)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v4, v3}, Lt6/W;->Ni(ZZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v4, v3}, Lt6/W;->Ni(ZZ)V

    return-void
.end method

.method public final C7()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/x0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/x0;

    invoke-virtual {v1, v0}, Lw2/x0;->n(I)LE8/k;

    move-result-object v0

    invoke-virtual {v1}, Lw2/x0;->m()I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v1, :cond_a

    if-lt v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/X;

    iget v5, p0, Lt6/W;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_6

    iput v1, p0, Lt6/W;->c:I

    sget-object v5, LWu/a;->d:LWu/a$g;

    if-nez v1, :cond_4

    iput-boolean v3, p0, Lt6/W;->d:Z

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LF1/r;

    const/4 v8, 0x3

    invoke-direct {v3, v8}, LF1/r;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9/f;

    invoke-static {p0}, Ln9/g;->e5(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LWu/a$k;

    sget-object v3, LWu/a;->g:LWu/a$j;

    invoke-direct {p0, v5, v3}, LWu/a$k;-><init>(LWu/a;LWu/a;)V

    goto :goto_0

    :cond_3
    sget-object p0, LWu/a$k;->c:LWu/a$k;

    goto :goto_0

    :cond_4
    iget-boolean v3, p0, Lt6/W;->d:Z

    if-nez v3, :cond_5

    iput-boolean v6, p0, Lt6/W;->d:Z

    new-instance p0, LWu/a$k;

    sget-object v3, LWu/a;->c:LWu/a$f;

    invoke-direct {p0, v5, v3}, LWu/a$k;-><init>(LWu/a;LWu/a;)V

    goto :goto_0

    :cond_5
    move-object p0, v7

    :goto_0
    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4, p0}, Lcom/android/camera/module/X;->updateColorSpace(LWu/a$k;)V

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v7, v7}, Lcom/xiaomi/camera/effect/EffectController;->f0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Lj3/b;->P:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_7
    sget p0, LE8/k;->a:I

    sub-int v3, v2, p0

    if-lt v1, v3, :cond_8

    invoke-static {}, LE8/k;->e()Ljava/util/ArrayList;

    move-result-object v0

    sub-int/2addr p0, v2

    add-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3/b;

    iget p0, p0, Lj3/b;->k:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-static {v6, p0}, Lj3/b;->c(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, LE8/k;->d(I)LE8/l;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LE8/l;->d:LE8/l$a;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LE8/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, LE8/l;->d:LE8/l$a;

    iget-object p0, p0, LE8/l$a;->f:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object p0, v7

    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v7, p0}, Lcom/xiaomi/camera/effect/EffectController;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_2
    const-string/jumbo p0, "setProVideoLogLut index is "

    const-string v0, ", but mVideoLogLutWorkSpace is "

    invoke-static {v1, v2, p0, v0}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final Cb(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa3

    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lx2/a;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/a;

    invoke-virtual {v1, v0, p1}, Lx2/a;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, Lx2/a;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "[configAISmartComposition]lastPictureRatio:"

    const-string v6, ",componentDataItem.mAspectRatio:"

    invoke-static {v5, v3, v6}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_2

    invoke-virtual {p0, v0, v5}, Lt6/W;->yo(IZ)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lj5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD3/c;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, LD3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    iget-object p0, v2, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v1, Lx2/a;->c:Ljava/lang/String;

    const-string p0, "icon"

    const-string v0, "attr_ai_stencil"

    const-string v1, "click"

    invoke-static {v0, p1, v1, p0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Cm()V
    .locals 3

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "host_name"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x4

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, LT6/m1;->Vc(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Cn(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/E;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/android/camera/data/data/E;->y0(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/t;->h()Z

    move-result v3

    const-string v4, "none"

    const-string v5, "1000"

    const-string v6, "click"

    if-eqz v3, :cond_3

    sget-object v3, Ls8/a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/E;->d()Ljava/lang/String;

    move-result-object v3

    const-string v7, "1"

    invoke-static {v3, v7}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo v4, "swirly_bokeh"

    goto :goto_0

    :cond_1
    const-string v7, "2"

    invoke-static {v3, v7}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v4, "soft_focus"

    :cond_2
    :goto_0
    const-string v3, "attr_beauty_lens_id"

    invoke-static {v4, v3, v6}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    const/16 v3, 0x100

    const-string v7, "attr_cv_lens"

    if-ne v1, v3, :cond_5

    const-string v3, "icon"

    invoke-static {v7, v4, v6, v3}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v7, v6}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LT6/D;->V9()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/t;->i()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/j;->Z0()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Lt6/W;->G7(I)V

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/t;->a()I

    move-result v2

    if-gt v2, v6, :cond_b

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/P;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/P;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/G;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/G;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1, v7}, Lcom/android/camera/data/data/E;->v0(IZ)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF3/f;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LF3/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF3/j;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LF3/j;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-virtual {p0, v1, v7}, Lt6/W;->yo(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/t;->a()I

    move-result p0

    if-le p0, v6, :cond_d

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 v0, 0x30

    const/16 v1, 0x95

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/t;->i()Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "5"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/T;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget v0, p1, Lv2/T;->u:I

    invoke-virtual {p1, v0}, Lv2/T;->D(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "2.39x1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f141413

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    const-string v0, "cvlens"

    invoke-interface {p1, v0, p0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_e
    :goto_3
    return-void
.end method

.method public final D2()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "enableOutputRawInManualModule"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/G;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA4/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Dm(Landroid/content/Context;)Lmiuix/appcompat/app/j;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lt6/W;->um(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p0

    return-object p0
.end method

.method public final E5()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/M0;->b()LT6/M0;

    move-result-object v0

    const-string/jumbo v1, "vlogpro"

    invoke-interface {v0, v1}, LT6/M0;->R3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/O;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LA4/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    const/16 v1, -0xd

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LYs/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LYs/e;->J()V

    iget-object v0, v0, LYs/e;->k:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_vlog2_click"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v1, LPq/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "click_workspace_into"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LPq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGq/i;->d()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.microfilm.vlogpro.vp.VPWorkspaceActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string/jumbo v2, "vp"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    sget-object v0, Lai/e;->e:Lai/e;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Xa(Lai/e;)V

    return-void
.end method

.method public final E6()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->R()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Ln9/g;->I0(Ln9/f;)I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/camera/data/data/t;->k(Ln9/f;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/h0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/h0;

    invoke-virtual {v1, v0}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "8,24"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LF1/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14032e

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "super_night_video_4k_desc"

    invoke-interface {v0, v1, p0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Ef()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCaptureModeSupportUltraPixel"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const v1, 0x7f1414be

    const-string/jumbo v2, "ultra_pixel_auto"

    invoke-interface {p0, v0, v1, v2}, LT6/m1;->rg(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F0(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lt6/W;->Ba()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lt6/W;->Xa()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI4/S;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LI4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F2()V
    .locals 4

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configBack"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_b

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_a

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_9

    const/16 v2, 0xbd

    if-eq v1, v2, :cond_8

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_7

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_6

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_5

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_4

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd4

    if-eq v1, v2, :cond_2

    const/16 v0, 0xd5

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LT6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/E0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA4/E0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v2, v3}, Lt6/W;->J3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v2, v3}, Lt6/W;->J3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v3}, Lt6/W;->J3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    return-void

    :cond_2
    const-string p0, "configFilmDreamBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/T;->b()LT6/T;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LT6/T;->u()V

    return-void

    :cond_3
    invoke-static {}, Lt6/W;->Dg()V

    return-void

    :cond_4
    invoke-static {}, Lhq/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/O0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA4/O0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    const-string p0, "configVlogProBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/i;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LF3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    const-string p0, "configTimeBackflowBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/W;->b()LT6/W;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LT6/W;->u()V

    return-void

    :cond_7
    :pswitch_4
    invoke-static {}, Lt6/W;->Dg()V

    return-void

    :cond_8
    invoke-static {}, LT6/H;->b()LT6/H;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LT6/H;->onBackPressed()V

    return-void

    :cond_9
    const-string p0, "configCloneModeBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/C;->b()LT6/C;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_clone"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    const-string v1, "attr_operate_state"

    const-string/jumbo v2, "value_clone_click_back"

    invoke-virtual {v0, v2, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LT6/C;->ma(Z)V

    return-void

    :cond_a
    const-string p0, "configVVBack"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LW6/g;->b()LW6/g;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LW6/g;->u()V

    return-void

    :cond_b
    invoke-static {}, LX6/c;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {}, LX6/c;->j()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_0
    return-void

    :cond_e
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/j1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA4/j1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xce
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F6()V
    .locals 5

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    iget-boolean v1, v0, Lw2/j0;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "pref_old_beautify_level_key_capture"

    invoke-static {v2, p0}, Lcom/android/camera/data/data/j;->N1(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lw2/j0;->m:Z

    if-eqz v1, :cond_6

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v3, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->b6()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v2, v3}, Lcom/android/camera/data/data/j;->N1(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {v3, v2}, Lcom/android/camera/data/data/o;->X0(IZ)V

    invoke-virtual {v0, v3, v2}, Lw2/j0;->g0(IZ)V

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->b6()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/o;->b1(Z)V

    :cond_2
    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/j;->S1(Z)V

    :cond_3
    iget-boolean v0, v0, Lw2/j0;->l:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lt6/W;->Ae()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt6/W;->Ka(F)V

    :cond_4
    invoke-static {v2}, Ly4/E;->a(Z)V

    invoke-static {}, LT6/N0;->b()LT6/N0;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 v0, 0xf3

    invoke-interface {p0, v0, v2}, LT6/N0;->qi(IZ)V

    :cond_5
    invoke-static {v2}, Ly4/E;->b(Z)V

    invoke-static {}, LT6/y0;->b()LT6/y0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LT6/y0;->l()V

    return-void

    :cond_6
    invoke-static {}, Lcom/android/camera/module/Z;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v0, Lw2/j0;->l:Z

    if-eqz p0, :cond_7

    invoke-static {}, Lt6/W;->Ae()V

    :cond_7
    return-void
.end method

.method public final F7()V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string/jumbo v2, "super_eis"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "configSuperEIS: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "ConfigChangeImpl"

    invoke-static {v8, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lcom/android/camera/data/data/E;->E0(FI)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v8, Ls2/h0;

    invoke-virtual {v6, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/h0;

    const-string v8, ""

    if-nez v6, :cond_3

    move-object v9, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v10, 0xda

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    invoke-static {v4, v11}, Lcom/android/camera/data/data/E;->H0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, LT6/o1;->c1([I)V

    invoke-static {v4, v3}, Lcom/android/camera/data/data/x;->i1(IZ)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v4, v3}, Lcom/android/camera/data/data/E;->H0(IZ)V

    filled-new-array {v10}, [I

    move-result-object v12

    invoke-interface {v1, v12}, LT6/o1;->c1([I)V

    invoke-static {v4, v11}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v11}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_5
    invoke-static {}, Lt6/W;->y0()Z

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-virtual {p0}, Lt6/W;->q9()V

    invoke-static {}, Lt6/W;->Ae()V

    invoke-static {v11}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v12, Lw2/e0;

    invoke-virtual {v1, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/Y;

    invoke-virtual {v1, v4}, Lw2/Y;->isSwitchOn(I)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v1, v4}, Lw2/Y;->o(I)V

    :cond_6
    invoke-static {v4, v11}, Lcom/android/camera/data/data/E;->t0(IZ)V

    invoke-virtual {p0, v4}, Lt6/W;->H0(I)V

    invoke-static {v4}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v12, Ls2/T;

    invoke-virtual {v1, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/T;

    invoke-static {v4, v11}, Lcom/android/camera/data/data/E;->v0(IZ)V

    invoke-virtual {v1, v4}, Ls2/T;->p(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v4, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1, v11}, Lcom/android/camera/data/data/E;->A0(IZ)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v12, Lw2/l0;

    invoke-virtual {v1, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/l0;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    const/4 v12, 0x3

    invoke-virtual {p0, v12, v1}, Lt6/W;->Q8(ILjava/lang/String;)V

    :cond_8
    invoke-static {v11}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v12, Lw2/v0;

    invoke-virtual {v1, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/v0;

    if-eqz v1, :cond_9

    sget-object v12, La7/j;->a:La7/k;

    invoke-interface {v12, v11}, La7/k;->d(Z)I

    move-result v12

    const/16 v13, 0xd41

    invoke-virtual {v1, v13, v12}, Lw2/v0;->p(II)V

    :cond_9
    invoke-static {v11}, Lcom/android/camera/data/data/o;->H0(Z)V

    invoke-static {v11}, Lcom/android/camera/data/data/o;->R0(Z)V

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->R()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->j2(Ln9/f;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v12, Lt2/c;

    invoke-virtual {v1, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/c;

    invoke-virtual {v1, v11}, Lt2/c;->u(Z)V

    :cond_a
    :goto_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v12, v1, Lv2/T;->u:I

    invoke-virtual {v1, v12}, Lv2/T;->D(I)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v12, "attr_super_eis_pro"

    invoke-static {v7, v12, v1, v10}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0xcc

    const/16 v7, 0xa2

    if-eq v4, v1, :cond_b

    const/16 v1, 0xce

    if-eq v4, v1, :cond_b

    if-eq v4, v7, :cond_b

    invoke-static {v4}, Lcom/android/camera/data/data/x;->c0(I)Z

    invoke-static {v4}, Lcom/android/camera/data/data/x;->g0(I)Z

    goto :goto_2

    :cond_b
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v7}, Lv2/T;->c0(I)V

    :goto_2
    invoke-virtual {p0, v7, v11}, Lt6/W;->yo(IZ)V

    if-eqz v5, :cond_c

    const/16 p0, 0x8

    const v1, 0x7f14138a

    invoke-interface {v0, p0, v1, v2}, LT6/m1;->W1(IILjava/lang/String;)V

    :cond_c
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v6, v4}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final Fb()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportProPhotoBT2020"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->m0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/F;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LF1/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final G6(I)V
    .locals 4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/w;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/w;

    invoke-virtual {p0, p1}, Ls2/w;->R(I)V

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/L0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/L0;

    const-class v2, Ls2/D0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/D0;

    invoke-virtual {v1, p1}, Ls2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ls2/L0;->i(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Ls2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ls2/D0;->i(ILjava/lang/String;)V

    iget-boolean v1, v1, Ls2/L0;->e:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ls2/D0;->e:Z

    if-eqz v1, :cond_1

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->s9()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_1
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->s9()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ls2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x9efa3e0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, v1}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    :goto_1
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/s1;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LA4/s1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final G7(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/j;->Z0()Z

    move-result v0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/L;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/L;

    const-string v3, "OFF"

    const-string v4, "2"

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/E;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF1/s2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LF1/s2;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "portrait_repair"

    invoke-static {p1, v5}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v5}, Ls2/L;->toSwitch(IZ)V

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/t;->i()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/E;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt6/W;->h0()V

    :cond_5
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/p1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA4/p1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt6/W;->yo(IZ)V

    :goto_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/e0;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, LA4/e0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final G9(Landroid/view/MotionEvent;F)Z
    .locals 6

    invoke-virtual {p0}, Lt6/W;->Ba()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    instance-of v0, p0, Lcom/android/camera/module/FakerModule;

    if-nez v0, :cond_7

    instance-of p0, p0, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/G;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LF1/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LL2/c;->W()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA4/E;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LA4/E;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LY6/c;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/E;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, LA4/E;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez p0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-static {v2}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_7

    :cond_4
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD4/t;

    const/4 v3, 0x1

    invoke-direct {p1, v3}, LD4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    move p1, v2

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    if-eqz p0, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/s2;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, LF1/s2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_6
    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/l0;

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LA4/l0;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "slide"

    const-string p1, "menu_more"

    const/4 p2, 0x0

    invoke-static {p2, p1, p0}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public final Gi()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/l0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/l0;

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-virtual {v0, v1}, Lw2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LI3/p;

    invoke-direct {v3, v0, v1}, LI3/p;-><init>(Lw2/l0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL8/q;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LL8/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lt6/P;

    invoke-direct {v3, v0, v1}, Lt6/P;-><init>(Lw2/l0;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL8/s;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LL8/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt6/M;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Gk(I)V
    .locals 8

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP6/m;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LP6/m;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Ls2/p1;->a:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_e

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    aget v0, v0, v1

    const/16 v4, 0xb0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0xe5

    const/16 v6, 0xd1

    if-ne p1, v6, :cond_3

    if-eq v0, v5, :cond_6

    :cond_3
    if-ne p1, v5, :cond_4

    if-ne v0, v6, :cond_4

    goto :goto_0

    :cond_4
    const/16 v7, 0xce

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_5

    const/16 v5, 0xfe

    if-eq v0, v5, :cond_7

    invoke-static {v0}, Ls2/p1;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v7, :cond_a

    :cond_6
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v2

    if-eqz v2, :cond_6

    move v1, v3

    goto :goto_1

    :cond_8
    invoke-static {}, LWr/n;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v6, :cond_9

    goto :goto_0

    :cond_9
    if-ne p1, v5, :cond_a

    goto :goto_0

    :cond_a
    :goto_1
    const/4 v2, 0x3

    if-nez v1, :cond_c

    if-eq v0, v4, :cond_b

    invoke-virtual {p0, v0, v2}, Lt6/W;->r(II)V

    :cond_b
    invoke-virtual {p0, p1, v3}, Lt6/W;->r(II)V

    return-void

    :cond_c
    invoke-virtual {p0, p1, v3}, Lt6/W;->r(II)V

    if-eq v0, v4, :cond_d

    invoke-virtual {p0, v0, v2}, Lt6/W;->r(II)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    invoke-virtual {p0, p1, v3}, Lt6/W;->r(II)V

    return-void
.end method

.method public final Gn()V
    .locals 1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget-object p0, p0, Lt6/W;->b:[I

    iput-object p0, v0, Lw2/C0;->w:[I

    return-void
.end method

.method public final H0(I)V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/G;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA3/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/Q;

    invoke-direct {v1, p1}, Lt6/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lt6/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt6/c;-><init>(Lt6/W;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Hb()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLogFilmLUT"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/x0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/p;

    invoke-direct {v1, p0}, Lt6/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/b0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LA4/b0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/c0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA4/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Hj(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/U;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/U;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Ls2/U;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/K;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA4/K;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lt6/F;

    invoke-direct {v3, p0, p1, v1, v0}, Lt6/F;-><init>(Lt6/W;Ljava/lang/String;Ls2/U;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Hp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showAmbilightPanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/W0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LF1/W0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "icon"

    const-string v1, "attr_template"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hq()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget v2, Lcom/android/camera/module/Z;->a:I

    invoke-static {v2}, Lcom/android/camera/module/Z;->m(I)Z

    move-result v2

    const-class v3, Ls2/J0;

    const-class v4, Ls2/E0;

    if-eqz v2, :cond_4

    invoke-static {}, LT6/g1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LD4/q;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, LD4/q;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LF1/s2;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, LF1/s2;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/I1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA4/e0;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, LA4/e0;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v5, Ls2/b0;

    invoke-virtual {v2, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/b0;

    const/16 v6, 0xe1

    invoke-virtual {v5, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v7, Ls2/t;

    invoke-virtual {v2, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/t;

    invoke-virtual {v7, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {v1}, Lcom/android/camera/data/data/j;->P1(I)V

    sget v7, Lj3/b;->P:I

    invoke-virtual {p0, v7}, Lt6/W;->Bo(I)V

    const-class v7, Ls2/P;

    invoke-virtual {v2, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/P;

    invoke-virtual {v7, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v7, Ls2/Q;

    invoke-virtual {v2, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/Q;

    invoke-virtual {v7, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA4/E0;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, LA4/E0;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/e;->a()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LI6/f;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, LI6/f;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV6/e;

    invoke-interface {v7}, LV6/e;->wj()V

    :cond_0
    const-class v7, Ls2/n0;

    invoke-virtual {v2, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/n0;

    invoke-virtual {v7, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6}, Lw2/A0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7, v6}, Lw2/A0;->reset(I)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA3/b0;

    const/16 v10, 0x10

    invoke-direct {v9, v7, v10}, LA3/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v2, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/E0;

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v7, LQ6/i$a;->a:LQ6/i;

    const-class v8, LT6/L;

    invoke-virtual {v7, v8}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT6/L;

    invoke-interface {v7, v1}, LT6/L;->resetEvValue(Z)V

    :cond_2
    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT6/V0;

    invoke-interface {v7, v4}, LT6/V0;->ze(Lcom/android/camera/data/data/c;)V

    :cond_3
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LA4/i1;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, LA4/i1;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->N3()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LT6/g1;->a()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/J0;

    invoke-virtual {v2, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6}, Ls2/J0;->reset(I)V

    invoke-virtual {v5, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v4, v3, v2}, Lt6/W;->Zo(ILjava/lang/String;Ljava/lang/String;Ls2/J0;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lcom/android/camera/module/Z;->f()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->O0()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LD4/t;

    const/16 v5, 0xa

    invoke-direct {v2, v5}, LD4/t;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/t1;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LA4/t1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v5, Ls2/j1;

    invoke-virtual {v2, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ls2/D0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ls2/L0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ls2/o0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    const/16 v5, 0xa9

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->reset(I)V

    add-int/2addr v3, v0

    goto :goto_0

    :cond_7
    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v2}, LT6/C0;->Bk(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p0

    const-string v0, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {p0, v0, v1}, Lii/a;->j(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v2, LX9/p0;

    invoke-virtual {v0, v2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    if-nez v0, :cond_9

    move p0, v1

    :cond_9
    invoke-static {}, LT6/B0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LS3/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4, v0}, LS3/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/j0;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, LA4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_1
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/j;->z0()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_b

    const/16 v0, 0xc1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, LT6/o1;->c1([I)V

    :cond_b
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/k0;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LA4/k0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    if-eqz p0, :cond_d

    const/16 v0, 0x94

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, LT6/o1;->c1([I)V

    :cond_d
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/l0;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, LA4/l0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ConfigChangeImpl"

    const-string v0, "onClick trackManuallyResetDialogOk"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "reset_params_click"

    const/16 v1, 0xa7

    invoke-static {v1, v0, p0}, LIq/d;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final I4(ILjava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v4, 0x18

    const/4 v8, 0x0

    const/16 v10, 0x16

    const/4 v11, 0x1

    invoke-virtual {v0}, Lt6/W;->ab()Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v12, "icon"

    const-string v13, "click"

    const-string v14, "ON"

    const/16 v16, 0xb4

    const-string v15, "OFF"

    const-class v2, Ls2/T;

    const-class v3, Ls2/h0;

    const-class v5, Ls2/Y;

    const-class v6, Ls2/Z;

    const-class v7, Ls2/w;

    const-string v9, "ConfigChangeImpl"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    invoke-virtual {v0, v11, v1}, Lt6/W;->Io(ILjava/lang/String;)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, Lt6/W;->y4()V

    return-void

    :sswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configMimojiModeValue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->k1()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_17

    :cond_0
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v2

    const-class v3, Let/p;

    invoke-virtual {v2, v3}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v2

    check-cast v2, Let/p;

    iput-object v1, v2, Let/p;->r:Ljava/lang/String;

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/l0;

    invoke-direct {v3, v10, v8}, LA4/l0;-><init>(IB)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/m0;

    invoke-direct {v3, v4}, LA4/m0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, v0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/k;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/k;

    const/16 v3, 0xb8

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lkt/b;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/module/b;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lcom/android/camera/module/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v8}, Lt6/W;->eg(I)Z

    return-void

    :sswitch_3
    invoke-static {}, Lcom/android/camera/data/data/o;->S()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "configFastMotionVideo: targetValue="

    invoke-static {v3, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v9, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/o;->H0(Z)V

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v3

    if-nez v1, :cond_1

    invoke-static {v3, v8}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-virtual {v0, v3}, Lt6/W;->H0(I)V

    invoke-static {v8}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {v3, v8}, Lcom/android/camera/data/data/E;->O0(IZ)V

    invoke-static {v8}, Lcom/android/camera/data/data/o;->R0(Z)V

    :cond_1
    if-nez v1, :cond_2

    const/16 v1, 0xa9

    goto :goto_0

    :cond_2
    const/16 v1, 0xa2

    :goto_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3, v1}, Lv2/T;->c0(I)V

    invoke-virtual {v0, v1, v8}, Lt6/W;->yo(IZ)V

    const-string/jumbo v0, "time_lapse"

    invoke-static {v0, v2}, Lt6/W;->Hh(Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/n;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/n;

    invoke-static {v1, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v14, v15

    :goto_1
    invoke-virtual {v3, v2, v14}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/e1;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, LA4/e1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/S;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, LA4/S;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3, v2}, Lw2/n;->isSwitchOn(I)Z

    move-result v1

    const-class v4, Ls2/n0;

    if-eqz v1, :cond_5

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v5, Ls2/H;

    invoke-virtual {v1, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA4/e1;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, LA4/e1;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/n0;

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->q()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ls2/n0;->setComponentValue(ILjava/lang/String;)V

    const-string v1, "-1.0"

    invoke-static {v1}, Lcom/android/camera/data/data/o;->U0(Ljava/lang/String;)V

    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/k1;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LA4/k1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/t1;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, LA4/t1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LF1/F1;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, LF1/F1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/P;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/P;

    sget v4, Lj3/b;->U:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/E0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/E0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v4, LT6/L;

    invoke-virtual {v1, v4}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF3/i;

    invoke-direct {v5, v10}, LF3/i;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA4/e1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LA4/e1;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v4, LT6/g1;

    invoke-virtual {v1, v4}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v1

    check-cast v1, LT6/g1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LT6/g1;->Tp()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/b0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/b0;

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v5, Ls2/J0;

    invoke-virtual {v1, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/J0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2}, Ls2/J0;->reset(I)V

    invoke-virtual {v4, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11, v4, v5, v1}, Lt6/W;->Zo(ILjava/lang/String;Ljava/lang/String;Ls2/J0;)V

    :goto_2
    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/K0;

    invoke-direct {v4, v10}, LA4/K0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/n0;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1, v2}, LVr/i;->k(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/o;->U0(Ljava/lang/String;)V

    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/k1;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, LA4/k1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/o0;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LA4/o0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    invoke-virtual {v0, v2, v8}, Lt6/W;->yo(IZ)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    invoke-virtual {v0, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/w;

    invoke-virtual {v3, v2}, Lw2/n;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Ls2/w;->N(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/M0;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, LA3/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-virtual {v3, v2}, Lw2/n;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "car_pan_on"

    goto :goto_4

    :cond_7
    const-string v0, "car_pan_off"

    :goto_4
    const-string v1, "attr_car_pan"

    const/16 v3, 0x108

    invoke-static {v0, v1, v2, v3}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSuperMoon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_17

    :cond_8
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/fragment/P0;

    invoke-direct {v4, v2, v11}, Lcom/android/camera/fragment/P0;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/q0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/q0;

    if-nez v2, :cond_9

    goto/16 :goto_17

    :cond_9
    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lw2/q0;->isSwitchOn(I)Z

    move-result v1

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->e2()V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LK4/f;

    invoke-direct {v3, v1, v11}, LK4/f;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ln9/J;

    invoke-direct {v3, v1, v11}, Ln9/J;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/E1;

    const/16 v6, 0x14

    invoke-direct {v2, v6}, LF1/E1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_super_moon"

    invoke-static {v1, v0, v13, v12}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configDepthExpand: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expand"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lt6/T;

    invoke-direct {v4, v2}, Lt6/T;-><init>(Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/n;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/n;

    const/16 v4, 0xa0

    invoke-virtual {v3, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz v2, :cond_a

    iget-boolean v1, v3, Ls2/n;->a:Z

    if-eqz v1, :cond_a

    move v8, v11

    :cond_a
    const/16 v5, 0x10

    invoke-virtual {v0, v5, v8}, Lt6/W;->v4(IZ)V

    if-eqz v2, :cond_b

    const-string v0, "depth_fusion"

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "shallow_depth"

    :goto_5
    const-string v1, "attr_extended_depth"

    invoke-static {v1, v0, v13, v12}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_7
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/camera/module/Camera2Module;

    if-nez v2, :cond_c

    goto/16 :goto_17

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configTilt: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string/jumbo v2, "tiltshift"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0, v11}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    const/4 v1, 0x5

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v0}, Lt6/W;->ua(LT6/p;)V

    return-void

    :sswitch_8
    invoke-virtual {v0, v1}, Lt6/W;->u5(Ljava/lang/String;)V

    return-void

    :sswitch_9
    invoke-static {v1}, Lt6/W;->E3(Ljava/lang/String;)V

    return-void

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configDocumentModeValue: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/p;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/p;

    const/16 v2, 0xba

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :sswitch_b
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/Z;

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v4

    check-cast v4, LB2/a$a;

    iget-object v4, v4, LB2/a$a;->b:Lv2/T;

    iget v6, v4, Lv2/T;->u:I

    invoke-virtual {v4, v6}, Lv2/T;->D(I)I

    move-result v4

    invoke-virtual {v2, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/Y;

    invoke-virtual {v2, v4}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configSlowQuality: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LGq/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "key_slow_motion_mode"

    iput-object v6, v5, LGq/i;->a:Ljava/lang/String;

    new-instance v6, LGq/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LGq/i;->b:LGq/g;

    new-instance v6, LX7/a;

    invoke-direct {v6, v2, v1}, LX7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, LGq/i;->d()V

    invoke-virtual {v3, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v8}, Lt6/W;->yo(IZ)V

    return-void

    :sswitch_c
    invoke-virtual {v0, v1, v8}, Lt6/W;->Y6(Ljava/lang/String;Z)V

    return-void

    :sswitch_d
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/h0;

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v3

    check-cast v3, LB2/a$a;

    iget-object v3, v3, LB2/a$a;->b:Lv2/T;

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {v1}, Ls2/q1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ls2/q1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lai/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v8}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    :cond_d
    invoke-virtual {v2, v3}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configVideoQuality: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lt6/W;->Sh(Ljava/lang/String;)V

    const/16 v5, 0xd6

    const-string/jumbo v6, "super_night_video_4k_desc"

    if-ne v3, v5, :cond_e

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/android/camera/data/data/t;->k(Ln9/f;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "8,24"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v6, v11}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    const-string v6, "4K_video_24fps"

    invoke-static {v5, v6, v5}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v6, v8}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {v0, v3, v4, v1, v2}, Lt6/W;->d0(ILjava/lang/String;Ljava/lang/String;Ls2/h0;)V

    invoke-virtual {v0, v3, v8}, Lt6/W;->yo(IZ)V

    return-void

    :sswitch_e
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/Y;

    invoke-virtual {v3}, Ls2/Y;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v11, :cond_f

    goto/16 :goto_17

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configFPS960: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "slow_motion_480"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "slow_motion_3840"

    if-nez v4, :cond_10

    const-string/jumbo v4, "slow_motion_960"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string/jumbo v4, "slow_motion_960_direct"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string/jumbo v4, "slow_motion_1920"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    const-string v4, "960fps_desc"

    invoke-static {v4, v11}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_11
    const/16 v4, 0xac

    invoke-virtual {v3, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v8}, Lt6/W;->yo(IZ)V

    invoke-virtual {v2, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/Z;

    invoke-virtual {v3, v4}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Ls2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v2, 0xcc

    const-string v3, "attr_slow_motion_3840"

    invoke-static {v1, v3, v0, v2}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :sswitch_f
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/m;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/m;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3, v1}, Ls2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lt6/W;->yo(IZ)V

    return-void

    :sswitch_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configBeautyMode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_17

    :cond_12
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/h;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/h;

    invoke-virtual {v0, v1}, Ls2/h;->n(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v2, Lw2/j0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    iget-object v2, v0, Lw2/j0;->g:Ln9/f;

    invoke-static {v2}, Ln9/g;->t5(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "female"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "FrontTextureCapture"

    const-string v3, "FrontClassicalCapture"

    if-eqz v1, :cond_13

    move-object v1, v3

    goto :goto_7

    :cond_13
    move-object v1, v2

    :goto_7
    invoke-virtual {v0, v3}, Lw2/j0;->r(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v9, v3

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2}, Lw2/j0;->r(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v9, v2

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    :goto_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->S1()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, Lw2/j0;->k0(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0, v9, v1}, Lw2/j0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_9
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->T1()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, LTe/b;->S1()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {}, Lt6/W;->Zb()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LT6/k;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/p1;

    invoke-direct {v2, v10}, LA4/p1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-virtual {v0}, LTe/b;->S1()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/q;

    const/16 v5, 0x12

    invoke-direct {v1, v5}, LD4/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-static {v8}, Ly4/E;->a(Z)V

    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LT6/p;->Ga()Z

    return-void

    :sswitch_11
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    const-class v3, Lu2/g;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/g;

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v3

    check-cast v3, LB2/a$a;

    iget-object v3, v3, LB2/a$a;->b:Lv2/T;

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configLiveVideoQuality: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lt6/W;->Sh(Ljava/lang/String;)V

    const/16 v4, 0xa0

    invoke-virtual {v2, v4, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v3, v8}, Lt6/W;->yo(IZ)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR4/q;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LR4/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP9/l;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, LP9/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configReferenceLineType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_17

    :cond_1b
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    const-class v3, Lu2/b;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/b;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lu2/b;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    const-string v3, "pref_camera_referenceline_type_key"

    invoke-virtual {v2, v3, v1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v2}, Lii/a;->c()V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->q()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_17

    :cond_1c
    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LV9/c;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, LV9/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v3, v1}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_reference_line_type"

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/X0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/X0;

    if-eqz v0, :cond_4c

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v8}, Lcom/android/camera/data/data/x;->b1(Z)V

    invoke-interface {v0}, LT6/X0;->Cg()V

    invoke-static {v11}, Lcom/android/camera/data/data/x;->b1(Z)V

    invoke-interface {v0}, LT6/X0;->Cg()V

    return-void

    :cond_1d
    invoke-interface {v0}, LT6/X0;->Cg()V

    return-void

    :sswitch_13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configWaterSwitch: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v3

    const-class v4, Lu2/h;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/h;

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v4

    check-cast v4, LB2/a$a;

    iget-object v4, v4, LB2/a$a;->b:Lv2/T;

    iget v5, v4, Lv2/T;->u:I

    invoke-virtual {v4, v5}, Lv2/T;->D(I)I

    move-result v5

    invoke-virtual {v3, v5, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v4}, Lii/a;->g()Lii/a;

    const-string/jumbo v3, "true"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v3

    invoke-static {v3}, LW8/d;->b(Z)LRg/M;

    move-result-object v3

    invoke-virtual {v3, v1}, LRg/M;->c(Z)V

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v3

    if-nez v3, :cond_1f

    if-eqz v1, :cond_1f

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Y2()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v8}, Lcom/android/camera/data/data/o;->M0(Z)V

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/16 v6, 0xce

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-interface {v3, v6}, LT6/o1;->c1([I)V

    :cond_1e
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LF1/M2;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, LF1/M2;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v6, Ls2/C;

    invoke-virtual {v3, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/C;

    invoke-virtual {v3}, Ls2/C;->m()V

    :cond_1f
    if-eqz v1, :cond_20

    invoke-static {}, Lcom/android/camera/data/data/j;->r0()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "pref_camera_crop_preferred_key"

    invoke-static {v3, v8}, LF1/p4;->b(Ljava/lang/String;Z)V

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "attr_watermark_video"

    goto :goto_a

    :cond_21
    const-string v3, "attr_watermark"

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "panel_menu"

    invoke-static {v3, v6, v13, v7}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/E;->W()Z

    move-result v6

    if-eqz v1, :cond_23

    const-string/jumbo v7, "watermark_off"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    if-eqz v6, :cond_23

    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    iget-object v6, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v6, L䕉䕅䕇䔄䕇䕃䔄䕎䕏䕜䕃䕉䕏䔄䕲䕟䕋䕄䕓䕟䕋䕄;

    if-eqz v6, :cond_22

    const-string/jumbo v6, "watermark_leica_100th"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    const-string v6, "pref_camera_watermark_type_key"

    const-string/jumbo v7, "watermark_regular"

    invoke-virtual {v4, v6, v7}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v4}, Lii/a;->c()V

    :cond_23
    if-eqz v1, :cond_24

    const-string/jumbo v4, "watermark_leica"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string/jumbo v4, "watermark_film"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    sget-object v3, LLi/c$a;->a:LLi/c;

    invoke-virtual {v3}, LLi/c;->a()V

    sget-object v3, LLi/e$a;->a:LLi/e;

    invoke-virtual {v3}, LLi/e;->a()V

    :cond_25
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_17

    :cond_26
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LF1/F;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, LF1/F;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v3}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v4

    invoke-interface {v4}, Lm6/l;->q()Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_17

    :cond_27
    invoke-interface {v3}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v3

    invoke-interface {v3}, Lm6/l;->S()Ln9/a;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    invoke-static {v3, v1}, Ln9/k0;->p1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_28
    invoke-static {}, LQ6/c;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE8/c;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v8}, LE8/c;-><init>(IB)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->G1()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v4

    if-eqz v4, :cond_4c

    if-eqz v1, :cond_29

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v4

    if-eqz v4, :cond_29

    move/from16 v4, v16

    invoke-static {v4, v8}, Lcom/android/camera/data/data/x;->f1(IZ)V

    goto :goto_b

    :cond_29
    move v11, v8

    :goto_b
    if-eqz v1, :cond_2a

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v6

    invoke-virtual {v6}, Lx6/f;->g()I

    move-result v6

    invoke-virtual {v4, v6}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v4

    invoke-static {v4}, Ln9/g;->S4(Ln9/f;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {}, LW8/g;->c()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v4

    check-cast v4, LB2/a$a;

    invoke-virtual {v4, v8}, LB2/a$a;->b(I)Ls2/m1;

    move-result-object v4

    const-string v6, "16x9"

    const-string v7, "pref_camera_picturesize_key_180"

    invoke-virtual {v4, v7, v6}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "open_gate"

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    invoke-virtual {v4, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/T;

    const/16 v6, 0xb4

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_2a
    if-eqz v1, :cond_2b

    iget-object v1, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/T;

    if-eqz v1, :cond_2b

    invoke-static {}, Ls2/T;->u()V

    :cond_2b
    invoke-virtual {v0, v5, v8}, Lt6/W;->yo(IZ)V

    if-eqz v11, :cond_4c

    const/16 v4, 0xb4

    if-ne v5, v4, :cond_4c

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/K;

    invoke-direct {v1, v10}, LF1/K;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_14
    const/4 v5, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "configVideoSubFps: "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v6

    check-cast v6, LB2/a$a;

    iget-object v6, v6, LB2/a$a;->b:Lv2/T;

    iget v9, v6, Lv2/T;->u:I

    invoke-virtual {v6, v9}, Lv2/T;->D(I)I

    move-result v6

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v9

    invoke-virtual {v9, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls2/h0;

    iget-object v12, v10, Ls2/h0;->g:Ls2/j0;

    const-class v13, Lt2/c;

    invoke-virtual {v9, v13}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt2/c;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v13

    const-class v14, Lw2/e0;

    invoke-virtual {v13, v14}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw2/e0;

    invoke-virtual {v9}, Lt2/c;->p()Z

    move-result v17

    invoke-static {v6}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v18

    invoke-virtual {v13, v6}, Lw2/Y;->isSwitchOn(I)Z

    move-result v19

    invoke-static {}, Lcom/android/camera/data/data/j;->D1()Z

    move-result v20

    invoke-static {}, Lcom/android/camera/data/data/j;->a0()I

    move-result v21

    if-eqz v21, :cond_2c

    move/from16 v21, v11

    goto :goto_c

    :cond_2c
    move/from16 v21, v8

    :goto_c
    invoke-static {}, Lcom/android/camera/data/data/j;->B1()Z

    move-result v22

    const-string v5, "120"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move/from16 v24, v11

    const-string v11, "8"

    if-eqz v23, :cond_2d

    invoke-virtual {v10, v6}, Ls2/h0;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v6}, Lcom/android/camera/data/data/E;->M(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v8}, Lcom/android/camera/data/data/j;->R1(I)V

    :cond_2d
    invoke-virtual {v10, v6}, Ls2/h0;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lt6/W;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, Ls2/j0;->a:Ls2/h0;

    invoke-virtual {v4, v6}, Ls2/h0;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v6, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v6, v4, v1}, Lai/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-static {v6, v8}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    :cond_2e
    invoke-virtual {v0, v6, v4, v1, v8}, Lt6/W;->je(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v6}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v6}, Ls2/h0;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    move-object/from16 v27, v9

    const-string v9, ","

    if-eqz v26, :cond_2f

    move-object/from16 v28, v8

    goto :goto_d

    :cond_2f
    invoke-static {v8, v9, v1}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    :goto_d
    invoke-virtual {v10, v6, v8}, Ls2/h0;->checkValueValid(ILjava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_30

    move-object/from16 p1, v13

    const/4 v8, 0x0

    goto :goto_e

    :cond_30
    invoke-static {v8}, Ls2/q1;->e(Ljava/lang/String;)I

    move-result v8

    move-object/from16 p1, v13

    iget-object v13, v10, Ls2/h0;->a:Landroid/util/SparseBooleanArray;

    invoke-static {v8, v13}, Ls2/h0;->v(ILandroid/util/SparseBooleanArray;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_31

    goto :goto_e

    :cond_31
    move-object/from16 v8, v28

    :goto_e
    if-eqz v8, :cond_32

    invoke-virtual {v10, v6, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_f

    :cond_32
    iget-object v8, v10, Ls2/h0;->h:Ls2/i0;

    invoke-virtual {v8, v6, v1}, Ls2/i0;->setComponentValue(ILjava/lang/String;)V

    :goto_f
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    invoke-virtual {v8, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/h0;

    iget-object v13, v8, Ls2/h0;->g:Ls2/j0;

    iget-object v13, v13, Ls2/j0;->a:Ls2/h0;

    invoke-virtual {v13, v6}, Ls2/h0;->s(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/T;

    invoke-virtual {v2, v6}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v11

    if-eqz v11, :cond_33

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lcom/android/camera/data/data/E;->v0(IZ)V

    invoke-virtual {v2, v6}, Ls2/T;->p(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_10

    :cond_33
    const/4 v11, 0x0

    const-string v13, "2.39x1_new"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v2, v6}, Ls2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_10

    :cond_34
    invoke-static {v6, v11}, Lcom/android/camera/data/data/E;->v0(IZ)V

    :goto_10
    invoke-static {v6, v11}, Lcom/android/camera/data/data/E;->G0(IZ)V

    invoke-static {}, Lcom/android/camera/module/Z;->l()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {}, Lcom/android/camera/module/Z;->f()Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_35
    const/16 v2, 0x1e

    const/16 v5, 0x3c

    const/16 v11, 0x78

    const/16 v13, 0x18

    filled-new-array {v13, v2, v5, v11}, [I

    move-result-object v2

    const/4 v5, -0x1

    const/4 v13, 0x0

    :goto_11
    const/4 v11, 0x4

    if-ge v13, v11, :cond_37

    aget v11, v2, v13

    move-object/from16 v26, v2

    iget-object v2, v8, Ls2/h0;->e:Ln9/f;

    move-object/from16 v28, v8

    const/16 v8, 0x8

    invoke-static {v8, v11, v2}, Ln9/g;->i1(IILn9/f;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-le v11, v5, :cond_36

    move v5, v11

    :cond_36
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v26

    move-object/from16 v8, v28

    goto :goto_11

    :cond_37
    const/16 v2, 0x78

    if-eq v5, v2, :cond_38

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lii/a;->g()Lii/a;

    invoke-static {v6}, Lcom/android/camera/data/data/j;->H(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v2, v5, v11}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v2}, Lii/a;->c()V

    :cond_38
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2, v14}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/Y;

    if-eqz v2, :cond_39

    invoke-virtual {v2, v6}, Lw2/Y;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {}, Lcom/android/camera/data/data/j;->m0()Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v2, v6}, Lw2/Y;->o(I)V

    :cond_39
    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LF1/M2;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, LF1/M2;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3a
    invoke-virtual {v0, v1, v4}, Lt6/W;->ae(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb4

    if-ne v6, v2, :cond_3b

    invoke-static {v6}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Lt6/W;->C7()V

    :cond_3b
    const/16 v2, 0xe3

    if-ne v6, v2, :cond_3c

    invoke-static {}, LT6/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LF1/S0;

    const/16 v8, 0xd

    invoke-direct {v5, v8}, LF1/S0;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3c
    invoke-static {v4, v1}, Ls2/q1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lt6/s;

    invoke-direct {v5, v0, v6, v10, v2}, Lt6/s;-><init>(Lt6/W;ILs2/h0;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v4, ""

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/h0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ls2/q1;->d(I)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/camera/data/data/t;->n(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->O()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-static {}, LL2/c;->b0()Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_12

    :cond_3d
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v7}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LA4/m;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, LA4/m;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3e
    :goto_12
    iget-object v3, v3, Ls2/h0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v3, :cond_3f

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_13

    :cond_3f
    const/4 v11, 0x0

    invoke-static {v6, v11}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-static {v11}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-virtual {v0}, Lt6/W;->q9()V

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->Z()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {}, Lcom/android/camera/data/data/j;->m0()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v14}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/Y;

    if-eqz v3, :cond_40

    invoke-virtual {v3, v6}, Lw2/Y;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v3, v6}, Lw2/Y;->o(I)V

    :cond_40
    :goto_13
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    const-string v3, "60"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v11, 0x0

    invoke-virtual {v0, v6, v11}, Lt6/W;->e6(IZ)V

    :cond_41
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v3, Lw2/W;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/W;

    invoke-static {v6}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz v1, :cond_42

    invoke-virtual {v1, v2}, Lw2/W;->p(I)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lcom/android/camera/data/data/E;->A0(IZ)V

    :cond_42
    invoke-static {v6}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result v3

    if-eqz v3, :cond_45

    if-eqz v1, :cond_45

    invoke-virtual {v1, v2}, Lw2/W;->p(I)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v4, 0xb4

    if-eq v6, v4, :cond_43

    goto :goto_14

    :cond_43
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/X;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/X;

    if-nez v1, :cond_44

    goto :goto_14

    :cond_44
    invoke-virtual {v1, v6, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_45
    :goto_14
    invoke-static {}, Lcom/android/camera/data/data/o;->c()V

    invoke-virtual {v10, v6}, Ls2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v12, v1, v10}, Lt6/W;->d0(ILjava/lang/String;Ljava/lang/String;Ls2/h0;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v6, v11}, Lt6/W;->yo(IZ)V

    if-eqz v17, :cond_46

    invoke-virtual/range {v27 .. v27}, Lt2/c;->p()Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "dolly_mutex"

    move/from16 v1, v24

    invoke-static {v0, v1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_46
    move/from16 v1, v24

    :goto_15
    if-eqz v18, :cond_47

    invoke-static {v6}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v0

    if-nez v0, :cond_47

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_47
    if-eqz v19, :cond_48

    move-object/from16 v13, p1

    invoke-virtual {v13, v6}, Lw2/Y;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "macro_mutex"

    invoke-static {v0, v1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_48
    if-eqz v20, :cond_49

    invoke-static {}, Lcom/android/camera/data/data/j;->D1()Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "beauty_mutex"

    invoke-static {v0, v1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_49
    if-eqz v21, :cond_4b

    invoke-static {}, Lcom/android/camera/data/data/j;->a0()I

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_16

    :cond_4a
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_4b
    :goto_16
    if-eqz v22, :cond_4c

    invoke-static {}, Lcom/android/camera/data/data/j;->B1()Z

    move-result v0

    if-nez v0, :cond_4c

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    return-void

    :sswitch_15
    invoke-virtual {v0, v1}, Lt6/W;->O8(Ljava/lang/String;)V

    return-void

    :sswitch_16
    invoke-virtual {v0, v1}, Lt6/W;->xc(Ljava/lang/String;)V

    :cond_4c
    :goto_17
    return-void

    :sswitch_data_0
    .sparse-switch
        0xab -> :sswitch_16
        0xad -> :sswitch_15
        0xae -> :sswitch_14
        0xb8 -> :sswitch_13
        0xb9 -> :sswitch_12
        0xbb -> :sswitch_11
        0xbc -> :sswitch_10
        0xbe -> :sswitch_f
        0xcc -> :sswitch_e
        0xd0 -> :sswitch_d
        0xd2 -> :sswitch_c
        0xd5 -> :sswitch_b
        0xdd -> :sswitch_a
        0xde -> :sswitch_9
        0xe2 -> :sswitch_8
        0xe4 -> :sswitch_7
        0xe8 -> :sswitch_6
        0xfa -> :sswitch_5
        0x108 -> :sswitch_4
        0x10e -> :sswitch_3
        0x202 -> :sswitch_2
        0xb23 -> :sswitch_1
        0xd40 -> :sswitch_0
    .end sparse-switch
.end method

.method public final I9()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/X;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC9/Z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC9/Z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final Io(ILjava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt6/S;

    invoke-direct {v0, p2, p1}, Lt6/S;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ip()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->v0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt6/W;->B7(I)V

    :cond_0
    return-void
.end method

.method public final J3(Lcom/android/camera/fragment/film/FilmItem;Z)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    const-string v2, "configFilm: start="

    const-string v3, "ConfigChangeImpl"

    if-nez p1, :cond_0

    invoke-static {v2, v3, p2}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v4, ", filmItem.id="

    invoke-static {v2, v4, p2}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v2, 0xbd

    const/16 v3, 0xcf

    const/16 v4, 0xd4

    const/16 v5, 0xd9

    const/16 v6, 0xd0

    if-eqz p2, :cond_7

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lii/b;->A(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_1
    move v0, p2

    goto :goto_2

    :pswitch_0
    const-string/jumbo v0, "video_f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1
    const-string/jumbo v0, "video_e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_2
    const-string/jumbo v0, "video_d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    const-string/jumbo v0, "video_c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    const-string/jumbo v0, "video_b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    const-string/jumbo v1, "video_a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_6
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class p1, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0, p1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p1

    const-class p2, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1, p2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {p1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->reset()V

    invoke-virtual {p0, v4}, Lt6/W;->y(I)V

    return-void

    :pswitch_8
    invoke-virtual {p0, v6}, Lt6/W;->y(I)V

    return-void

    :pswitch_9
    sget-object p0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sput-object p0, LD4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/V0;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, LA4/V0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    invoke-virtual {p0, v3}, Lt6/W;->y(I)V

    return-void

    :pswitch_b
    invoke-virtual {p0, v2}, Lt6/W;->y(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    if-eq v1, v2, :cond_a

    if-eq v1, v5, :cond_a

    if-eq v1, v3, :cond_a

    if-eq v1, v6, :cond_a

    if-eq v1, v4, :cond_a

    const/16 p1, 0xd5

    if-eq v1, p1, :cond_a

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p1

    if-eqz p1, :cond_b

    if-ne v1, v6, :cond_b

    invoke-interface {p1, v0}, LT6/m1;->z7(Z)V

    const-wide/16 v0, -0x1

    const/16 p2, 0x8

    const v2, 0x7f14075f

    invoke-interface {p1, v0, v1, p2, v2}, LT6/m1;->gr(JII)V

    :cond_b
    const/16 p1, 0xd3

    invoke-virtual {p0, p1}, Lt6/W;->y(I)V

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

.method public final varargs J8(Ljava/lang/String;[I)V
    .locals 7

    array-length v0, p2

    new-array v0, v0, [I

    iput-object p2, p0, Lt6/W;->b:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_9

    aget v3, p2, v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    sparse-switch v3, :sswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    const/16 v3, 0x95

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_1
    invoke-static {v4}, Lt6/W;->Yi(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v5, v3, Lv2/T;->u:I

    invoke-virtual {v3, v5}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/J;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/J;

    invoke-virtual {v5, v3}, Ls2/J;->m(I)Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LV6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LD9/a;

    const/16 v6, 0xe

    invoke-direct {v5, p0, v6}, LD9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v3, Lcom/android/camera/module/Z;->a:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const-class v6, Lw2/f;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/f;

    const-string v6, "pref_ambient_lighting_none"

    invoke-virtual {v5, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/N0;->b()LT6/N0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, LT6/N0;->Y2(Z)V

    const/16 v4, 0xf6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, LT6/N0;->qi(IZ)V

    :cond_1
    :goto_1
    const/16 v3, 0x63

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_3
    invoke-static {v4}, Lt6/W;->Ei(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_4
    invoke-static {v4}, Lt6/W;->vj(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_5
    const/16 v3, 0x4a

    aput v3, v0, v2

    goto/16 :goto_3

    :sswitch_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v6, Lw2/j0;

    invoke-virtual {v3, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/j0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v3, Lw2/j0;->g0:Z

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v4, v3, Lw2/j0;->g0:Z

    :cond_3
    :goto_2
    aput v5, v0, v2

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {p0, v4, v4}, Lt6/W;->v4(IZ)V

    const/16 v3, 0x31

    aput v3, v0, v2

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa3

    if-ne v4, v5, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v5

    invoke-interface {v5}, Lm6/l;->S()Ln9/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LRm/s;

    move-result-object v5

    iget-object v5, v5, LRm/s;->n:Landroid/view/Surface;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v3

    invoke-interface {v3}, Lm6/l;->S()Ln9/a;

    move-result-object v3

    invoke-virtual {v3}, Ln9/a;->n1()V

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_5

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LF1/e4;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, LF1/e4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LRm/s;

    move-result-object v3

    invoke-virtual {v3, v1}, LRm/s;->E5(Z)V

    goto :goto_3

    :sswitch_8
    invoke-static {v4}, Lt6/W;->ki(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_3

    :sswitch_9
    invoke-static {v4}, Lt6/W;->Hi(Z)V

    aput v5, v0, v2

    goto :goto_3

    :sswitch_a
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v5, Ls2/A;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/A;

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v5

    invoke-virtual {v3, v5}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "off"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v5

    invoke-virtual {v3, v5}, Ls2/A;->u(I)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {p0, v4}, Lt6/W;->Y1(Z)V

    :cond_7
    const/16 v3, 0xb

    aput v3, v0, v2

    goto :goto_3

    :sswitch_b
    invoke-static {p1, v4}, Lt6/W;->Ui(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_3

    :sswitch_c
    invoke-virtual {p0, v4}, Lt6/W;->jc(Z)V

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/a3;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, LA3/a3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xbe -> :sswitch_c
        0xc1 -> :sswitch_b
        0xc2 -> :sswitch_a
        0xc4 -> :sswitch_9
        0xc9 -> :sswitch_8
        0xce -> :sswitch_7
        0xd4 -> :sswitch_6
        0xe3 -> :sswitch_5
        0xed -> :sswitch_4
        0xef -> :sswitch_3
        0xf6 -> :sswitch_2
        0x10b -> :sswitch_1
        0xb21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Jf()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showOrHideManualPictureStyleNew"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "none"

    const/16 v0, 0xa7

    const-string v1, "attr_custom_picturestyle_new"

    invoke-static {v0, v1, p0}, LIq/d;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/I;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA4/I;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/Q;

    const/16 v1, 0xc4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Laa/Q;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final K2()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedCclock"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/o;->N(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/i;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/i;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/i;

    invoke-virtual {v6}, Ls2/i;->n()I

    move-result v6

    and-int/lit8 v7, v6, 0x4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD3/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LD3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_5

    const/4 p0, 0x1

    if-eq v6, p0, :cond_4

    const/4 p0, 0x2

    if-eq v6, p0, :cond_3

    const/16 p0, 0x8

    if-eq v6, p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/Y0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA4/Y0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/F;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA4/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/G;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LA4/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/i;

    invoke-virtual {v5, v1, v3}, Ls2/i;->toSwitch(IZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v5, Ls2/h0;

    invoke-virtual {v2, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/h0;

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA4/k0;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, LA4/k0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const-class v6, Lw2/j0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/j0;

    iget-boolean v6, v5, Lw2/j0;->s:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->b0()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lw2/j0;->Z(IZ)Z

    move-result v0

    invoke-virtual {p0}, Lt6/W;->F6()V

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-virtual {p0}, Lt6/W;->q9()V

    invoke-virtual {v2, v1}, Ls2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Ls2/i;->g:Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v2, Ls2/h0;->h:Ls2/i0;

    invoke-virtual {v5, v1}, Ls2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ls2/q1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v6

    :goto_1
    invoke-static {v0, v5}, Ls2/q1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, v4, Ls2/i;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_2

    :cond_8
    const-string v4, "8,60"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "8,120"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "3001"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_a
    :goto_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v4, Lw2/e0;

    invoke-virtual {v0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/Y;

    invoke-virtual {v0, v1}, Lw2/Y;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, Lw2/Y;->o(I)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_b
    invoke-static {v1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA4/i1;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LA4/i1;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA4/l0;

    const/16 v5, 0x13

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LA4/l0;-><init>(IB)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA4/m0;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, LA4/m0;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_c
    invoke-static {v1, v3}, Lcom/android/camera/data/data/E;->G0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_d
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/B0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/B0;

    const-string/jumbo v2, "wide"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/camera/data/data/x;->f1(IZ)V

    :cond_e
    const/16 v0, 0xe3

    if-ne v1, v0, :cond_f

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-string v2, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v0, v2, v3}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :cond_f
    invoke-static {}, LT6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LD4/y;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, LD4/y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/o0;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, LA4/o0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/f;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, LG4/f;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, v3}, Lt6/W;->yo(IZ)V

    return-void

    :cond_10
    :goto_3
    const-string p0, "ConfigChangeImpl"

    const-string v0, "current Module is null!"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/M0;->b()LT6/M0;

    move-result-object v0

    const-string/jumbo v1, "vlog2"

    invoke-interface {v0, v1}, LT6/M0;->R3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    const v1, 0xfffc

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/xiaomi/microfilm/vlog/vv/i;->c:Lcom/android/camera/fragment/i;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlog/vv/i;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/i;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/j;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/j;->J()V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    const-class v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    sget-object v0, Lai/e;->e:Lai/e;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Xa(Lai/e;)V

    return-void
.end method

.method public final K8()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/m;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Ls2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls2/m;->getDisableReasonString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Laa/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Ls2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    :goto_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF1/k0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ka(F)V
    .locals 5

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->J5()Z

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz p0, :cond_2

    cmpl-float p0, p1, v1

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    move p1, v1

    goto :goto_2

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    const v3, 0x40d55555

    invoke-static {p1, p0, v3, v2}, LAd/Q;->a(FFFF)F

    move-result p1

    goto :goto_2

    :cond_2
    const/high16 p0, 0x41800000    # 16.0f

    cmpl-float v3, p1, p0

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v3, 0x40200000    # 2.5f

    cmpl-float v4, p1, v3

    if-ltz v4, :cond_4

    cmpg-float p0, p1, p0

    if-gez p0, :cond_4

    const/high16 p0, 0x3fc00000    # 1.5f

    div-float/2addr p0, p1

    :goto_1
    mul-float p1, p0, v2

    goto :goto_2

    :cond_4
    const p0, 0x3f733333    # 0.95f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_5

    cmpg-float p0, p1, v3

    if-gez p0, :cond_5

    const/high16 p0, 0x41400000    # 12.0f

    mul-float/2addr p1, p0

    const/high16 p0, 0x40a00000    # 5.0f

    div-float/2addr p0, p1

    const p1, 0x3eddddde

    add-float/2addr p0, p1

    goto :goto_1

    :cond_5
    cmpl-float p0, p1, v0

    if-nez p0, :cond_0

    :goto_2
    cmpl-float p0, p1, v1

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    cmpl-float p0, p1, v0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 p0, 0x6

    goto :goto_4

    :cond_7
    :goto_3
    move p0, v1

    :goto_4
    invoke-static {p0}, Lcom/android/camera/data/data/E;->M0(I)V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->N0(F)V

    invoke-static {}, LT6/N0;->b()LT6/N0;

    move-result-object p0

    if-eqz p0, :cond_8

    const/16 p1, 0xf3

    invoke-interface {p0, p1, v1}, LT6/N0;->qi(IZ)V

    :cond_8
    return-void
.end method

.method public final Kf()V
    .locals 4

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI3/j;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LI3/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/f;

    invoke-static {v0}, Ln9/g;->u5(Ln9/f;)Z

    move-result v0

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    const-class v2, Lw2/j0;

    const/16 v3, 0xa3

    if-ne v1, v3, :cond_0

    sget-object v1, Ls9/a;->a:Ls9/b;

    invoke-interface {v1}, Ls9/b;->e()Lt9/u;

    move-result-object v1

    invoke-interface {v1}, Lt9/u;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/android/camera/data/data/o;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB5/e;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v3}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/j0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/j0;->e0:Z

    return-void

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    iget-object v1, v0, Lw2/j0;->i0:Ljava/util/List;

    iget v2, v0, Lw2/j0;->j:I

    iget-object v0, v0, Lw2/j0;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lt6/W;->jb(ILjava/util/List;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/E0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LA4/E0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Kl()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, Li5/T;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF3/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LF3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Kn(I)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->l0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_3

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/x;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/x;

    if-nez v1, :cond_1

    const-string v3, "ON"

    goto :goto_0

    :cond_1
    const-string v3, "OFF"

    :goto_0
    invoke-virtual {v2, v0, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0xc7

    const-string v4, "manual_focus_peak"

    invoke-static {v2, v4, v0, v3}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    if-nez v1, :cond_2

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/h;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LF3/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    move v1, p1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/o;->m()I

    move-result p1

    invoke-static {p1}, LDm/b;->d(I)I

    move-result p1

    const/4 v0, 0x4

    if-eq v0, p1, :cond_4

    const/4 v2, 0x3

    if-ne v2, p1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    iput-boolean v1, v2, Lcom/xiaomi/camera/effect/EffectController;->p:Z

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configFocusPeakSwitch: switchOn = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " finalSwitchOn = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " focusMode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ4/f;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LJ4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/N;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LF1/N;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lt6/r;

    invoke-direct {p1, v1}, Lt6/r;-><init>(Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/j;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LF3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/k;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LF3/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final L5(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configHdr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/A;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Ls2/A;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lt6/W;->o8()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lt6/W;->a:Lcom/android/camera/a;

    instance-of v2, v2, Lcom/android/camera/Camera;

    if-eqz v2, :cond_3

    const-string v2, "normal"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "auto"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-wide/16 v2, 0xa3

    invoke-static {v2, v3}, Lbi/e;->k(J)V

    :cond_3
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lt6/k;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lt6/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF1/Y0;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LF1/Y0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LM4/h;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, p1}, LM4/h;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/z;

    invoke-direct {v3, v4, p0, p1}, LA4/z;-><init>(ILQ6/a;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lt6/W;->xe(I)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA4/A;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LA4/A;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xaf

    if-ne v0, p1, :cond_4

    iget-boolean p1, v1, Ls2/A;->f:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lt6/W;->yo(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final L7()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRecommendLandscapeTips"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141284

    const-string v1, "recommend_landscape_desc"

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, LT6/m1;->nh(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Lr()V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->A()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/x;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckExposureFeedbackConfig: configExposureFeedbackSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt6/W;->W3(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final M3(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LJ4/f;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LJ4/f;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9/f;

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-static {p0}, Ln9/g;->y4(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "off"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v1, Ls2/h0;

    invoke-virtual {p1, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/h0;

    iget-object v1, p1, Ls2/h0;->g:Ls2/j0;

    iget-object v1, v1, Ls2/j0;->a:Ls2/h0;

    invoke-virtual {v1, v0}, Ls2/h0;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Ls2/h0;->h:Ls2/i0;

    invoke-virtual {p1, v0}, Ls2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Ls2/h0;->H(Ljava/lang/String;Ljava/lang/String;Ln9/f;)Z

    move-result v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    iget p0, p0, Ln9/f;->e:I

    if-eq v2, p0, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0, v2}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    invoke-static {v1, p1, p0}, Ls2/h0;->H(Ljava/lang/String;Ljava/lang/String;Ln9/f;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {v1, p1}, Lt6/W;->Bf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final M5()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/o;->V(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/I;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/I;

    invoke-virtual {v2, p0, v1}, Ls2/I;->toSwitch(IZ)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    sget-object v2, LQ6/i$a;->a:LQ6/i;

    const-class v3, LT6/b1;

    invoke-virtual {v2, v3}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v2

    check-cast v2, LT6/b1;

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/t1;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LA4/t1;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2, v1}, LT6/b1;->yn(Z)V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const v3, 0x7f1410b6

    const-string v4, "motion_detection"

    invoke-interface {p0, v0, v3, v4}, LT6/m1;->W1(IILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setMotionDetectionState:    "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->V(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "click"

    const-string v1, "attr_motion_detection"

    invoke-static {p0, v1, v0}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Md(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/m;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/m;

    invoke-virtual {v1, v0}, Ls2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v0, p1}, Ls2/m;->setComponentValue(ILjava/lang/String;)V

    iget-object v0, v1, Ls2/m;->b:Ln9/f;

    invoke-static {v0}, Ln9/g;->I2(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v3, Lw2/j0;

    invoke-virtual {v0, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lt6/A;

    invoke-direct {v3, v2, p1}, Lt6/A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Li6/k;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Li6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Mi()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] configVideoRecordSwitched: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-static {v0}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-virtual {p0}, Lt6/W;->q9()V

    return-void
.end method

.method public final Ml()V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LDi/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LDi/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/h0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/h0;

    invoke-virtual {v0, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8,60"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->I0(Ln9/f;)I

    move-result v0

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF1/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt6/j;-><init>(Lt6/W;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final N8()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v1, 0xb7

    if-eq p0, v1, :cond_2

    const/16 v1, 0xbe

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa1

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const-class v2, Lu2/a;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/a;

    invoke-virtual {v1, p0}, Lu2/a;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lci/c;->pref_live_duration_prompt:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "live_duration"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p0}, LT6/m1;->Zm(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ni(ZZ)V
    .locals 5

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_2

    const/16 v2, 0xe3

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    if-eqz p2, :cond_3

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, LF3/f;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, LF3/f;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/j;->D1()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, Lt6/W;->Td(IZ)V

    if-eqz p1, :cond_5

    const-string/jumbo p2, "video_beautify"

    invoke-static {p2, v2}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lcom/android/camera/data/data/x;->i1(IZ)V

    :cond_5
    :goto_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p2

    invoke-virtual {p2}, Lv2/T;->B()I

    move-result p2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->R()Ln9/f;

    move-result-object v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/h0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/h0;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    iget v4, v4, Lv2/T;->u:I

    invoke-virtual {v3, v0, p2, v4, v1}, Ls2/h0;->P(IIILn9/f;)V

    :cond_6
    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    iget-boolean v0, v0, Lw2/j0;->q:Z

    if-nez v0, :cond_8

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 p1, 0x2

    goto :goto_4

    :cond_8
    :goto_3
    const/4 p1, 0x3

    :goto_4
    invoke-virtual {p2, p1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final O8(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configVideoSubQuality: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v4

    check-cast v4, LB2/a$a;

    iget-object v4, v4, LB2/a$a;->b:Lv2/T;

    iget v5, v4, Lv2/T;->u:I

    invoke-virtual {v4, v5}, Lv2/T;->D(I)I

    move-result v5

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v7, Ls2/h0;

    invoke-virtual {v6, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/h0;

    const-class v8, Lt2/c;

    invoke-virtual {v6, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt2/c;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v9

    const-class v10, Lw2/e0;

    invoke-virtual {v9, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2/e0;

    invoke-virtual {v6}, Lt2/c;->p()Z

    move-result v11

    invoke-static {v5}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v12

    invoke-virtual {v9, v5}, Lw2/Y;->isSwitchOn(I)Z

    move-result v13

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v15

    invoke-static {}, Lcom/android/camera/data/data/j;->a0()I

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/j;->B1()Z

    move-result v17

    iget-object v2, v7, Ls2/h0;->g:Ls2/j0;

    iget-object v14, v7, Ls2/h0;->h:Ls2/i0;

    invoke-virtual {v14, v5}, Ls2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v5, v1}, Ls2/h0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, Ls2/q1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, v18

    :goto_1
    move-object/from16 v19, v4

    goto :goto_2

    :cond_1
    iget-object v3, v7, Ls2/h0;->h:Ls2/i0;

    invoke-virtual {v3, v5}, Ls2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-static {v1, v3}, Ls2/q1;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v1, v3}, Lai/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    :cond_2
    invoke-virtual {v7, v5}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v20, v11

    invoke-virtual {v7, v5, v1}, Ls2/h0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v7, v5, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v5, v1}, Ls2/j0;->setComponentValue(ILjava/lang/String;)V

    :goto_3
    const-string v2, "8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v21, v11

    const-string v11, "6"

    if-eqz v21, :cond_c

    const-string v8, "120"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v5}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    move/from16 v21, v12

    const-class v12, Ls2/T;

    invoke-virtual {v8, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/T;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/E;->v0(IZ)V

    invoke-virtual {v8, v5}, Ls2/T;->p(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v5, v12}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    move/from16 v21, v12

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/E;->v0(IZ)V

    :goto_4
    invoke-static {v5, v12}, Lcom/android/camera/data/data/E;->G0(IZ)V

    goto :goto_5

    :cond_5
    move/from16 v21, v12

    :goto_5
    sget-object v8, LTe/b$b;->a:LTe/b;

    invoke-virtual {v8}, LTe/b;->Z()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/j;->m0()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v12

    invoke-virtual {v12, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw2/Y;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v5}, Lw2/Y;->isSwitchOn(I)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v10, v5}, Lw2/Y;->o(I)V

    :cond_6
    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v10

    new-instance v12, LF1/r;

    move/from16 v22, v13

    const/4 v13, 0x4

    invoke-direct {v12, v13}, LF1/r;-><init>(I)V

    invoke-virtual {v10, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln9/f;

    const/16 v12, 0xe3

    if-ne v5, v12, :cond_7

    invoke-static {v10}, Ln9/g;->C2(Ln9/f;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    invoke-static {v10}, Ln9/g;->j2(Ln9/f;)Z

    move-result v10

    if-nez v10, :cond_8

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lcom/android/camera/data/data/j;->R1(I)V

    :cond_8
    invoke-static {v1, v14}, Lt6/W;->p0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->q9()V

    iget-object v8, v8, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->m2()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {}, Lcom/android/camera/module/Z;->l()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {}, Lcom/android/camera/module/Z;->f()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/j;->T0()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8}, Lii/a;->g()Lii/a;

    invoke-static {v5}, Lcom/android/camera/data/data/j;->H(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v12}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v8}, Lii/a;->c()V

    :cond_a
    :goto_6
    move-object/from16 v26, v3

    move-object/from16 v24, v9

    move/from16 v23, v15

    :cond_b
    :goto_7
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_c
    move/from16 v21, v12

    move/from16 v22, v13

    const-string v12, "3001"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v12

    if-nez v12, :cond_e

    :goto_8
    goto :goto_6

    :cond_e
    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v13

    check-cast v13, LB2/a$a;

    iget-object v13, v13, LB2/a$a;->b:Lv2/T;

    move/from16 v23, v15

    iget v15, v13, Lv2/T;->u:I

    invoke-virtual {v13, v15}, Lv2/T;->D(I)I

    move-result v15

    invoke-static {}, Lt6/W;->y0()Z

    move-result v24

    if-eqz v24, :cond_f

    iget v15, v13, Lv2/T;->u:I

    invoke-virtual {v13, v15}, Lv2/T;->D(I)I

    move-result v15

    :cond_f
    sget-boolean v13, LTe/b;->k:Z

    sget-object v13, LTe/b$b;->a:LTe/b;

    move-object/from16 v24, v9

    iget-object v9, v13, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->O7()Z

    move-result v9

    if-nez v9, :cond_10

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lcom/android/camera/data/data/E;->v0(IZ)V

    :cond_10
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/X;

    invoke-interface {v9}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v9

    invoke-interface {v9}, Lm6/l;->b()Ln9/f;

    move-result-object v9

    invoke-static {v9}, Ln9/g;->k(Ln9/f;)I

    move-result v9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v25

    move-object/from16 v26, v3

    invoke-virtual/range {v25 .. v25}, Lx6/f;->w()I

    move-result v3

    iget-object v13, v13, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-ne v9, v3, :cond_14

    invoke-static {v15}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v9

    if-gez v3, :cond_11

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v9

    invoke-virtual {v9}, Lx6/f;->l()I

    move-result v9

    invoke-virtual {v3, v9}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v3

    invoke-static {v3}, Ln9/g;->W0(Ln9/f;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v13}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v13}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LVr/i;->i()F

    move-result v3

    goto :goto_9

    :cond_12
    invoke-static {}, LVr/i;->h()F

    move-result v3

    :goto_9
    invoke-virtual {v13}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v9

    invoke-virtual {v9}, Lx6/f;->N()I

    move-result v9

    goto :goto_a

    :cond_13
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v9

    invoke-virtual {v9}, Lx6/f;->s()I

    move-result v9

    :goto_a
    invoke-static {v15}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v25

    cmpl-float v3, v25, v3

    if-ltz v3, :cond_16

    const/4 v3, -0x1

    if-eq v9, v3, :cond_16

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3, v9}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v3

    invoke-static {v3}, Ln9/g;->W0(Ln9/f;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v3

    invoke-interface {v3}, Lm6/l;->b()Ln9/f;

    move-result-object v3

    invoke-static {v3}, Ln9/g;->W0(Ln9/f;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    const/16 v3, 0xb4

    if-eq v15, v3, :cond_15

    const/16 v3, 0xa4

    if-ne v15, v3, :cond_16

    :cond_15
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v9, Ls2/B0;

    invoke-virtual {v3, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/B0;

    const-string/jumbo v9, "wide"

    invoke-virtual {v3, v15, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_16
    :goto_b
    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-virtual {v0}, Lt6/W;->q9()V

    invoke-static {}, Lt6/W;->Ae()V

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {v15, v3}, Lcom/android/camera/data/data/E;->t0(IZ)V

    invoke-static {v15, v3}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v9

    invoke-virtual {v9, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2/e0;

    invoke-virtual {v9, v15}, Lw2/Y;->o(I)V

    invoke-static {v15, v3}, Lcom/android/camera/data/data/E;->G0(IZ)V

    invoke-virtual {v13}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->R()Ln9/f;

    move-result-object v3

    invoke-static {v3}, Ln9/g;->j2(Ln9/f;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    invoke-virtual {v3, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/c;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt2/c;->u(Z)V

    goto :goto_c

    :cond_17
    const/4 v9, 0x0

    :goto_c
    const v3, 0x7f140fc0

    invoke-interface {v12, v9, v3}, LT6/m1;->ih(II)V

    goto/16 :goto_7

    :cond_18
    move-object/from16 v26, v3

    move-object/from16 v24, v9

    move/from16 v23, v15

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v5}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, LC2/c;->j()I

    move-result v3

    invoke-static {v3}, Ls2/h0;->G(I)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/e0;

    invoke-virtual {v3, v5}, Lw2/Y;->o(I)V

    :cond_19
    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->J6()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/j;->B1()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v7, Ls2/h0;->d:Landroid/util/SparseBooleanArray;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-virtual {v0}, Lt6/W;->q9()V

    goto/16 :goto_7

    :cond_1b
    const-string v3, "5"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->R()Ln9/f;

    move-result-object v3

    invoke-static {v5}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v3, :cond_b

    iget-object v8, v3, Ln9/f;->M3:Ljava/util/ArrayList;

    if-nez v8, :cond_1c

    sget-object v8, Lla/x0;->z2:Lla/E0;

    invoke-virtual {v3, v8}, Ln9/f;->V0(Lla/E0;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v3, Ln9/f;->M3:Ljava/util/ArrayList;

    :cond_1c
    iget-object v3, v3, Ln9/f;->M3:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/E;->H0(IZ)V

    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v0, v5, v12}, Lt6/W;->e6(IZ)V

    :cond_1d
    invoke-virtual {v0, v14, v1}, Lt6/W;->ae(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v5, v1, v14, v3}, Lt6/W;->je(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v8, Lw2/W;

    invoke-virtual {v3, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/W;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/16 v8, 0x1e

    goto :goto_e

    :cond_1e
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v8}, Ls2/q1;->g(II)I

    move-result v8

    invoke-static {v5}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v8}, Lw2/W;->p(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/E;->A0(IZ)V

    :cond_1f
    invoke-static {v5}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result v9

    if-eqz v9, :cond_22

    if-eqz v3, :cond_22

    invoke-virtual {v3, v8}, Lw2/W;->p(I)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0xb4

    if-eq v5, v3, :cond_20

    goto :goto_f

    :cond_20
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v8, Lw2/X;

    invoke-virtual {v3, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/X;

    if-nez v3, :cond_21

    goto :goto_f

    :cond_21
    const-string v8, "OFF"

    invoke-virtual {v3, v5, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_22
    :goto_f
    iget v3, v6, Lt2/c;->b:I

    invoke-virtual {v6, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "ON"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/J1;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, LF1/J1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB5/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LB5/i;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual/range {v19 .. v19}, Lv2/T;->B()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/f;

    invoke-virtual {v6, v5, v2, v1}, Lt2/c;->t(IILn9/f;)V

    :cond_24
    invoke-static {}, Lcom/android/camera/data/data/o;->c()V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/U;

    invoke-direct {v2, v0, v5, v7, v4}, Lt6/U;-><init>(Lt6/W;ILs2/h0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v7, v5}, Ls2/h0;->r(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v7, v5}, Ls2/h0;->w(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    move-object/from16 v2, v26

    goto :goto_11

    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ls2/h0;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v5, v2, v1, v7}, Lt6/W;->d0(ILjava/lang/String;Ljava/lang/String;Ls2/h0;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, Lt6/W;->yo(IZ)V

    if-eqz v20, :cond_26

    invoke-virtual {v6}, Lt2/c;->p()Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "dolly_mutex"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_12

    :cond_26
    const/4 v3, 0x1

    :goto_12
    if-eqz v21, :cond_27

    invoke-static {v5}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v0

    if-nez v0, :cond_27

    const-string/jumbo v0, "super_eis_mutex"

    invoke-static {v0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_27
    if-eqz v22, :cond_28

    move-object/from16 v9, v24

    invoke-virtual {v9, v5}, Lw2/Y;->isSwitchOn(I)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "macro_mutex"

    invoke-static {v0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_28
    if-eqz v23, :cond_29

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "beauty_mutex"

    invoke-static {v0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_29
    if-eqz v16, :cond_2b

    invoke-static {}, Lcom/android/camera/data/data/j;->a0()I

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_13

    :cond_2a
    const-string/jumbo v0, "video_filter_mutex"

    invoke-static {v0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_2b
    :goto_13
    if-eqz v17, :cond_2c

    invoke-static {}, Lcom/android/camera/data/data/j;->B1()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string/jumbo v0, "video_bokeh_pro_mutex"

    invoke-static {v0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_2c
    return-void
.end method

.method public final Oo()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->k1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v2

    const/16 v3, 0xb8

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v2, 0xcb

    if-ne p0, v2, :cond_3

    :cond_1
    invoke-virtual {v0}, Let/p;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->Z()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/K;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LF1/K;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final P4(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSdsrCapture"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP9/B;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LP9/B;-><init>(ILQ6/a;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final P9()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v0, "removeLogLutPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/l0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA4/l0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Pf()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LL2/c;->b()Z

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    const-class v2, Lcom/android/camera/fragment/music/LiveMusicActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    sget-object v0, Lai/e;->j:Lai/e;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Xa(Lai/e;)V

    return-void
.end method

.method public final Pj([F)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVolumeOverhighTip"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lm7/a;->h()Z

    move-result v0

    if-nez v0, :cond_2

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, LX6/c;->i()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->j1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVolumeValue: left = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", right = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LF1/P;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LF1/P;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    return-void
.end method

.method public final Pl()V
    .locals 0

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LB9/e;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final Q3()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configESPDisplay: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/camera/data/data/o;->G0(Z)V

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v4, 0xb5

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v3, v4}, LT6/o1;->c1([I)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "attr_espdisplay"

    invoke-static {v3, v5, v4}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LT6/T0;->b()LT6/T0;

    move-result-object v3

    if-eqz v3, :cond_6

    if-nez v1, :cond_3

    invoke-static {}, LZ2/j;->d()LZ2/j;

    move-result-object v4

    invoke-virtual {v4}, LZ2/j;->a()V

    iget-object v5, v4, LZ2/j;->a:Lio/reactivex/disposables/c;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lio/reactivex/disposables/c;->a()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v4, LZ2/j;->a:Lio/reactivex/disposables/c;

    invoke-interface {v4}, Lio/reactivex/disposables/c;->c()V

    :cond_2
    invoke-interface {v3, v0}, LT6/T0;->dh(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LT6/T0;->cancel()V

    :goto_0
    sget-object v3, LT5/v;->m:LT5/v$b;

    invoke-virtual {v3}, LT5/v$b;->a()LT5/v;

    move-result-object v3

    invoke-static {}, LL2/m;->c()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "switchEspDisplay : "

    invoke-static {v4, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "DualScreenManager"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_5

    invoke-static {}, LVa/e;->b()I

    move-result v1

    invoke-static {v1, v0}, LT5/v;->l(IZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, LBh/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_6

    invoke-static {v1}, LT5/v;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LT5/v;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LVa/e;->b()I

    move-result v1

    invoke-virtual {v3, v1, v0}, LT5/v;->i(IZ)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA3/k;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LA3/k;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Lt6/W;->jo(Z)V

    return-void
.end method

.method public final Q8(ILjava/lang/String;)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/l0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/l0;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/V;

    invoke-direct {p1, v0, v3}, LA4/V;-><init>(Lw2/l0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p1

    invoke-virtual {v0, p1}, Lw2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw2/l0;->e:Ljava/lang/String;

    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LD4/q;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, LD4/q;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LD4/y;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, LD4/y;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/V;

    invoke-direct {p2, v0, v2}, LA4/V;-><init>(Lw2/l0;Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/V;

    invoke-direct {p1, v0, v2}, LA4/V;-><init>(Lw2/l0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    iget-boolean p1, v0, Lw2/l0;->d:Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/h0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/h0;

    const-string v6, ""

    if-nez v4, :cond_4

    move-object v7, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v8

    const-class v9, Lw2/e0;

    invoke-virtual {v8, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/Y;

    invoke-virtual {v8, v1}, Lw2/Y;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v1}, Lw2/Y;->o(I)V

    move p1, v3

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/o;->K()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    const-string/jumbo p1, "ultra_pixel_mutex"

    invoke-static {p1, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    move p1, v3

    :cond_7
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v8

    const-class v9, Lw2/q0;

    invoke-virtual {v8, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/q0;

    const/16 v9, 0xa0

    if-eqz v8, :cond_8

    iget-boolean v10, v8, Lw2/q0;->a:Z

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/j;->g1()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "OFF"

    invoke-virtual {v8, v9, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LA4/K0;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, LA4/K0;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LA4/A;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, LA4/A;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-class v10, Ls2/n;

    invoke-virtual {v8, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/n;

    if-eqz v8, :cond_9

    iget-boolean v10, v8, Ls2/n;->a:Z

    if-eqz v10, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/j;->u0()Z

    move-result v10

    if-eqz v10, :cond_9

    const-string/jumbo v10, "simple"

    invoke-virtual {v8, v9, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA4/K;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, LA4/K;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-class v9, Ls2/V;

    invoke-virtual {v8, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/V;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "off"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8, v1, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA3/N2;

    const/16 v11, 0x11

    invoke-direct {v10, v8, v11}, LA3/N2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    invoke-virtual {v8, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/h0;

    invoke-virtual {v5, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls2/q1;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5, v1}, Lw2/l0;->o(II)Z

    move-result v5

    if-eqz v5, :cond_b

    move p1, v3

    :cond_b
    invoke-virtual {v0, v1}, Lw2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xb

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v0, v1, v2}, Lw2/l0;->p(II)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_1

    :cond_c
    move v8, v2

    goto :goto_2

    :cond_d
    :goto_1
    move v8, v3

    :goto_2
    invoke-static {v1}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v9

    if-eq v8, v9, :cond_e

    move p1, v3

    :cond_e
    invoke-virtual {p0, v1, v8}, Lt6/W;->Vf(IZ)V

    invoke-static {v1, v5, p2, v3}, Lt6/W;->Q(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_3

    :cond_f
    invoke-static {v1}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result p2

    if-eqz p2, :cond_10

    move p1, v3

    :cond_10
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p2

    invoke-static {p2, v2}, Lcom/android/camera/data/data/E;->A0(IZ)V

    const/4 p2, 0x0

    invoke-static {v1, p2, p2, v2}, Lt6/W;->Q(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    move p1, v3

    :cond_11
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p2

    invoke-virtual {p2, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2/h0;

    invoke-virtual {p2, v1}, Ls2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v5, :cond_12

    if-eqz p2, :cond_12

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v5}, Ls2/q1;->e(Ljava/lang/String;)I

    move-result v5

    invoke-static {p2}, Ls2/q1;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, v5, v1}, Lw2/l0;->o(II)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, p2, v1}, Lw2/l0;->o(II)Z

    move-result p2

    if-nez p2, :cond_12

    :goto_3
    move p1, v3

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p0, v1, v2}, Lt6/W;->yo(IZ)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/V;

    invoke-direct {p1, v0, v2}, LA4/V;-><init>(Lw2/l0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-nez v4, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v4, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "quality_fps_mutex"

    invoke-static {p0, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_15
    :goto_6
    return-void
.end method

.method public final Qc(Lcom/android/camera/data/data/d;)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    const/16 v0, 0xe

    const-string v1, "ai"

    const-string v2, "off"

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v3, 0xa3

    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lx2/a;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx2/a;

    invoke-virtual {v4, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/T;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/T;

    invoke-virtual {v5, v3}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lx2/a;->c:Ljava/lang/String;

    :cond_3
    iget-object v5, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lj5/i;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA4/C0;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, LA4/C0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA4/D0;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, LA4/D0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    iget-object v5, v4, Lx2/a;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[configSmartComposition]lastPictureRatio:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",componentDataItem.mAspectRatio:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "ConfigChangeImpl"

    invoke-static {v9, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    iget-object v6, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Lj5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LD3/c;

    const/16 v8, 0xd

    invoke-direct {v6, v8}, LD3/c;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lj5/j;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LA4/G;

    invoke-direct {v8, v0}, LA4/G;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lj5/j;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LA4/G;

    invoke-direct {v8, v0}, LA4/G;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {p0, v3, v7}, Lt6/W;->yo(IZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LEi/c;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, LEi/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lj5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/S0;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, LF1/S0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lcom/android/camera/data/data/d;->b:Ljava/lang/String;

    iput-object p0, v4, Lx2/a;->c:Ljava/lang/String;

    :cond_9
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "attr_ai_composition"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string p1, "attr_creative_composition"

    goto :goto_5

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    const-string v0, "icon"

    const-string v1, "click"

    invoke-static {p1, p0, v1, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Qr()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->R()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->I0(Ln9/f;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/o;->w0(II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Lcom/android/camera/data/data/t;->r(II)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LT6/o1;->Hk()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v2, "pref_camcorder_tip_4khdr10p_max_video_duration_shown"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v2, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14032b

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "4khdr10p_desc"

    invoke-interface {v0, v1, p0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final R7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/W;->k2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->dj()V

    return-void
.end method

.method public final Rk()V
    .locals 4

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->R()Ln9/f;

    move-result-object v1

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lt6/W;->ed(Lcom/android/camera/module/X;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v3

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3}, LT6/o1;->Hk()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/o;->O()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/E;->O()Z

    move-result v3

    if-nez v3, :cond_3

    const p0, 0x7f141519

    invoke-interface {v0, v2, p0}, LT6/m1;->ih(II)V

    return-void

    :cond_3
    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/j;->y1()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/E;->O()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f14156a

    invoke-interface {v0, v2, p0}, LT6/m1;->ih(II)V

    return-void

    :cond_4
    invoke-static {v1}, Ln9/g;->d5(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/j;->F0()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f141539

    invoke-interface {v0, v2, p0}, LT6/m1;->ih(II)V

    return-void

    :cond_5
    invoke-static {v1}, Ln9/g;->a5(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/j;->G0()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f141537

    invoke-interface {v0, v2, p0}, LT6/m1;->ih(II)V

    return-void

    :cond_6
    invoke-static {v1}, Ln9/g;->c5(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/j;->E0()Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f141538

    invoke-interface {v0, v2, p0}, LT6/m1;->ih(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final Rn()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/f0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LA4/f0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ro(III)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportCinematicFlareInProRec"
        type = 0x0
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/E;->w0(I)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setFlare: flare = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->F()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p1

    invoke-static {p1, v1}, Lcom/android/camera/data/data/x;->f1(IZ)V

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v2, Ls2/J0;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/J0;

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {p1, v2}, Ls2/J0;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p1

    invoke-static {p1}, Ln9/g;->C2(Ln9/f;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/E;->a(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt6/W;->Ka(F)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p1

    const/16 v2, 0xe7

    invoke-interface {p1, v2}, Lm6/k;->onShineChanged(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    if-eqz p2, :cond_4

    if-nez p3, :cond_5

    :cond_4
    if-eq p2, p3, :cond_5

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, p1, v1}, Lt6/W;->yo(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final S1()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/E;->v(I)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configAiEnhancedVideo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v2

    const-string v3, "attr_video_ai"

    const/16 v4, 0xaf

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v5}, Lcom/android/camera/data/data/E;->t0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v1

    invoke-interface {v2, v1}, LT6/o1;->c1([I)V

    invoke-static {v3, v5}, Lt6/W;->Oh(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/E;->t0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v2, v4}, LT6/o1;->c1([I)V

    invoke-static {v3, v1}, Lt6/W;->Oh(Ljava/lang/String;Z)V

    invoke-static {}, Lt6/W;->y0()Z

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-virtual {p0}, Lt6/W;->q9()V

    invoke-static {v5}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {v0, v5}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/o;->T0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/o;->y0(I)V

    invoke-static {}, Lt6/W;->Ae()V

    invoke-virtual {p0, v0}, Lt6/W;->H0(I)V

    :goto_0
    const/16 v1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xce

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, v2}, Lv2/T;->c0(I)V

    :cond_3
    invoke-virtual {p0, v2, v5}, Lt6/W;->yo(IZ)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final S5()V
    .locals 6

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/A;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    invoke-virtual {v1, v0}, Ls2/A;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configHdr: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Ls2/A;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->o8()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/w;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/w;

    invoke-virtual {v1, v0, v3}, Ls2/w;->P(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LG4/f;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, LG4/f;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    instance-of v1, v1, Lcom/android/camera/Camera;

    if-eqz v1, :cond_3

    const-string v1, "normal"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "auto"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-wide/16 v4, 0xa3

    invoke-static {v4, v5}, Lbi/e;->k(J)V

    :cond_3
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/xiaomi/microfilm/dualcam/mode/y;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/xiaomi/microfilm/dualcam/mode/y;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LF1/E1;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LF1/E1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LP9/k;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v3}, LP9/k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/android/camera/module/u;

    invoke-direct {v4, v5, p0, v3}, Lcom/android/camera/module/u;-><init>(ILQ6/a;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lt6/W;->xe(I)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LP9/l;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LP9/l;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xaf

    if-ne v0, v1, :cond_4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    iget-boolean v1, v1, Ls2/A;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lt6/W;->yo(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Sg()V
    .locals 2

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showOrHideAudioGain: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/f0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA4/f0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final T0(I)Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ConfigChangeImpl"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p0, "onThermalNotification isAlive false"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "onThermalNotification current module is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->q()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lcom/android/camera/module/X;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lm6/l;->p0(I)V

    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v4, v0, Lcom/android/camera/c;->c:I

    if-ne v4, v1, :cond_3

    const-string/jumbo v4, "thermalConstrained"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/X;->thermalConstrained()V

    :cond_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/w;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/w;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-boolean v6, v4, Ls2/w;->c:Z

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v6

    const/16 v7, 0x42

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    iget v0, v0, Lcom/android/camera/c;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/j;->T1(I)Z

    move-result v0

    const-string v6, "0"

    if-eqz v0, :cond_6

    const-string/jumbo v0, "thermalCloseFlash"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    invoke-virtual {v4, v0}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->O()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->Q0()V

    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v6

    goto :goto_0

    :cond_6
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v3

    :cond_7
    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v2

    const-string/jumbo v4, "updateFlashModeAndRefreshUI flashMode = "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "ModuleUtil"

    invoke-static {v8, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2, v0}, Lcom/android/camera/data/data/o;->I0(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/w;

    iget-boolean v2, v2, Ls2/w;->f:Z

    const-string v4, "104"

    if-nez v2, :cond_9

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move v2, v1

    goto :goto_1

    :cond_b
    move v2, v3

    :goto_1
    if-eq p1, v1, :cond_e

    if-eqz v2, :cond_e

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->O()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1404d4

    invoke-static {p1, v1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-boolean v1, LTe/c;->c:Z

    if-eqz v1, :cond_d

    const v1, 0x7f140c6a

    goto :goto_2

    :cond_d
    const v1, 0x7f1404cd

    :goto_2
    invoke-static {p1, v1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    :cond_e
    :goto_3
    invoke-interface {p0}, Lcom/android/camera/module/X;->isDoingAction()Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_f

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceTrampoline([I)V

    goto :goto_4

    :cond_f
    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_4
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, Lm6/m;

    invoke-direct {p1, v3}, Lm6/m;-><init>(I)V

    invoke-static {p0, p1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return v3

    :cond_10
    :goto_5
    const-string p0, "onThermalNotification don\'t support hardware flash"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_11
    :goto_6
    const-string p0, "onThermalNotification current module has not ready"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final T4()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    iget-object v0, v0, LB2/a$a;->b:Lv2/T;

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/X;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/X;

    invoke-static {v0}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const-string v4, "configLogLoficChange: isOpen "

    invoke-static {v4, v3}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Lw2/X;->toSwitch(IZ)V

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/E;->a(I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/B0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/B0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/L0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/L0;

    invoke-virtual {v1, v0}, Ls2/L0;->reset(I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/D0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/D0;

    invoke-virtual {v1, v0}, Ls2/D0;->reset(I)V

    :cond_0
    invoke-virtual {p0, v0, v5}, Lt6/W;->yo(IZ)V

    if-nez v2, :cond_1

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/m;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA4/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    if-nez v2, :cond_2

    const-string p0, "on"

    goto :goto_0

    :cond_2
    const-string p0, "off"

    :goto_0
    const-string v0, "icon"

    const-string v1, "attr_lofic_hdr"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T5()V
    .locals 4

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xac

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xba

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xcd

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LF1/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lt6/W;->We(I)V

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->C1(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/A;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {v1, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lt6/W;->Y1(Z)V

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 v0, 0xb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final T8()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->T(I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configVideoSubtitle: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LGq/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, LGq/i;->a:Ljava/lang/String;

    new-instance v5, LGq/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LGq/i;->b:LGq/g;

    invoke-static {v4}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_video_subtitle"

    invoke-virtual {v3, v4, v5}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LIq/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, LGq/i;->b(LGq/f;)V

    invoke-virtual {v3}, LGq/i;->d()V

    const/16 v3, 0xa2

    const/16 v4, 0xdc

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v1, v5}, Lcom/android/camera/data/data/E;->G0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, LT6/o1;->c1([I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/E;->G0(IZ)V

    filled-new-array {v4}, [I

    move-result-object v2

    invoke-interface {v0, v2}, LT6/o1;->c1([I)V

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/o;->y0(I)V

    invoke-static {v3}, Lcom/android/camera/data/data/o;->T0(I)V

    invoke-static {}, Lt6/W;->y0()Z

    invoke-virtual {p0, v1}, Lt6/W;->H0(I)V

    :cond_3
    :goto_1
    const/16 v0, 0xcc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xce

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, v3}, Lv2/T;->c0(I)V

    :cond_5
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v2, v0, Lv2/T;->u:I

    invoke-virtual {v0, v2}, Lv2/T;->D(I)I

    move-result v0

    invoke-virtual {p0, v0, v5}, Lt6/W;->yo(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/E;->T(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LT6/h1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/l1;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA4/l1;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Td(IZ)V
    .locals 5

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/J;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/J;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ls2/J;->n(IZ)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    invoke-static {p1}, Lcom/android/camera/data/data/E;->v(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/E;->t0(IZ)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/i1;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA4/i1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LT6/m1;->uj()V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-static {p1, v1}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/i1;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA4/i1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LD4/y;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LD4/y;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, LT6/m1;->uj()V

    :cond_1
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/o0;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LA4/o0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/j0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/j0;

    iget-boolean v2, v2, Lw2/j0;->s:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/o;->O()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lt6/W;->Y1(Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LG4/f;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LG4/f;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_4

    invoke-interface {v0}, LT6/m1;->uj()V

    :cond_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/e0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/Y;

    invoke-virtual {p0, p1}, Lw2/Y;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-virtual {p0, p1}, Lw2/Y;->o(I)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/E1;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LF1/E1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {p1, v1}, Lcom/android/camera/data/data/x;->f1(IZ)V

    if-nez p2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/j;->m0()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcom/android/camera/data/data/E;->M(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1}, Lcom/android/camera/data/data/j;->R1(I)V

    :cond_6
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/C0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LA4/C0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Tk(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    const-string/jumbo v0, "show cinemaster popup"

    goto :goto_0

    :cond_0
    const-string v0, "hide cinemaster popup"

    :goto_0
    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF1/S0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LF1/S0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->X5()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/j;->E0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Lt2/b;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt2/b;->r(Z)V

    :cond_2
    :goto_1
    invoke-static {}, LT6/w;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LI3/n;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LI3/n;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/F;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LF1/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/m;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA4/m;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    new-instance p1, LOq/c;

    const-string v0, "attr_multi_link_home"

    const-string v1, "M_cinemaster_"

    invoke-direct {p1, v0, v1}, LOq/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LGq/i;->d()V

    return-void
.end method

.method public final To()V
    .locals 1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class v0, Lv2/S;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/S;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv2/S;->G(Z)V

    return-void
.end method

.method public final Uc(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/D;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/D;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string/jumbo p1, "super_eis_pro"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lw2/D;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configSuperEISPro: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF3/j;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LF3/j;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "OFF"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, v1}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_3
    invoke-static {}, Lt6/W;->y0()Z

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-virtual {p0}, Lt6/W;->q9()V

    invoke-static {}, Lt6/W;->Ae()V

    invoke-static {v1}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v2, Lw2/e0;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/Y;

    invoke-virtual {p1, v0}, Lw2/Y;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, Lw2/Y;->o(I)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/data/data/E;->t0(IZ)V

    invoke-virtual {p0, v0}, Lt6/W;->H0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/o;->T0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/o;->y0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v2, Ls2/T;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/T;

    invoke-static {v0, v1}, Lcom/android/camera/data/data/E;->v0(IZ)V

    invoke-virtual {p1, v0}, Ls2/T;->p(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lcom/android/camera/data/data/E;->v0(IZ)V

    :goto_1
    invoke-static {v1}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/o;->H0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/o;->R0(Z)V

    :cond_6
    const/16 p1, 0xcc

    const/16 v2, 0xa2

    if-eq v0, p1, :cond_7

    const/16 p1, 0xce

    if-eq v0, p1, :cond_7

    if-eq v0, v2, :cond_7

    invoke-static {v0}, Lcom/android/camera/data/data/x;->c0(I)Z

    const/16 p1, 0xac

    if-ne v0, p1, :cond_8

    :cond_7
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1, v2}, Lv2/T;->c0(I)V

    :cond_8
    invoke-virtual {p0, v2, v1}, Lt6/W;->yo(IZ)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/i1;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Uh()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    invoke-static {}, LX6/c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/E0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LA4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lt6/W;->yo(IZ)V

    return-void
.end method

.method public final Uj()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt6/W;->ck(I)V

    :cond_0
    return-void
.end method

.method public final Uq()V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF1/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF1/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LDi/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDi/e;-><init>(I)V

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

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/j;->E0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/f;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LF3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ur()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDocumentMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_1

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/F;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LF1/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/m;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA4/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V5()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "ON"

    const-string v2, "OFF"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "configNewMacroMode: OFF"

    invoke-static {v3, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v3

    invoke-static {v1, v4}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v5

    invoke-static {v5, v4}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/X;

    invoke-interface {v5}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v5

    invoke-interface {v5}, Lm6/l;->b()Ln9/f;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {p0, v7}, Lt6/W;->Y1(Z)V

    :cond_2
    const/16 v6, 0xa2

    if-eqz v0, :cond_4

    if-eq v1, v6, :cond_3

    const/16 v8, 0xa9

    if-ne v1, v8, :cond_4

    :cond_3
    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-static {v4}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-virtual {p0}, Lt6/W;->q9()V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_5
    invoke-static {v1, v4}, Lcom/android/camera/data/data/x;->f1(IZ)V

    invoke-virtual {p0}, Lt6/W;->P9()V

    invoke-virtual {p0, v4}, Lt6/W;->jc(Z)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/X;

    invoke-virtual {p0, v1}, Lt6/W;->ul(I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-class v9, Ls2/H;

    invoke-virtual {v8, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/H;

    invoke-virtual {v8, v1}, Ls2/H;->isSwitchOn(I)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA4/C0;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, LA4/C0;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    const-string v8, "macro"

    invoke-static {v8, v7}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-class v9, Ls2/A;

    invoke-virtual {v8, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls2/A;

    const-class v10, Ls2/w;

    invoke-virtual {v8, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/w;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v10

    const-class v11, Lw2/e0;

    invoke-virtual {v10, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw2/e0;

    const-string v11, "m"

    if-eqz v0, :cond_9

    invoke-virtual {v10, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v5}, Ln9/g;->C1(Ln9/f;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eq v1, v6, :cond_7

    const/16 v6, 0xc2

    const/16 v10, 0xb21

    filled-new-array {v6, v10}, [I

    move-result-object v6

    invoke-virtual {p0, v11, v6}, Lt6/W;->J8(Ljava/lang/String;[I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    iget-object v10, p0, Lt6/W;->b:[I

    iput-object v10, v6, Lw2/C0;->w:[I

    :cond_7
    invoke-static {v1, v4}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v6

    invoke-static {v6, v4}, Lcom/android/camera/data/data/E;->A0(IZ)V

    :cond_8
    const/4 v6, 0x3

    invoke-virtual {p0, v6, v2}, Lt6/W;->f7(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v5}, Ln9/g;->C1(Ln9/f;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eq v1, v6, :cond_a

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    iget-object v6, v6, Lw2/C0;->w:[I

    iput-object v6, p0, Lt6/W;->b:[I

    invoke-virtual {p0, v11}, Lt6/W;->lh(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Ls2/w;->P(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v11, LA4/D0;

    const/16 v12, 0x12

    invoke-direct {v11, v12}, LA4/D0;-><init>(I)V

    invoke-virtual {v6, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v1, v7}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-virtual {v10, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v10, LA4/E0;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, LA4/E0;-><init>(I)V

    invoke-virtual {v6, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v6, "attr_switch_macro"

    const/16 v10, 0x209

    invoke-static {v2, v6, v1, v10}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p0, v1, v4}, Lt6/W;->yo(IZ)V

    invoke-static {v5}, Ln9/g;->C1(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0xa3

    if-ne v1, p0, :cond_c

    invoke-virtual {v9, v1}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Ls2/w;->P(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object p0

    if-eqz v0, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, LT6/p;->tr()V

    invoke-interface {p0}, LT6/p;->oo()V

    :cond_d
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/m0;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LA4/m0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_e
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/F0;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, LA4/F0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LT6/s1;->b()LT6/s1;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LV6/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_f

    move v4, v7

    :cond_f
    if-eqz p0, :cond_10

    if-nez v0, :cond_10

    invoke-interface {p0}, LT6/p;->Zh()V

    :cond_10
    if-nez v0, :cond_13

    if-nez v4, :cond_13

    invoke-static {v1}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result p0

    if-nez p0, :cond_12

    const/16 p0, 0xac

    if-ne v1, p0, :cond_11

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->f1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/y;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LD4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v3}, LT6/m1;->rh()V

    :cond_13
    :goto_1
    invoke-static {v1}, Lt6/W;->We(I)V

    return-void

    :cond_14
    :goto_2
    const-string p0, "ignore configNewMacroMode"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final V6(Lcom/xiaomi/microfilm/vlog/vv/VVItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/c;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/c;->b:Lcom/xiaomi/microfilm/vlog/vv/F;

    const-string v0, "configLiveVV "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    sget-object p2, LQ6/i$a;->a:LQ6/i;

    const-class p3, LW6/e;

    invoke-virtual {p2, p3}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p2

    check-cast p2, LW6/e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LW6/e;->c()V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lii/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xb3

    invoke-virtual {p0, p1}, Lt6/W;->y(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/D0;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, LA4/D0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LF3/f;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LF3/f;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    const-class p2, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-static {}, LW6/g;->b()LW6/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LW6/g;->O()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lt6/W;->a:Lcom/android/camera/a;

    const/16 p2, 0xd1

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/android/camera/a;->c0:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Lt6/W;->y(I)V

    return-void

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configLiveVV exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0, p2}, Lv2/T;->c0(I)V

    return-void
.end method

.method public final V9()V
    .locals 7

    const/4 v0, 0x1

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LL2/h;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v3, "pref_camera_manual_description_tip"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v3

    const/16 v5, 0xa7

    const/16 v6, 0xa9

    if-eq v3, v5, :cond_2

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_2

    if-eq v3, v6, :cond_2

    const/16 v5, 0xe3

    if-eq v3, v5, :cond_2

    const/16 v5, 0xe1

    if-eq v3, v5, :cond_2

    move p0, v4

    :cond_2
    if-ne v3, v6, :cond_3

    invoke-virtual {v1}, LTe/b;->N0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, LTe/b;->O0()Z

    move-result v1

    if-nez v1, :cond_3

    move p0, v4

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/E;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    move p0, v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-static {v1}, Lt6/W;->ed(Lcom/android/camera/module/X;)Z

    move-result v1

    xor-int/2addr v1, v0

    and-int/2addr p0, v1

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/f;

    invoke-direct {v2, v0}, LF1/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v2

    if-eqz v2, :cond_6

    xor-int/2addr v0, v1

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v4, 0x8

    :goto_0
    invoke-interface {v2, v4}, LT6/m1;->hs(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Vf(IZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLofic"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/android/camera/data/data/E;->A0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-virtual {p0}, Lt6/W;->q9()V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/E;->I0(Z)V

    :cond_1
    invoke-static {p1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v0}, Lcom/android/camera/data/data/E;->H0(IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/E;->A0(IZ)V

    return-void
.end method

.method public final Vg()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPrivacyWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lhq/b;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {}, Lji/a;->b()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lji/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, LA3/E;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LA3/E;-><init>(IB)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, Loi/d;->b()Loi/b;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "pref_privacy_watermark_enabled"

    invoke-virtual {v1, v3, v4}, Lni/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/i1;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA4/i1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Ln9/f0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ln9/f0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/S;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA4/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {}, Lji/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xa3

    const-string v2, "attr_privacy_watermark_mode"

    invoke-static {v0, v2, p0, v1}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final Vl()V
    .locals 5

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    sget-object v1, Ls2/p1;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xd1

    if-eq v1, v3, :cond_3

    const/16 v3, 0xe4

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    invoke-static {v1}, Ls2/p1;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, Lt6/W;->r(II)V

    return-void

    :cond_2
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v4}, Lt6/W;->r(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final W3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isExposureMeteringSupported"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LDi/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LDi/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->j0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_2

    xor-int/lit8 p1, v1, 0x1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/r;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/r;

    if-nez v1, :cond_1

    const-string v1, "ON"

    goto :goto_0

    :cond_1
    const-string v1, "OFF"

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x102

    const-string v3, "exposure_feedback"

    invoke-static {v1, v3, v0, v2}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    move v1, p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "configExposureFeedbackSwitch: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    iput-boolean v1, p1, Lcom/xiaomi/camera/effect/EffectController;->q:Z

    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ4/f;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LJ4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/N;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LF1/N;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lt6/m;

    invoke-direct {p1, v1}, Lt6/m;-><init>(Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD3/c;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LD3/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/F;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LA4/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wb(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isEquipStreetSupport"
        type = 0x0
    .end annotation

    const/16 v0, 0xe5

    if-eqz p2, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget p2, p1, Lv2/T;->u:I

    invoke-virtual {p1, p2}, Lv2/T;->D(I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/M;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LA4/M;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/d1;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LA4/d1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/O;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, LA4/O;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string p1, "attr_street_style"

    const-string/jumbo p2, "special"

    invoke-static {p2, p1, p0}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget p2, p0, Lv2/T;->u:I

    invoke-virtual {p0, p2}, Lv2/T;->D(I)I

    move-result p0

    if-eq p0, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, LT6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LF1/m1;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LF1/m1;-><init>(II)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs Wd([Z)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastmotionEnhance"
        type = 0x0
    .end annotation

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/X;

    invoke-interface {v4}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa9

    if-ne v4, v5, :cond_d

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->N0()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, LTe/b;->O0()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF1/f;

    invoke-direct {v5, v1}, LF1/f;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v6, Lw2/M;

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/M;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    const-class v7, Lw2/K;

    invoke-virtual {v6, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw2/K;

    const/16 v7, 0xa0

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7}, Lw2/M;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "0"

    if-eqz v8, :cond_6

    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    move v8, v2

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v1

    :goto_2
    invoke-static {}, LT6/a1;->a()Ljava/util/Optional;

    move-result-object v10

    if-eqz v0, :cond_7

    aget-boolean v11, p1, v2

    goto :goto_3

    :cond_7
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LA4/N;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, LA4/N;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_3
    if-eqz v0, :cond_8

    aget-boolean p1, p1, v2

    goto :goto_4

    :cond_8
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/W;

    const/16 v12, 0xc

    invoke-direct {v0, v12}, LA4/W;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    invoke-virtual {v10}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/a1;

    invoke-interface {v0}, LT6/a1;->isRecording()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/a1;

    invoke-interface {v0}, LT6/a1;->isPrepareRecording()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v10, LF1/f;

    const/4 v12, 0x6

    invoke-direct {v10, v12}, LF1/f;-><init>(I)V

    invoke-virtual {v0, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v12, LDi/h;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, LDi/h;-><init>(I)V

    invoke-virtual {v10, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v10, ""

    if-eqz v8, :cond_c

    if-nez v11, :cond_c

    if-nez p1, :cond_c

    if-eqz v1, :cond_c

    if-nez v0, :cond_c

    if-nez v5, :cond_c

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v10

    :goto_6
    invoke-virtual {v6, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f12002e

    const/16 v5, 0xa

    invoke-virtual {p0, v4, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_b
    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    const v1, 0x7f140e45

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-interface {v3, v2, p1, v0, p0}, LT6/m1;->i5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/16 p0, 0x8

    invoke-interface {v3, p0, v10, v10, v10}, LT6/m1;->i5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final Wo(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioVersion3"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->t0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt6/z;

    invoke-direct {v0, p1}, Lt6/z;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "mic_jam_tip"

    invoke-static {p0}, Lt6/W;->wh(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final X4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/j;->D0()V

    const-string v1, "configFrontPortraitCenter: true"

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-string v2, "pref_front_portrait_center"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/F;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LA4/F;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lt6/W;->yo(IZ)V

    return-void
.end method

.method public final X6(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/d;->rollbackData()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/data/observeable/d;->b:LYs/G;

    const-string v0, "configVlogPro "

    const-string v1, "ConfigChangeImpl"

    invoke-static {v0, v1, p2}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    sget-object p2, LQ6/i$a;->a:LQ6/i;

    const-class p3, LT6/z1;

    invoke-virtual {p2, p3}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LF1/F1;

    const/16 v0, 0xb

    invoke-direct {p3, v0}, LF1/F1;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lii/b;->A(Ljava/lang/Object;)V

    const/16 p1, 0xdb

    invoke-virtual {p0, p1}, Lt6/W;->y(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "resetVlogPro"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LF3/f;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LF3/f;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/D1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LF3/i;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, LF3/i;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p1, p0, Lt6/W;->a:Lcom/android/camera/a;

    const/16 p2, 0xdc

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/android/camera/a;->c0:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-virtual {p0, p2}, Lt6/W;->y(I)V

    return-void

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configVlogPro exit background"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0, p2}, Lv2/T;->c0(I)V

    return-void
.end method

.method public final X9()Ljava/util/List;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ln9/g;->v0(Ln9/f;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Y1(Z)V
    .locals 3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/A;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/A;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-virtual {v0, v1}, Ls2/A;->u(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/g;

    invoke-direct {v2, p1, v0}, Lt6/g;-><init>(ZLs2/A;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-virtual {v0, p0, p1}, Ls2/A;->y(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    invoke-virtual {v0}, Let/p;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configGif: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/v;

    invoke-direct {v2, v0}, Lt6/v;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, LT6/o1;->c1([I)V

    :cond_1
    invoke-static {}, LT6/s1;->b()LT6/s1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LV6/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, LV6/a;->Cq(II)Z

    :cond_2
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xcb

    invoke-virtual {p0, v0}, Lt6/W;->y(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Y6(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x14

    const/16 v2, 0x11

    const/4 v3, 0x1

    const-string v4, "2.39x1"

    const-string v5, "16x9"

    invoke-virtual {v0}, Lt6/W;->ab()Z

    move-result v7

    const-string v8, "ConfigChangeImpl"

    const/4 v9, 0x0

    if-eqz v7, :cond_34

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/X;

    invoke-interface {v7}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v10

    invoke-interface {v10}, Lm6/l;->q()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v0, "configRatio:frame unAvailable "

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v7}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v10

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v11

    const-class v12, Ls2/T;

    invoke-virtual {v11, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls2/T;

    if-eqz p2, :cond_2

    invoke-virtual {v11, v10}, Ls2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_0

    :cond_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v12

    const-class v13, Lw2/o;

    invoke-virtual {v12, v13}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw2/o;

    invoke-virtual {v12, v10}, Lw2/o;->isSwitchOn(I)Z

    move-result v13

    move-object/from16 v14, p1

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    if-eqz v13, :cond_3

    invoke-virtual {v12, v10, v9}, Lw2/o;->m(IZ)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LA3/D;

    const/16 v15, 0x17

    invoke-direct {v13, v15}, LA3/D;-><init>(I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    invoke-static {v10}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v12

    if-eqz v12, :cond_5

    if-nez p2, :cond_4

    invoke-static {v14, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v10, v9}, Lcom/android/camera/data/data/E;->v0(IZ)V

    :cond_4
    move v12, v3

    move-object v14, v5

    goto :goto_1

    :cond_5
    move/from16 v12, p2

    :goto_1
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/E;->G()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-virtual {v11, v10}, Ls2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    move-object v13, v14

    const/4 v14, -0x1

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v5, "20.5x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_2

    :cond_7
    move v14, v1

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v14, 0x13

    goto/16 :goto_2

    :sswitch_2
    const-string v5, "19.5x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v14, 0x12

    goto/16 :goto_2

    :sswitch_3
    const-string v5, "full_3x2"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_2

    :cond_a
    move v14, v2

    goto/16 :goto_2

    :sswitch_4
    const-string v5, "22x10"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v14, 0x10

    goto/16 :goto_2

    :sswitch_5
    const-string v5, "16x10"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v14, 0xf

    goto/16 :goto_2

    :sswitch_6
    const-string v5, "7x10"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_2

    :cond_d
    const/16 v14, 0xe

    goto/16 :goto_2

    :sswitch_7
    const-string v5, "21x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v14, 0xd

    goto/16 :goto_2

    :sswitch_8
    const-string v5, "20x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_2

    :cond_f
    const/16 v14, 0xc

    goto/16 :goto_2

    :sswitch_9
    const-string v5, "19x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v14, 0xb

    goto/16 :goto_2

    :sswitch_a
    const-string v5, "18x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v14, 0xa

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v14, 0x9

    goto/16 :goto_2

    :sswitch_c
    const-string v5, "15x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_2

    :cond_13
    const/16 v14, 0x8

    goto/16 :goto_2

    :sswitch_d
    const-string v5, "9x8"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_2

    :cond_14
    const/4 v14, 0x7

    goto :goto_2

    :sswitch_e
    const-string v5, "7x5"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_2

    :cond_15
    const/4 v14, 0x6

    goto :goto_2

    :sswitch_f
    const-string v5, "3x2"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_2

    :cond_16
    const/4 v14, 0x5

    goto :goto_2

    :sswitch_10
    const-string v5, "1x1"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_2

    :cond_17
    const/4 v14, 0x4

    goto :goto_2

    :sswitch_11
    const-string v5, "21.35x9"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_2

    :cond_18
    const/4 v14, 0x3

    goto :goto_2

    :sswitch_12
    const-string v5, "10x16.38"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_2

    :cond_19
    const/4 v14, 0x2

    goto :goto_2

    :sswitch_13
    const-string v5, "10x15.80"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_2

    :cond_1a
    move v14, v3

    goto :goto_2

    :sswitch_14
    const-string v5, "10x15.30"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_2

    :cond_1b
    move v14, v9

    :goto_2
    packed-switch v14, :pswitch_data_0

    move v1, v9

    :goto_3
    move v2, v1

    goto/16 :goto_6

    :pswitch_0
    const/16 v5, 0xa3

    if-ne v10, v5, :cond_23

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v14

    invoke-virtual {v14}, Lx6/f;->R()Ln9/f;

    move-result-object v14

    invoke-static {v14}, Ln9/g;->O4(Ln9/f;)Z

    move-result v14

    if-nez v14, :cond_23

    invoke-virtual {v0}, Lt6/W;->ab()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v14

    if-nez v14, :cond_1c

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/module/t;

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v15

    invoke-interface {v15}, Lm6/l;->q()Z

    move-result v15

    if-nez v15, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v15

    if-eq v15, v5, :cond_1e

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v15

    const/16 v6, 0xa8

    if-eq v15, v6, :cond_1e

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    const/16 v15, 0xe6

    if-eq v6, v15, :cond_1e

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    const/16 v15, 0xab

    if-eq v6, v15, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-static {}, LWr/n;->a()Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_5

    :cond_1f
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v6

    if-nez v6, :cond_20

    goto :goto_5

    :cond_20
    invoke-static {}, LWr/n;->a()Z

    move-result v6

    if-eqz v6, :cond_21

    const-string v6, "configLiveShotSwitch: MUTEX false"

    invoke-static {v8, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/android/camera/data/data/o;->M0(Z)V

    :cond_21
    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    if-ne v6, v5, :cond_22

    invoke-static {}, Ln9/g;->D()I

    move-result v5

    const/16 v6, 0xfa

    if-ne v5, v6, :cond_22

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v5

    invoke-virtual {v0, v5, v9}, Lt6/W;->yo(IZ)V

    goto :goto_4

    :cond_22
    invoke-virtual {v14}, Lcom/android/camera/module/t;->getUserEventMgr()Lm6/k;

    move-result-object v5

    const/16 v6, 0x31

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-interface {v5, v6}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_4
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LF1/M2;

    invoke-direct {v6, v1}, LF1/M2;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LF3/h;

    invoke-direct {v5, v2}, LF3/h;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_23
    :goto_5
    :pswitch_1
    move v1, v3

    goto/16 :goto_3

    :goto_6
    if-eqz v1, :cond_24

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v5, Lw2/a;

    invoke-virtual {v1, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/a;

    invoke-virtual {v1, v9}, Lw2/a;->s(Z)V

    :cond_24
    if-eqz v2, :cond_27

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0xd1

    filled-new-array {v1}, [I

    move-result-object v2

    aget v2, v2, v9

    if-eq v2, v1, :cond_25

    goto :goto_7

    :cond_25
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-object v1, v1, Lw2/C0;->w:[I

    iput-object v1, v0, Lt6/W;->b:[I

    if-eqz v1, :cond_26

    const-string v1, "j"

    invoke-virtual {v0, v1}, Lt6/W;->lh(Ljava/lang/String;)V

    :cond_26
    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :goto_7
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1, v9}, Lw2/C0;->N(Z)V

    invoke-static {v10}, Lcom/android/camera/data/data/E;->a(I)V

    :cond_27
    if-nez v12, :cond_28

    const-string v1, "configRatio: "

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10, v13}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_28
    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v1

    const-string v2, "4x3"

    if-eqz v1, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/t;->h()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/t;->i()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Lt6/W;->h0()V

    :cond_29
    const/16 v1, 0xa7

    if-ne v10, v1, :cond_2a

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA4/a0;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, LA4/a0;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2a
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "2.39x1_new"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2b
    invoke-static {v10, v9}, Lcom/android/camera/data/data/E;->H0(IZ)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v5, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->O7()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {v10}, Lcom/android/camera/data/data/o;->T0(I)V

    :cond_2c
    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v5

    invoke-virtual {v5}, Lx6/f;->R()Ln9/f;

    move-result-object v5

    invoke-static {v5}, Ln9/g;->j2(Ln9/f;)Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Lt2/c;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt2/c;

    invoke-virtual {v5, v9}, Lt2/c;->u(Z)V

    :cond_2d
    invoke-static {v10, v3}, Lcom/android/camera/data/data/E;->v0(IZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu5/a;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, Lt6/W;->I0()V

    :cond_2e
    const/16 v11, 0xd2

    const-string v12, "attr_picture_ration"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lba/M;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v1, 0xe3

    if-ne v10, v1, :cond_2f

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-string v5, "pref_cinematic_intell_dolly_in_anime"

    invoke-virtual {v1, v5, v9}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :cond_2f
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/n;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/n;

    if-eqz v1, :cond_30

    invoke-interface {v7}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lw2/n;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/j0;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, LA4/j0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_30
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LX6/b;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, LX6/b;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v9}, Lcom/android/camera/data/data/o;->R0(Z)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lv2/T;->c0(I)V

    :cond_31
    invoke-virtual {v0}, Lt6/W;->X9()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "OFF"

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v1}, Lt6/W;->f7(ILjava/lang/String;)V

    :cond_32
    const-string v1, "open_gate"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v10, v3}, Lt6/W;->e6(IZ)V

    :cond_33
    invoke-static {v10}, Lcom/android/camera/data/data/x;->g0(I)Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v10}, Lv2/T;->c0(I)V

    invoke-virtual {v0, v10, v9}, Lt6/W;->yo(IZ)V

    return-void

    :cond_34
    :goto_8
    const-string v0, "configRatio:ignore "

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x632a7832 -> :sswitch_14
        -0x632a7797 -> :sswitch_13
        -0x632a03cb -> :sswitch_12
        -0x54cab90e -> :sswitch_11
        0xc6aa -> :sswitch_10
        0xce2d -> :sswitch_f
        0xdd34 -> :sswitch_e
        0xe4b9 -> :sswitch_d
        0x171be5 -> :sswitch_c
        0x171fa6 -> :sswitch_b
        0x172728 -> :sswitch_a
        0x172ae9 -> :sswitch_9
        0x177d7f -> :sswitch_8
        0x178140 -> :sswitch_7
        0x1ac900 -> :sswitch_6
        0x2ccd452 -> :sswitch_5
        0x2d91a57 -> :sswitch_4
        0x4f5a407d -> :sswitch_3
        0x56d670f0 -> :sswitch_2
        0x57f29bdb -> :sswitch_1
        0x580c7606 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final Z0()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lm7/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const-string v1, "ai_audio_single"

    invoke-static {v1, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    const-string v1, "ai_aduio_single_desc"

    invoke-static {v1, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/camera/data/data/E;->u(I)Z

    move-result v2

    const-string v3, "configAiAudioSingle -> enable = "

    invoke-static {v3, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LGq/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_common"

    iput-object v5, v3, LGq/i;->a:Ljava/lang/String;

    new-instance v5, LGq/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LGq/i;->b:LGq/g;

    xor-int/2addr v0, v2

    invoke-static {v0}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "attr_ai_audio_single"

    invoke-virtual {v3, v5, v7}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LIq/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, LGq/i;->b(LGq/f;)V

    invoke-virtual {v3}, LGq/i;->d()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v5, Lw2/c;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa2

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const-string v2, "ON"

    goto :goto_0

    :cond_3
    const-string v2, "OFF"

    :goto_0
    invoke-virtual {v3, p0, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_1
    const-string v2, "configAiAudioSingle:setAiAudioSingleEnabled: "

    invoke-static {v2, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/data/data/E;->u(I)Z

    invoke-interface {v1}, LT6/m1;->setShow()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/q;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LD4/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final Z2()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/K0;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LA4/K0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-string v1, "pref_ambient_light_desc_tip_enable"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    invoke-interface {v0, p0}, LT6/m1;->pb(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/E;->u0(Z)V

    return-void

    :cond_3
    invoke-interface {v0, v2}, LT6/m1;->pb(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Zf()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->H2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/f;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/V0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA4/V0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Zo(ILjava/lang/String;Ljava/lang/String;Ls2/J0;)V
    .locals 4

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    new-instance v2, LWr/a;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v1, v3}, LWr/a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/K;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LD4/y;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LD4/y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/o0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LA4/o0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Lt6/W;->V9()V

    invoke-virtual {p0}, Lt6/W;->li()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt6/W;->xq(Z)V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lt6/f;

    invoke-direct {v2, p4, p3, v1}, Lt6/f;-><init>(Ls2/J0;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->u3()V

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, Lcom/xiaomi/microfilm/dualcam/mode/y;

    const/4 v0, 0x1

    invoke-direct {p4, p2, v0}, Lcom/xiaomi/microfilm/dualcam/mode/y;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p3

    const-class p4, Lw2/n;

    invoke-virtual {p3, p4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw2/n;

    invoke-virtual {p3, v1}, Lw2/n;->isSwitchOn(I)Z

    move-result p4

    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_2

    const-string p4, "OFF"

    invoke-virtual {p3, v1, p4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p3

    const-class p4, Ls2/n0;

    invoke-virtual {p3, p4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2/n0;

    invoke-virtual {p3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-static {p3, v1}, LVr/i;->k(FI)F

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/camera/data/data/o;->U0(Ljava/lang/String;)V

    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LF1/E1;

    const/16 v2, 0xf

    invoke-direct {p4, v2}, LF1/E1;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LA4/q0;

    const/16 v2, 0xf

    invoke-direct {p4, v2}, LA4/q0;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, p1}, Lt6/W;->yo(IZ)V

    :cond_2
    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/j;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/j;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lw2/j;->k:F

    :goto_0
    invoke-static {p1, p0, p2}, LEg/g;->d(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lw2/j;->j:F

    goto :goto_0

    :goto_1
    invoke-static {}, LU6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/D0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/android/camera/features/mode/capture/D0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final Zp()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/W;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final aa()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/H;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA3/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final ab()Z
    .locals 0

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ae(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Ls2/q1;->g(II)I

    move-result p1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p2

    const-class v0, Lw2/l0;

    invoke-virtual {p2, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/l0;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-virtual {p2, v0}, Lw2/l0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lw2/l0;->o(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "configVideoQuality smartScene not support : "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, p2, v0}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Lt6/W;->Q8(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-virtual {p2, v0}, Lw2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lw2/l0;->p(II)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lt6/W;->Vf(IZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final ag(Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLightUpgrade"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configSecondScreenFlash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v2

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    invoke-virtual {v0}, LB2/a$a;->a()Ls2/m1;

    move-result-object v0

    const-class v3, Ls2/W;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/W;

    invoke-static {p1}, Ls8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x110

    const-string v4, "attr_flash_mode_rear"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lba/M;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "second screen flash change"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p1

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/c1;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, LA4/c1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v3, "3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lci/e;->tip_flash_auto:I

    goto :goto_1

    :pswitch_1
    const-string v3, "2"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lci/e;->tip_flash_torch:I

    goto :goto_1

    :pswitch_2
    const-string v3, "1"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lci/e;->tip_flash_on:I

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lci/e;->tip_flash_off:I

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p0, v0}, LT6/m1;->A7(IZ)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final aj()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showMasterLivePanel: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "icon"

    const-string v0, "expand_cinematography"

    const/4 v1, 0x0

    const-string v2, "click"

    invoke-static {v0, v1, v2, p0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final am(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v3, v2, Lv2/T;->u:I

    invoke-virtual {v2, v3}, Lv2/T;->D(I)I

    move-result v2

    const/16 v3, 0xe7

    if-ne v2, v3, :cond_1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/c0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/c0;

    invoke-virtual {v3, v2, p1}, Lw2/c0;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/android/camera/data/data/E;->a(I)V

    const-string v2, "2"

    const-string v3, "pref_master_live_adverse_key"

    if-nez v1, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-string v4, "pref_master_live_current_range_key"

    invoke-virtual {v1, v4}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/w;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/w;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/w;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_2
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/B0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/B0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v3, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lt6/W;->yo(IZ)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ap()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lt6/j;-><init>(Lt6/W;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final bi()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->A()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/x;->l0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckFocusPeakConfig: configFocusPeakSwitch"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt6/W;->Kn(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final bs()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt6/W;->hf(I)V

    :cond_0
    return-void
.end method

.method public final cc()Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isStreetSupport"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/b0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/b0;

    const-class v3, Ls2/t;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/t;

    const-class v4, Ls2/n0;

    invoke-virtual {v0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/n0;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/l0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/l0;

    const-class v6, Ls2/E0;

    invoke-virtual {v0, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/E0;

    const-class v7, Ls2/P;

    invoke-virtual {v0, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/P;

    const-class v8, Ls2/Q;

    invoke-virtual {v0, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/Q;

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v2

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v3

    invoke-virtual {v4, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v4

    invoke-virtual {v5, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v5

    invoke-virtual {v6, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v6

    invoke-virtual {v7, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v7

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result p0

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v7, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final cg()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0}, Lm6/k;->onFlatSelfieOnFolded()V

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, Lm6/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm6/m;-><init>(I)V

    invoke-static {p0, v0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final cj()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->M4(Ln9/f;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/w;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/w;

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v1, 0xa3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v2

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, Lw2/w;->a:Z

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, LT6/m1;->l7(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final ck(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    :goto_0
    const-string v2, "configGradienterSwitch: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v0}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v1, p1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/G0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/android/camera/features/mode/capture/G0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "gradient"

    invoke-static {p1, v2, v1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0, v0}, Lm6/k;->onGradienterSwitched(Z)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/X0;

    invoke-virtual {p0, p1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LT6/X0;->Cg()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d0(ILjava/lang/String;Ljava/lang/String;Ls2/h0;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p3, v0}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lt6/q;

    invoke-direct {v1, p1, p2, p3, p4}, Lt6/q;-><init>(ILjava/lang/String;Ljava/lang/String;Ls2/h0;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->U()Ln9/f;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->b0()Ln9/f;

    move-result-object p0

    :goto_0
    invoke-static {p1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p2

    invoke-virtual {p4, p1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls2/q1;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, p0}, Lk9/l;->S5(ILn9/f;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-gez v2, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->H()I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->l()I

    move-result p0

    :goto_1
    invoke-virtual {p4, p0, p3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    goto :goto_4

    :cond_3
    if-eqz p0, :cond_8

    cmpl-float p0, p2, v1

    if-lez p0, :cond_8

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object v1, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P6()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->s()I

    move-result v1

    invoke-virtual {p4, v1, p3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    iget-object v3, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->N()I

    move-result v1

    invoke-virtual {p4, v1, p3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result v1

    invoke-static {}, LVr/i;->i()F

    move-result v3

    invoke-virtual {p0}, LTe/b;->w()Ljava/lang/String;

    move-result-object p0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    cmpl-float v1, p2, v3

    if-lez v1, :cond_7

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p0, v3

    cmpg-float p0, p2, p0

    if-gez p0, :cond_7

    move v2, v0

    goto :goto_3

    :cond_6
    move v2, v1

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    :cond_8
    :goto_4
    const/16 p0, 0xb4

    if-ne p1, p0, :cond_9

    invoke-static {p1, v0}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    const/16 p0, 0xa4

    if-ne p1, p0, :cond_b

    :cond_a
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    iget p0, p0, Lx6/b;->a:I

    invoke-virtual {p4, p0, p3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "not support: "

    const-string p2, ", switch to wide"

    invoke-static {p0, p3, p2}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "ConfigChangeImpl"

    invoke-static {p3, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->a(I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p2, Ls2/B0;

    invoke-virtual {p0, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/B0;

    const-string/jumbo p2, "wide"

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final d9(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/l0;

    invoke-virtual {p0, v0}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/l0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LT6/l0;->onKaleidoscopeChanged(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ly4/E;->b(Z)V

    return-void
.end method

.method public final dj()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->o0(I)Z

    move-result v3

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA3/C;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LA3/C;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    const-string p0, "[VideoSwitch] updateVideoPrompter no necessary"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    const-string/jumbo v5, "video_prompter"

    invoke-static {v2, v5, v4}, LIq/d;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA3/D;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, LA3/D;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->c0(I)Z

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA3/E;

    const/16 v5, 0x14

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LA3/E;-><init>(IB)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Ln9/f0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Ln9/f0;-><init>(ZI)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/o;->R0(Z)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lv2/T;->c0(I)V

    invoke-virtual {p0, v2, v0}, Lt6/W;->yo(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v5, p2

    const/16 v0, 0x13

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configFlash: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lt6/W;->sd()I

    move-result v8

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v1

    check-cast v1, LB2/a$a;

    invoke-virtual {v1}, LB2/a$a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/w;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ls2/w;

    invoke-virtual {v14, v8}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    sget v9, Lci/e;->pref_camera_flashmode_title:I

    const v10, 0x7f140e57

    if-ne v9, v10, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lg2/a;->f:Lg2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v7, v7, v7}, Lg2/a;->j(IZZZZ)V

    :cond_0
    sget-object v9, LF1/N3;->L:Landroid/os/Bundle;

    sget-object v9, LQ6/i$a;->a:LQ6/i;

    const-class v10, LT6/Y0;

    invoke-virtual {v9, v10}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LC9/Z;

    invoke-direct {v10, v6}, LC9/Z;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    new-instance v10, Lt6/h;

    invoke-direct {v10, v5, v7}, Lt6/h;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v5}, Ls8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0xc1

    const-string v10, "attr_flash_mode"

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Lba/M;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lt6/W;->sd()I

    move-result v9

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/w;

    const-class v10, Ls2/A;

    invoke-virtual {v1, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    invoke-virtual {v1, v9, v4, v5}, Ls2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v9}, Ls2/w;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls2/w;->A(Ljava/lang/String;)[I

    move-result-object v3

    array-length v11, v3

    move v12, v7

    :goto_0
    if-ge v12, v11, :cond_2

    aget v13, v3, v12

    const/16 v15, 0xa0

    if-eq v13, v15, :cond_1

    if-eq v13, v9, :cond_1

    invoke-virtual {v1, v13, v4, v5}, Ls2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    add-int/2addr v12, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/U;

    invoke-direct {v3, v0}, LA4/U;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/s1;

    invoke-direct {v3, v0}, LF1/s1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string v0, "flash change"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa2

    if-ne v8, v0, :cond_4

    const/16 v0, 0xa3

    invoke-virtual {v14, v0, v5}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v14, v8, v5}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v9

    if-eqz v10, :cond_5

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/E0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LA4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v11

    new-instance v0, Lt6/i;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move v2, v8

    move v3, v10

    invoke-direct/range {v0 .. v5}, Lt6/i;-><init>(Lt6/W;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual/range {p0 .. p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/G0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA4/G0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v8}, Ls2/w;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/f1;

    const/16 v2, 0x16

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    if-eqz v9, :cond_8

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xc1

    invoke-static {v8, v0}, Lba/M;->l(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v8}, Ls2/w;->C(I)I

    move-result v0

    invoke-virtual {v14, v8}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-interface {v9, v0, v1}, LT6/m1;->A7(IZ)V

    :cond_7
    const-string v0, "107"

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/d1;

    invoke-direct {v2, v0}, LA4/d1;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/G;

    invoke-direct {v2, v0, v7}, Lt6/G;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public final e6(IZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    const-string v0, "configOpenGate "

    invoke-static {v0, p2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p2, Ls2/T;

    invoke-virtual {p0, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T;

    if-eqz p0, :cond_0

    iget-boolean p2, p0, Ls2/T;->f:Z

    if-eqz p2, :cond_0

    const-string p2, "pro_video_opengate_on_hint"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ls2/T;->f:Z

    :cond_0
    invoke-static {}, Lt6/W;->Ae()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lii/a;->g()Lii/a;

    invoke-static {p1}, Lcom/android/camera/data/data/j;->H(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->G1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LW8/g;->c()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lt6/W;->I0()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lt6/W;->t0()V

    return-void
.end method

.method public final e7(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/j;->c1()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/j;->O1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/j;->O1(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/j;->c1()Z

    move-result v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configCenterMarkSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string/jumbo v0, "safety_line"

    invoke-static {p0, v0, p1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/X0;

    invoke-virtual {p0, p1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LT6/X0;->oc()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final eb()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioTrack"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/p0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LA3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LDi/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LDi/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/h0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/h0;

    invoke-virtual {v1, v0}, Ls2/h0;->r(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x3c

    :goto_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/N;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0}, Lt6/N;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final eg(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    const-string/jumbo p0, "showMimojiPanel: "

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/P;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA4/P;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p0, p0, 0x1

    :goto_0
    const/4 v1, 0x1

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class v0, Let/p;

    invoke-virtual {p0, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    check-cast p0, Let/p;

    iput p1, p0, Let/p;->f:I

    if-eqz p1, :cond_7

    const-string p0, "key_mimoji_show_avatar_list"

    if-eq p1, v1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "key_mimoji_show_filter_list"

    goto :goto_1

    :cond_4
    const-string p0, "key_mimoji_show_timbre_list"

    goto :goto_1

    :cond_5
    const-string p0, "key_mimoji_show_background_list"

    :cond_6
    :goto_1
    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v2, LGq/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v0, LGq/i;->b:LGq/g;

    const-string v2, "attr_operate_state"

    invoke-virtual {v0, p0, v2}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    :cond_7
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE8/f;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, LE8/f;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1
.end method

.method public final eh()V
    .locals 4

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/J;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lt6/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final eq(IZ)V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX6/c;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string p0, "configEis: ignore, recording in progress. mode="

    const-string v0, ", newConfig="

    invoke-static {p1, p0, v0, p2}, LF1/l2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v2, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->m2()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-eqz p2, :cond_3

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_3

    invoke-static {p1}, Lcom/android/camera/data/data/o;->X(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lt6/W;->t0()V

    :cond_3
    invoke-virtual {p0, p1, v1}, Lt6/W;->yo(IZ)V

    return-void
.end method

.method public final f3(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/w;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/w;

    iget-boolean v0, v0, Ls2/w;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt6/W;->Ui(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/S;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA4/S;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f7(ILjava/lang/String;)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    const-class v5, Lv2/D;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/D;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v7

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v8

    invoke-interface {v8}, Lm6/l;->b()Ln9/f;

    move-result-object v8

    invoke-virtual {v0}, Lt6/W;->X9()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v10

    const-class v11, Ls2/T;

    invoke-virtual {v10, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls2/T;

    invoke-static {v8}, Ln9/g;->P4(Ln9/f;)Z

    move-result v8

    const-class v11, Lw2/e0;

    if-eqz v8, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v8

    invoke-virtual {v8, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/e0;

    invoke-virtual {v8, v7}, Lw2/Y;->isSwitchOn(I)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v10, :cond_1

    invoke-virtual {v10, v7}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x1

    :goto_1
    const/4 v12, 0x3

    const-string v13, "ConfigChangeImpl"

    const-string v14, "getAttachProtocol2(...)"

    const-class v15, Li5/T;

    move/from16 v3, p1

    if-eq v3, v12, :cond_6

    const-string v3, "configSmartComposition: (CHECK_TYPE_MANUALLY)"

    invoke-static {v3, v1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v13, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string v3, "menu_more"

    const/16 v4, 0xb25

    const/4 v6, 0x0

    invoke-static {v6, v3, v7, v4}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v3, "ON"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {v1, v15}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA4/a0;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LA4/a0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/n1;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LA4/n1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {v1, v15}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lt6/d;

    invoke-direct {v3, v0, v5, v8}, Lt6/d;-><init>(Lt6/W;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/e0;

    invoke-virtual {v1, v7}, Lw2/Y;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/e0;

    invoke-virtual {v1, v7}, Lw2/Y;->o(I)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_5
    if-eqz v10, :cond_8

    invoke-virtual {v10, v7}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "4x3"

    invoke-virtual {v10, v7, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "configSmartComposition: (CHECK_TYPE_MUTEX) OFF"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v13, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OFF"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v7, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {v1, v15}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA4/l1;

    const/16 v4, 0x13

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, LA4/l1;-><init>(IB)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v7, v1}, Lt6/W;->yo(IZ)V

    return-void

    :cond_9
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/p1;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, LA4/p1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/q;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LD4/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    const/16 v1, 0x90

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final findBestWatermarkItem(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt6/x;

    invoke-direct {v0, p1}, Lt6/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final g6()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "ai_aduio_new_desc"

    invoke-interface {v0, v1}, LT6/o1;->Mb(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->G(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final gd()Z
    .locals 0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public final h2(I)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/j;->i(I)Z

    move-result v3

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc9

    const-string v7, "ConfigChangeImpl"

    const/4 v8, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v8, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v3, "configAiSceneSwitch: MUTEX false"

    invoke-static {v7, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/o;->A0(IZ)V

    filled-new-array {v6}, [I

    move-result-object v2

    invoke-interface {v4, v2}, LT6/o1;->c1([I)V

    goto/16 :goto_1

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "configAiSceneSwitch: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v10, v3, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "aiScene"

    const-string v9, "aiCC"

    const/4 v10, 0x0

    if-nez v3, :cond_4

    invoke-static {v2, v0}, Lcom/android/camera/data/data/o;->A0(IZ)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v2

    if-lt v2, v0, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v10}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v10}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LA4/K0;

    const/16 v13, 0x14

    invoke-direct {v12, v13}, LA4/K0;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/o;->A0(IZ)V

    invoke-interface {v4, v5}, LT6/o1;->t8(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v2

    if-lt v2, v0, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v10}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v10}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    const/16 v3, 0x21

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v5, v7}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    const/16 v3, 0x20

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v5, v7}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->o1()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lli/a$c;->h:Lli/a$c;

    invoke-virtual {v2, v5}, Lli/a$c;->c(Z)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt6/W;->h0()V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/E;->y()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/m;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/m;

    const/16 v3, 0xab

    const-string v7, "4"

    invoke-virtual {v2, v3, v7}, Lw2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {v1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v2

    const/16 v3, 0x95

    const/16 v7, 0x30

    const/16 v9, 0x5c

    filled-new-array {v7, v9, v3}, [I

    move-result-object v3

    invoke-interface {v2, v3}, Lm6/k;->updatePreferenceTrampoline([I)V

    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LT6/p;->Zh()V

    :cond_8
    invoke-static {}, LT6/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF1/W0;

    const/16 v7, 0xf

    invoke-direct {v3, v7}, LF1/W0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LT6/D;->V9()V

    :cond_9
    filled-new-array {v6}, [I

    move-result-object v2

    invoke-interface {v4, v2}, LT6/o1;->c1([I)V

    :goto_1
    invoke-interface {v1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v2

    const/16 v3, 0x24

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-interface {v2, v3}, Lm6/k;->updatePreferenceTrampoline([I)V

    invoke-interface {v1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->S()Ln9/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ln9/a;->p0()I

    :cond_a
    if-ne p1, v0, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/C0;->F()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v5, v0

    :cond_c
    xor-int/lit8 p1, v5, 0x1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    invoke-virtual {v0}, Ls2/e0;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_d

    const-string v0, "OFF"

    :cond_d
    invoke-virtual {p0, v8, v0, p1}, Lt6/W;->m8(ILjava/lang/String;Z)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final h5()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportIDCardMode"
        type = 0x0
    .end annotation

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIDCard"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/l0;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LA4/l0;-><init>(IB)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v2

    iput v2, v1, Lw2/C0;->v:I

    const-string v1, "goto_id_card"

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/camera/data/data/E;->E0(FI)V

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/camera/Camera;

    new-instance v0, Lcom/xiaomi/microfilm/dualcam/mode/f;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0, v1}, Lcom/xiaomi/microfilm/dualcam/mode/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xb6

    invoke-static {v1, p0, v0}, LBl/g;->o(Lcom/android/camera/Camera;ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "ignore changeMode 182"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final hf(I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->P()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->Y0(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->Y0(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->P()Z

    move-result v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configCenterMarkSwitch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, p1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lt6/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt6/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "center_mark"

    invoke-static {p0, v0, p1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/X0;

    invoke-virtual {p0, p1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/X0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LT6/X0;->ha()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final i4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX6/c;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lm7/a;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showDirectionAudioPanel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/I;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA4/I;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/Q;

    const/16 v1, 0xc8

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Laa/Q;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lt6/W;->Sg()V

    return-void
.end method

.method public final i8(I)V
    .locals 2

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    const-class v0, Lv2/G;

    if-eq p1, p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->F0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/G;

    invoke-virtual {p1, p0}, Lv2/G;->n(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "click"

    const-string v1, "attr_tap_shoot"

    invoke-static {p1, v1, v0}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/G;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv2/G;->n(Z)V

    move p0, p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->F0()Z

    move-result p0

    :goto_0
    const-string p1, "configTapShootSwitch: "

    const-string v0, "ConfigChangeImpl"

    invoke-static {p1, v0, p0}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final i9(II)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lt6/W;->v9(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/e0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/Y;

    invoke-virtual {v1, v0}, Lw2/Y;->o(I)V

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-static {p1, v2}, Lcom/android/camera/data/data/E;->H0(IZ)V

    :cond_1
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_2
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/h0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/h0;

    invoke-virtual {v2, p1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls2/q1;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa2

    if-eq p1, v4, :cond_3

    const/16 v5, 0xb4

    if-ne p1, v5, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/E;->F()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_3
    const-class v5, Lt2/c;

    invoke-virtual {v1, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt2/c;

    invoke-virtual {v5, p1}, Lt2/c;->isSwitchOn(I)Z

    move-result v6

    const-string/jumbo v7, "track_focus_desc"

    const-string v8, "audio_track_desc"

    const/4 v9, 0x5

    if-eqz v6, :cond_4

    iget-boolean v5, v5, Lt2/c;->h:Z

    if-eqz v5, :cond_5

    invoke-static {p1}, Lt2/c;->m(I)[I

    move-result-object v5

    aget v5, v5, v3

    const/16 v6, 0x3c

    if-lt v5, v6, :cond_4

    goto :goto_0

    :cond_4
    const-class v5, Ls2/d0;

    invoke-virtual {v1, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/d0;

    invoke-virtual {v5, v2}, Ls2/d0;->n(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    :goto_0
    if-ne p2, v9, :cond_6

    invoke-static {v8, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v7, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-class v2, Lt2/a;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/a;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lt2/a;->q(I)Z

    move-result v1

    if-eqz v1, :cond_9

    if-ne p2, v9, :cond_8

    invoke-static {v8, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v7, v3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-virtual {p0, v0}, Lt6/W;->H0(I)V

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-virtual {p0}, Lt6/W;->q9()V

    :cond_a
    invoke-static {p1, v3}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    const-string p0, "ConfigChangeImpl"

    const-string p1, "configTrackFocus: true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/cinematic/k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, Lcom/android/camera/features/mode/cinematic/k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onLowBatteryNotification isAlive="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",moduleExist="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j3()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/A;->b()LT6/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LT6/A;->onCloneGuideClicked()V

    :cond_0
    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configCloneUseGuide"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xbd

    const-string/jumbo v1, "value_m_film_user_guide"

    if-eq p0, v0, :cond_4

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/h;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LF3/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/i;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LF3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/M2;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LF1/M2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LF3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LD4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_6

    const-string/jumbo v1, "value_clone_click_photo_guide"

    goto :goto_1

    :cond_6
    sget-object p0, LD4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_7

    const-string/jumbo v1, "value_clone_click_video_guide"

    goto :goto_1

    :cond_7
    sget-object p0, LD4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_8

    const-string/jumbo v1, "value_clone_click_freeze_frame_guide"

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string p0, "attr_user_guide"

    const-string v0, "click"

    invoke-static {v1, p0, v0}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j7(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCloneMode"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configClone: mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {}, LT6/C;->b()LT6/C;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/B;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/e0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LA4/e0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xb9

    invoke-virtual {p0, v0}, Lt6/W;->y(I)V

    const/4 p0, 0x0

    invoke-interface {p2, p1, p0}, LT6/C;->nm(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LT6/C;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/f0;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, LA4/f0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xd2

    invoke-virtual {p0, p1}, Lt6/W;->y(I)V

    return-void
.end method

.method public final jb(ILjava/util/List;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const-string/jumbo v2, "showOrHideShine"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/j0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/j0;

    invoke-virtual {v2, p1, p2, p3}, Lw2/j0;->f0(ILjava/util/List;Ljava/lang/String;)V

    const/16 p1, 0xa2

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq v0, p1, :cond_2

    const/16 v3, 0xcc

    if-eq v0, v3, :cond_1

    const/16 v3, 0xce

    if-eq v0, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lt6/W;->y0()Z

    move v3, p3

    goto :goto_0

    :cond_2
    move v3, p2

    :goto_0
    invoke-static {}, LQ6/m;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA4/e1;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, LA4/e1;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v2, Lw2/j0;->e:Ljava/lang/String;

    iget-boolean v5, v2, Lw2/j0;->q:Z

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v2, Lw2/j0;->b0:Z

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/X;

    invoke-interface {v4}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v4

    invoke-interface {v4}, Lm6/l;->b()Ln9/f;

    move-result-object v4

    invoke-static {v4}, Ln9/g;->o4(Ln9/f;)Z

    move-result v4

    const-string/jumbo v5, "video_beautify"

    invoke-static {v5, p3}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    if-nez v2, :cond_6

    if-eqz v4, :cond_6

    if-nez v1, :cond_5

    invoke-virtual {p0, v0, p2}, Lt6/W;->Td(IZ)V

    goto :goto_2

    :cond_5
    move v3, p3

    :cond_6
    :goto_2
    if-nez v2, :cond_b

    if-eqz v4, :cond_b

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->L()V

    xor-int/2addr v1, p3

    invoke-static {p1, v1}, Lcom/android/camera/data/data/o;->X0(IZ)V

    invoke-static {p3}, Ly4/E;->a(Z)V

    if-eqz v3, :cond_8

    invoke-static {}, Lt6/W;->Ae()V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA3/k1;

    const/16 v4, 0xd

    invoke-direct {v2, p0, v4}, LA3/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/y0;->b()LT6/y0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LT6/y0;->l()V

    :cond_7
    invoke-static {p2}, Ly4/E;->a(Z)V

    invoke-static {p2}, Ly4/E;->b(Z)V

    :cond_8
    if-eqz v3, :cond_a

    if-ne v0, p1, :cond_9

    invoke-virtual {p0, p3, p2}, Lt6/W;->Ni(ZZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Lt6/W;->y(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, p3, p2}, Lt6/W;->Ni(ZZ)V

    :cond_b
    :goto_3
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/D;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, LA3/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final jc(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/m;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/m;

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Ls2/m;->s(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0xfd

    invoke-virtual {v0, v1}, Ls2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/f0;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LA4/f0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v0, p0, p1}, Ls2/m;->u(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final jd()V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LDi/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDi/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/h0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/h0;

    if-ltz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls2/q1;->e(Ljava/lang/String;)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    shr-int/lit8 p0, p0, 0x8

    shl-int/lit8 v1, p0, 0x8

    const/16 v2, 0x700

    if-ne v1, v2, :cond_1

    const-string p0, "2.8K"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ls2/q1;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140840

    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LV1/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LV1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final je(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz p4, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p3

    const-class p4, Ls2/h0;

    invoke-virtual {p3, p4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2/h0;

    const-string p4, ""

    invoke-virtual {p3, p1, p4, v1}, Ls2/h0;->x(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls2/q1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-static {p2, p3, v0}, Ls2/h0;->H(Ljava/lang/String;Ljava/lang/String;Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lt6/W;->Y1(Z)V

    invoke-static {p2, p3}, Lt6/W;->Bf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final jj()V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lm7/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v3, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v5, Lw2/e0;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/e0;

    invoke-virtual {v3, v1}, Lw2/Y;->o(I)V

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v1, v4}, Lcom/android/camera/data/data/E;->H0(IZ)V

    move v3, v0

    :cond_2
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v3

    invoke-static {v3, v4}, Lcom/android/camera/data/data/E;->x0(IZ)V

    move v3, v0

    :cond_3
    const/16 v5, 0xb4

    if-eq v1, v5, :cond_4

    const/16 v6, 0xa4

    if-ne v1, v6, :cond_5

    :cond_4
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v7, Ls2/B0;

    invoke-virtual {v6, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/B0;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "macro"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v3, "wide"

    invoke-virtual {v6, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    move v3, v0

    :cond_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v7, Ls2/d;

    invoke-virtual {v6, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/d;

    invoke-virtual {v6, v1}, Ls2/d;->isSwitchOn(I)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    invoke-static {v1, v7}, Lcom/android/camera/data/data/o;->z0(IZ)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "configAiAudio:setAiAudioNewEnabled: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "ConfigChangeImpl"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LGq/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "key_common"

    iput-object v9, v8, LGq/i;->a:Ljava/lang/String;

    new-instance v9, LGq/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v9, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v9, v8, LGq/i;->b:LGq/g;

    new-instance v9, LR7/a;

    invoke-direct {v9, v7, v1}, LR7/a;-><init>(ZI)V

    invoke-virtual {v8, v9}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v8}, LGq/i;->d()V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA4/v;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, LA4/v;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LF1/K;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, LF1/K;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, LTe/b;->r0()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v7, Ls2/d0;

    invoke-virtual {v2, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/d0;

    invoke-virtual {v2, v1}, Ls2/d0;->isSupportMode(I)Z

    move-result v2

    if-eqz v2, :cond_a

    if-ne v1, v5, :cond_6

    invoke-static {v1}, Lcom/android/camera/data/data/x;->H(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_1

    :cond_6
    move v2, v4

    :goto_1
    const/16 v5, 0xa2

    if-ne v1, v5, :cond_7

    if-nez v6, :cond_7

    move v5, v0

    goto :goto_2

    :cond_7
    move v5, v4

    :goto_2
    if-nez v2, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    move v4, v0

    :cond_9
    const/4 v2, 0x5

    invoke-virtual {p0, v2, v4}, Lt6/W;->qp(IZ)V

    :cond_a
    if-eqz v3, :cond_b

    const-string v2, "ai_audio"

    invoke-static {v2, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lt6/W;->y(I)V

    :cond_b
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/k;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final jk()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF1/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0}, Lz7/c;->d(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-class v0, Lu2/d;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/d;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final jo(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v2

    if-eqz p1, :cond_4

    if-eqz v2, :cond_2

    const p1, 0x7f141495

    goto :goto_0

    :cond_2
    const p1, 0x7f141494

    :goto_0
    iget-object v3, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-static {}, LL2/m;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f140dfe

    goto :goto_1

    :cond_3
    const v4, 0x7f14148f

    :goto_1
    invoke-virtual {v3, v4}, Lcom/android/camera/a;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, LT6/m1;->Af(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/f;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, LF1/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v2, Ls2/q;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/q;

    iget p1, p1, Ls2/q;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_6

    invoke-static {v1}, Lt6/W;->ed(Lcom/android/camera/module/X;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p0, :cond_5

    move v2, v3

    :cond_5
    invoke-interface {v0, v2}, LT6/m1;->vc(Z)V

    return-void

    :cond_6
    invoke-interface {v0, v2}, LT6/m1;->vc(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final k2()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "[VideoSwitch] updateVideoPrompter"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->o0(I)Z

    move-result v3

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LD4/t;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LD4/t;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    const-string p0, "[VideoSwitch] updateVideoPrompter no necessary"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateVideoPrompter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    const-string/jumbo v5, "video_prompter"

    invoke-static {v2, v5, v4}, LIq/d;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA4/u1;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LA4/u1;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->c0(I)Z

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA4/j0;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, LA4/j0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lt6/e;

    invoke-direct {v4, v3}, Lt6/e;-><init>(Z)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xac

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/o;->R0(Z)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lv2/T;->c0(I)V

    invoke-virtual {p0, v2, v0}, Lt6/W;->yo(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final kn(IZ)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSimpleAiBeauty"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL2/c;->c0()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const-string v1, "FrontFoldedCapture"

    goto :goto_0

    :cond_1
    const-string v1, "FrontFoldedYouthDefault"

    goto :goto_0

    :cond_2
    const-string v1, "FrontFoldedMetrosexualDefault"

    goto :goto_0

    :cond_3
    const-string v1, "FrontFoldedProtogenicDefault"

    goto :goto_0

    :cond_4
    const-string v1, "FrontFoldedMoisteningDefault"

    goto :goto_0

    :cond_5
    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    const-string v1, "FrontCapture"

    goto :goto_0

    :cond_6
    const-string v1, "FrontYouthDefault"

    goto :goto_0

    :cond_7
    const-string v1, "FrontMetrosexualDefault"

    goto :goto_0

    :cond_8
    const-string v1, "FrontProtogenicDefault"

    goto :goto_0

    :cond_9
    const-string v1, "FrontMoisteningDefault"

    :goto_0
    invoke-virtual {v0, v1}, Lw2/j0;->k0(Ljava/lang/String;)V

    invoke-static {}, LT6/k;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LEi/c;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LEi/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt6/V;

    invoke-direct {v0, p1, p2}, Lt6/V;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ko()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    const/16 v3, 0xd4

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne p0, v3, :cond_3

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1, v3}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/FilmDreamProcessing;

    invoke-virtual {v1}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->getCurrentState()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LF1/f;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LT6/m1;->z7(Z)V

    if-ne p0, v2, :cond_5

    const p0, 0x7f14075a

    goto :goto_0

    :cond_5
    const p0, 0x7f14075f

    :goto_0
    const-wide/16 v2, -0x1

    invoke-interface {v0, v2, v3, v1, p0}, LT6/m1;->gr(JII)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final kq()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/E;->v(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lt6/W;->ed(Lcom/android/camera/module/X;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/M0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA3/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ks(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lt6/W;->Td(IZ)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LDi/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LDi/e;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF1/H1;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LF1/H1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->m0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/android/camera/data/data/o;->X0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/o;->b1(Z)V

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/j0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/j0;

    invoke-static {p1}, Lcom/android/camera/data/data/j;->S1(Z)V

    invoke-virtual {p0, v0, v0}, Lt6/W;->Ni(ZZ)V

    const/4 p0, 0x4

    const-string p1, "8"

    invoke-virtual {v1, p0, p1}, Lw2/j0;->e0(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/t0;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA4/t0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final l3(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v3, v2, Lv2/T;->u:I

    invoke-virtual {v2, v3}, Lv2/T;->D(I)I

    move-result v2

    const/16 v3, 0xe3

    if-ne v2, v3, :cond_1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/p;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/p;

    invoke-virtual {v3, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lt6/W;->H0(I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/T;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/T;

    invoke-virtual {v2, v1}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2.39x1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "2.39x1_new"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Ls2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lcom/android/camera/data/data/o;->T0(I)V

    invoke-static {v1}, Lcom/android/camera/data/data/o;->y0(I)V

    new-instance v2, LA4/K;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LA4/K;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt6/W;->Ka(F)V

    :cond_5
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    goto :goto_0

    :cond_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v2, Lw2/q;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/q;

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2, v1}, Lcom/android/camera/data/data/E;->E0(FI)V

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/j;->M1(F)V

    :goto_0
    invoke-virtual {p0, v1, v0}, Lt6/W;->yo(IZ)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "ConfigChangeImpl"

    const-string p1, "current Module is null!"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final lh(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lt6/W;->b:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lt6/W;->b:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_f

    aget v3, v3, v2

    const/16 v4, 0xbe

    if-eq v3, v4, :cond_e

    const/16 v4, 0xc4

    const/4 v6, 0x2

    if-eq v3, v4, :cond_d

    const/16 v4, 0xc9

    if-eq v3, v4, :cond_c

    const/16 v4, 0xce

    if-eq v3, v4, :cond_a

    const/16 v4, 0xd4

    if-eq v3, v4, :cond_7

    const/16 v4, 0xed

    if-eq v3, v4, :cond_6

    const/16 v4, 0xef

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10b

    if-eq v3, v4, :cond_4

    const/16 v4, 0xb21

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc1

    if-eq v3, v4, :cond_2

    const/16 v4, 0xc2

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v1}, Lt6/W;->Y1(Z)V

    const/16 v3, 0xb

    aput v3, v0, v2

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v5, v1}, Lt6/W;->Ui(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    aput v3, v0, v2

    goto :goto_2

    :cond_3
    const/16 v3, 0x95

    aput v3, v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lt6/W;->Yi(Z)V

    const/16 v3, 0x91

    aput v3, v0, v2

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lt6/W;->Ei(Z)V

    const/16 v3, 0xd

    aput v3, v0, v2

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lt6/W;->vj(Z)V

    const/16 v3, 0x2c

    aput v3, v0, v2

    goto :goto_2

    :cond_7
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/j0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/j0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-boolean v4, v3, Lw2/j0;->g0:Z

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v1, v3, Lw2/j0;->g0:Z

    :cond_9
    :goto_1
    aput v6, v0, v2

    goto :goto_2

    :cond_a
    const/4 v3, 0x1

    invoke-virtual {p0, v3, v1}, Lt6/W;->v4(IZ)V

    const-string v3, "j"

    if-eq p1, v3, :cond_b

    const/16 v3, 0x31

    aput v3, v0, v2

    goto :goto_2

    :cond_b
    const/16 v3, 0x32

    aput v3, v0, v2

    goto :goto_2

    :cond_c
    invoke-static {v1}, Lt6/W;->ki(Z)V

    const/16 v3, 0x24

    aput v3, v0, v2

    goto :goto_2

    :cond_d
    invoke-static {v1}, Lt6/W;->Hi(Z)V

    aput v6, v0, v2

    goto :goto_2

    :cond_e
    invoke-virtual {p0, v1}, Lt6/W;->jc(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v5, p0, Lt6/W;->b:[I

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/Y2;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LA3/Y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final li()V
    .locals 2

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v0

    const-class v1, Ly2/a;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/a;

    invoke-virtual {v0, p0}, Ly2/a;->a(I)V

    invoke-static {}, LT6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI3/n;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LI3/n;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/F;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LF1/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ln()Z
    .locals 2

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final lp()Z
    .locals 5

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_4

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v3

    const-string v4, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v3, v4, v2}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lt6/W;->Ac(I)Z

    move-result p0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LD4/j;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return p0

    :cond_1
    if-eq v0, v1, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v3, LX9/p0;

    invoke-virtual {v1, v3}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, LX9/p0;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, LX9/p0;->Q()V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Lt6/t;

    invoke-direct {v4, p0, v1, v0}, Lt6/t;-><init>(Lt6/W;LX9/p0;I)V

    const/4 p0, 0x0

    invoke-virtual {v1, v3, p0, v4}, LX9/p0;->P(ILcom/android/camera/fragment/u;Lio/reactivex/functions/d;)V

    return v2

    :cond_4
    invoke-static {v0}, Lt6/W;->Ac(I)Z

    move-result p0

    return p0
.end method

.method public final lr(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportVideoSensorGeneratedHDR"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/K;

    invoke-direct {v1, p0, p1}, Lt6/K;-><init>(Lt6/W;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m8(ILjava/lang/String;Z)V
    .locals 21
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isRemove200MFromProMode"
        type = 0x0
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v6, "REARx7"

    const-string v7, "REARx2"

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v12

    if-eqz v12, :cond_23

    iget-object v13, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v13, :cond_23

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v13

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/module/X;

    invoke-interface {v14}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v14

    invoke-interface {v14}, Lm6/h;->b()Z

    move-result v14

    if-nez v14, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v14

    const-string v15, "ConfigChangeImpl"

    if-nez v14, :cond_2

    const-string v0, "ignore configSwitchUltraPixel"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/16 v16, 0xbe

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v4, Lt6/o;

    invoke-direct {v4, v14}, Lt6/o;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v8, Ls2/e0;

    invoke-virtual {v5, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/e0;

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/camera/module/X;

    invoke-interface {v13}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v13

    invoke-interface {v13}, Lm6/l;->b()Ln9/f;

    move-result-object v13

    invoke-static {}, Lt6/W;->Zb()Z

    move-result v11

    const-string/jumbo v9, "ultra_pixel"

    move/from16 v19, v4

    const-string v4, "j"

    if-eq v1, v10, :cond_7

    const/4 v10, 0x3

    if-eq v1, v10, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz v19, :cond_1f

    const-string v1, "configSwitchUltraPixel: MUTEX false"

    invoke-static {v15, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-object v1, v1, Lw2/C0;->w:[I

    iput-object v1, v0, Lt6/W;->b:[I

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Lt6/W;->lh(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt6/W;->jc(Z)V

    :goto_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LF1/s1;

    const/16 v6, 0x12

    invoke-direct {v4, v6}, LF1/s1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v4, Lw2/E0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/E0;

    iget-object v1, v1, Lw2/E0;->a:Lw2/F0;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    const/4 v10, 0x3

    goto :goto_2

    :cond_5
    iget v1, v1, Lw2/F0;->e:I

    goto :goto_1

    :goto_2
    if-ne v1, v10, :cond_6

    invoke-virtual {v0, v14}, Lt6/W;->y(I)V

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0, v14}, Lcom/android/camera/a;->i9(I)V

    :goto_3
    iget-object v0, v5, Ls2/e0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v12, v1, v9, v0}, LT6/m1;->L1(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    move/from16 v20, v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "configSwitchUltraPixel: "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v10, LA4/K;

    const/4 v15, 0x4

    invoke-direct {v10, v15}, LA4/K;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v14}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lcom/android/camera/data/data/o;->S0(IZ)V

    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v1

    invoke-interface {v1}, LT6/p;->Ga()Z

    invoke-interface {v1}, LT6/p;->oo()V

    :cond_8
    if-eqz v3, :cond_1a

    const-class v1, Ls2/U;

    const/4 v10, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v17

    packed-switch v17, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_9

    goto :goto_4

    :cond_9
    move v10, v15

    goto :goto_4

    :pswitch_2
    const-string v15, "REARx5"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    goto :goto_4

    :cond_a
    const/4 v10, 0x3

    goto :goto_4

    :pswitch_3
    const-string v15, "REARx3"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_4

    :cond_b
    const/4 v10, 0x2

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v10, v20

    goto :goto_4

    :pswitch_5
    const-string v15, "REARx1"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    :goto_4
    packed-switch v10, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_6
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v10

    invoke-virtual {v10, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls2/U;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v14}, Ls2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    const-string v15, "JPEG"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v10

    const v15, 0x7f140cf0

    invoke-virtual {v10, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Ls2/e0;->c:Ljava/lang/String;

    :cond_e
    :pswitch_7
    sget-object v10, LTe/b$b;->a:LTe/b;

    iget-object v10, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_8
    const/4 v10, 0x6

    new-array v6, v10, [I

    fill-array-data v6, :array_0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v10

    invoke-virtual {v10, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/U;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, Ls2/U;->r(I)Z

    move-result v1

    invoke-static {v13}, Ln9/g;->W1(Ln9/f;)Z

    move-result v10

    if-nez v10, :cond_f

    if-eqz v1, :cond_10

    invoke-static {v13}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/o;->Y0()V

    :cond_10
    invoke-virtual {v0, v4, v6}, Lt6/W;->J8(Ljava/lang/String;[I)V

    goto :goto_6

    :goto_5
    :pswitch_9
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v10

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v15

    invoke-virtual {v15, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/U;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, Ls2/U;->r(I)Z

    move-result v1

    invoke-static {v13}, Ln9/g;->W1(Ln9/f;)Z

    move-result v15

    if-nez v15, :cond_12

    if-eqz v1, :cond_11

    invoke-static {v13}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    invoke-static {}, Lcom/android/camera/data/data/o;->Y0()V

    :cond_13
    invoke-virtual {v0, v4, v10}, Lt6/W;->J8(Ljava/lang/String;[I)V

    const/16 v1, 0xaf

    if-ne v14, v1, :cond_15

    invoke-static {v2}, Ls8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "off"

    :cond_14
    const-string v4, "attr_ultra_pixel"

    const/16 v6, 0xd1

    invoke-static {v1, v4, v14, v6}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_15
    :goto_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-object v4, v0, Lt6/W;->b:[I

    iput-object v4, v1, Lw2/C0;->w:[I

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/e0;

    invoke-virtual {v1, v2}, Ls2/e0;->S(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Lt6/W;->t3(I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/o0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/o0;

    const/16 v4, 0xa7

    if-ne v14, v4, :cond_16

    iget-boolean v4, v1, Lw2/j;->f0:Z

    if-eqz v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Lw2/j;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v14, v4}, Ls2/o0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v1, v14, v4}, Ls2/o0;->i(ILjava/lang/String;)V

    :cond_16
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v4, Lw2/e0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/Y;

    invoke-virtual {v1, v14}, Lw2/Y;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1, v14}, Lw2/Y;->o(I)V

    :cond_17
    const/16 v1, 0xa3

    if-ne v14, v1, :cond_1c

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/H;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/H;

    invoke-virtual {v1, v14}, Ls2/H;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "OFF"

    invoke-virtual {v1, v14, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA3/E;

    const/16 v6, 0x15

    const/4 v8, 0x0

    invoke-direct {v4, v6, v8}, LA3/E;-><init>(IB)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_18
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/C;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/C;

    invoke-virtual {v1, v14}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ON"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lcom/android/camera/data/data/o;->M0(Z)V

    :cond_19
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LF1/i2;

    const/4 v10, 0x6

    invoke-direct {v4, v10}, LF1/i2;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/f;

    invoke-static {v1}, Ln9/g;->u5(Ln9/f;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result v4

    if-nez v4, :cond_1c

    if-nez v1, :cond_1c

    invoke-static/range {v20 .. v20}, Lcom/android/camera/data/data/o;->F0(Z)V

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lcom/android/camera/data/data/o;->X0(IZ)V

    goto :goto_8

    :cond_1a
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-object v1, v1, Lw2/C0;->w:[I

    iput-object v1, v0, Lt6/W;->b:[I

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v4}, Lt6/W;->lh(Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt6/W;->jc(Z)V

    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_1c
    :goto_8
    invoke-static {}, LV6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/android/camera/features/mode/portrait/e;

    move/from16 v6, v20

    invoke-direct {v4, v11, v6}, Lcom/android/camera/features/mode/portrait/e;-><init>(ZI)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/U;

    const/16 v6, 0x11

    invoke-direct {v4, v6}, LA4/U;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v14}, Lcom/android/camera/data/data/E;->a(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Lt6/W;->yo(IZ)V

    if-eqz v3, :cond_1e

    const/4 v6, 0x1

    invoke-static {v9, v6}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/o;->D()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "200m_pixel_mode_capture_desc"

    invoke-static {v0, v6}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_1d
    :goto_9
    const/16 v4, 0xa7

    goto :goto_a

    :cond_1e
    iget-object v0, v5, Ls2/e0;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v12, v1, v9, v0}, LT6/m1;->L1(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    if-ne v14, v4, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M_manual_"

    const-string/jumbo v4, "supreme_pixel"

    invoke-static {v0, v1, v4}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v0

    invoke-static {}, LV6/e;->b()LV6/e;

    if-eqz v3, :cond_20

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    invoke-interface {v0}, LT6/p;->tr()V

    invoke-static {v0}, Lt6/W;->ua(LT6/p;)V

    return-void

    :cond_20
    if-eqz v0, :cond_21

    if-nez v11, :cond_21

    invoke-interface {v0}, LT6/p;->Zh()V

    :cond_21
    if-nez v11, :cond_23

    const/16 v4, 0xa7

    if-eq v14, v4, :cond_22

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/y;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LD4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_22
    invoke-interface {v12}, LT6/m1;->rh()V

    :cond_23
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x702778a3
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xb21
        0xef
        0xc9
        0xce
        0xbe
    .end array-data
.end method

.method public final mf(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isLeicaCustomize"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/android/camera/a;->c0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->a()Lt9/w;

    move-result-object v0

    invoke-interface {v0, p1}, Lt9/w;->a(I)LF4/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v1, "LcLooksDescFragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f150165

    invoke-virtual {v0, v2}, Landroidx/fragment/app/h;->ys(I)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v0, v1, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->n(Z)I

    if-ne p1, v3, :cond_2

    const-string p0, "attr_filter_info"

    goto :goto_0

    :cond_2
    const-string p0, "attr_bokeh_info"

    :goto_0
    const/4 p1, 0x0

    const-string v0, "attr_feature_name"

    invoke-static {p0, v0, p1}, LIq/d;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final mm()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoQuality4kUHD"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa2

    if-eq p0, v2, :cond_1

    const/16 v2, 0xa9

    if-eq p0, v2, :cond_1

    const/16 v2, 0xb4

    if-eq p0, v2, :cond_1

    const/16 v2, 0xa4

    if-eq p0, v2, :cond_1

    const/16 v2, 0xac

    if-eq p0, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v1}, Lcom/android/camera/module/VideoBase;->getVideoSize()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF1/f;

    invoke-direct {v3, v0}, LF1/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->j7()Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    invoke-virtual {v4}, Lx6/f;->R()Ln9/f;

    move-result-object v4

    invoke-static {v4}, Ln9/g;->I0(Ln9/f;)I

    move-result v4

    const/16 v5, 0x1e00

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-lt v3, v5, :cond_8

    const/16 v3, 0x10e0

    if-lt v1, v3, :cond_8

    invoke-static {p0}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Ln9/g;->X1()Z

    move-result p0

    if-nez p0, :cond_7

    const p0, 0x7f14156c

    invoke-interface {v2, v7, p0}, LT6/m1;->ih(II)V

    :cond_7
    invoke-static {v4}, Lcom/android/camera/data/data/j;->I1(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v1, "pref_camcorder_tip_8k_max_video_duration_shown"

    invoke-virtual {p0, v1, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lii/a;->g()Lii/a;

    invoke-virtual {p0, v1, v7}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14032a

    invoke-virtual {p0, v1, v0}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "8k_desc"

    invoke-interface {v2, v0, p0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/o;->E(I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p0}, Lcom/android/camera/data/data/o;->d0(I)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    and-int/lit8 p0, v4, 0x20

    if-nez p0, :cond_a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v1, "pref_camcorder_tip_4k_120fps_max_video_duration_shown"

    invoke-virtual {p0, v1, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lii/a;->g()Lii/a;

    invoke-virtual {p0, v1, v7}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14032b

    invoke-virtual {p0, v1, v0}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4k120fps_desc"

    invoke-interface {v2, v0, p0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final mq()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSwitchCameraInRecording"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa2

    if-eq p0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX6/c;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p0}, Lcom/android/camera/module/VideoBase;->getSensorSwitch()I

    move-result p0

    const-string v0, "[VideoSwitch] recheckIfVideoRecordSwitch: sensorSwitch = "

    invoke-static {p0, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final n5()V
    .locals 2

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p0

    invoke-interface {p0}, Lm6/h;->A()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v1, "config showSetting"

    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/camera/a;->bk()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final nf(IZ)V
    .locals 18
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    move/from16 v8, p1

    const/16 v10, 0x15

    const/16 v11, 0x14

    const/16 v12, 0x1a

    const/4 v13, 0x0

    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "reConfigAiAudio: E"

    const-string v14, "ConfigChangeImpl"

    invoke-static {v14, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lm7/a;->h()Z

    move-result v2

    const/16 v0, 0xa4

    const/16 v1, 0xb4

    if-eq v8, v1, :cond_1

    if-ne v8, v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v13

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/d;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/d;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const-class v6, Lw2/c;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/c;

    invoke-static {v8}, Lcom/android/camera/data/data/o;->G(I)Z

    move-result v6

    invoke-virtual {v4, v8}, Ls2/d;->p(I)Z

    move-result v16

    move-object v7, v5

    invoke-virtual {v7, v8}, Lw2/c;->isSwitchOn(I)Z

    move-result v5

    const/16 v15, 0xa2

    if-eq v8, v15, :cond_6

    if-eq v8, v0, :cond_3

    if-eq v8, v1, :cond_3

    const/16 v0, 0xe3

    if-eq v8, v0, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    sget v0, Lci/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_3
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->s0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v0, Lci/e;->pref_dir_audio_type:I

    goto :goto_2

    :cond_4
    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->V5()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lci/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_5
    sget v0, Lci/e;->pref_camera_rec_type_audio_zoom:I

    goto :goto_2

    :cond_6
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lci/e;->pref_video_ai_audio_single:I

    goto :goto_2

    :cond_7
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->r0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lci/e;->dir_audio_type_audio_track:I

    goto :goto_2

    :cond_8
    sget v0, Lci/e;->pref_camera_rec_type_audio_zoom:I

    :goto_2
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v15

    move-object v1, v4

    move v4, v6

    move v6, v0

    new-instance v0, Lt6/E;

    move-object v9, v1

    move-object/from16 v17, v7

    move-object/from16 v1, p0

    move/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lt6/E;-><init>(Lt6/W;ZZZZIZ)V

    invoke-virtual {v15, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, v9, Ls2/d;->k:Z

    invoke-static {v8}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v15, 0x1

    goto :goto_3

    :cond_9
    move v15, v13

    :goto_3
    if-eqz v2, :cond_d

    if-eqz p2, :cond_b

    if-eqz v16, :cond_a

    invoke-static {}, LY6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/W0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LF1/W0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/F;

    invoke-direct {v2, v12}, LA4/F;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->X3()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/j;->j1(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/c1;

    invoke-direct {v2, v11}, LA4/c1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/M;

    invoke-direct {v2, v10}, LA4/M;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v1, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v13}, LF1/Z3;->c(IZ)V

    goto :goto_4

    :cond_b
    invoke-virtual {v9, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    iget-object v0, v1, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->getApplicationContext()Landroid/content/Context;

    invoke-static {v8, v13}, LF1/Z3;->c(IZ)V

    :cond_c
    :goto_4
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/d1;

    invoke-direct {v1, v11}, LA4/d1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v15, :cond_11

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LR4/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LR4/b;-><init>(I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_10

    if-eqz v16, :cond_e

    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/F;

    invoke-direct {v2, v12}, LA4/F;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lcom/android/camera/fragment/smartComposition/cloud/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/camera/fragment/smartComposition/cloud/a;-><init>(I)V

    invoke-static {v0, v2}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_e
    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->X3()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/j;->j1(IZ)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA3/D;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LA3/D;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/Q;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LA4/Q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    iget-object v0, v1, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v9}, Ls2/d;->q()Z

    move-result v0

    invoke-static {v8, v0}, LF1/Z3;->c(IZ)V

    :cond_10
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/p1;

    invoke-direct {v1, v10}, LA4/p1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    :goto_5
    if-nez p2, :cond_12

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/m0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LA4/m0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/s;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LF1/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/E0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LA4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/O0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LA4/O0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "reConfigAiAudio: X"

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final o8()Z
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LX6/a;

    invoke-direct {v5, v1}, LX6/a;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln9/f;

    const/16 v5, 0xa2

    if-eq v2, v5, :cond_1

    const/16 v6, 0xa4

    if-eq v2, v6, :cond_1

    invoke-static {v2}, Lcom/android/camera/data/data/x;->c0(I)Z

    invoke-static {v2}, Lcom/android/camera/data/data/x;->g0(I)Z

    return v3

    :cond_1
    const-string v6, "hdr"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v8, Ls2/A;

    invoke-virtual {v6, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/A;

    invoke-virtual {v6, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "off"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "attr_video_hdr"

    if-nez v8, :cond_8

    invoke-static {v10, v7}, Lt6/W;->Oh(Ljava/lang/String;Z)V

    const-string v8, "ConfigChangeImpl"

    const-string/jumbo v10, "video Hdr mutex"

    invoke-static {v8, v10}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->S()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v3}, Lcom/android/camera/data/data/o;->H0(Z)V

    move v2, v5

    :cond_2
    invoke-static {v2, v3}, Lcom/android/camera/data/data/E;->t0(IZ)V

    invoke-static {v5, v3}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    invoke-static {}, Lt6/W;->y0()Z

    invoke-virtual {p0}, Lt6/W;->q9()V

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-static {v3}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {v2, v3}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {v2, v3}, Lcom/android/camera/data/data/E;->G0(IZ)V

    invoke-static {v2}, Lcom/android/camera/data/data/x;->g0(I)Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v8

    const-class v10, Lw2/e0;

    invoke-virtual {v8, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/Y;

    invoke-virtual {v8, v2}, Lw2/Y;->isSwitchOn(I)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8, v2}, Lw2/Y;->o(I)V

    :cond_3
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LF1/J1;

    invoke-direct {v10, v3}, LF1/J1;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LI3/h;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, LI3/h;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v2, v3}, Lcom/android/camera/data/data/j;->n(II)F

    move-result v4

    new-instance v10, LA4/A0;

    invoke-direct {v10, v1}, LA4/A0;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LA4/B0;

    invoke-direct {v8, v0}, LA4/B0;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v8, Lw2/k0;

    invoke-virtual {v1, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/k0;

    iget v1, v1, Lw2/k0;->g:F

    cmpl-float v8, v4, v0

    if-gtz v8, :cond_4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    :cond_4
    invoke-static {v4, v2}, Lcom/android/camera/data/data/E;->E0(FI)V

    invoke-static {v4}, Lcom/android/camera/data/data/j;->M1(F)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ln9/g;->x4(Ln9/f;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, LA4/A0;

    invoke-direct {v4, v1}, LA4/A0;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/B0;

    invoke-direct {v4, v0}, LA4/B0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget v4, LVr/i;->a:F

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v8

    invoke-virtual {v8}, Lx6/f;->g()I

    move-result v8

    invoke-virtual {v4, v8}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v4

    if-nez v4, :cond_6

    move v4, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ln9/f;->B()F

    move-result v4

    :goto_0
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v8, v1, v0

    if-gtz v8, :cond_7

    cmpg-float v0, v0, v4

    if-lez v0, :cond_9

    :cond_7
    invoke-static {v1, v2}, Lcom/android/camera/data/data/E;->E0(FI)V

    invoke-static {v1}, Lcom/android/camera/data/data/j;->M1(F)V

    goto :goto_1

    :cond_8
    invoke-static {v2, v7}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-static {v10, v3}, Lt6/W;->Oh(Ljava/lang/String;Z)V

    :cond_9
    :goto_1
    invoke-static {v2}, Lcom/android/camera/data/data/x;->g0(I)Z

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/q0;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, LA4/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, v2}, Lv2/T;->c0(I)V

    invoke-virtual {p0, v2, v3}, Lt6/W;->yo(IZ)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/j;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/j;

    invoke-virtual {p0}, Lw2/j;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-ne v2, v5, :cond_a

    invoke-virtual {v6, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lw2/j;->k:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget v0, p0, Lw2/j;->k:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lw2/j;->i(ILjava/lang/String;)V

    :cond_a
    return v7
.end method

.method public final op()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportVideoSensorGeneratedHDR"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/s1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LF1/s1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p6()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPanoramaSwitchOrientation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p0

    invoke-interface {p0}, Lm6/h;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/E;->N(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configPanoramaDirection: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/P0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/k1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA4/k1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "current Module is null!"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p9()V
    .locals 2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/M0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA3/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final pp(I)V
    .locals 16
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lcom/android/camera/data/data/j;->a0()I

    move-result v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/h0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/h0;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/j;->R1(I)V

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v8, v1, 0xff

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/16 v11, 0xa7

    const/4 v12, 0x0

    if-ne v7, v9, :cond_2

    if-eq v8, v11, :cond_1

    const/16 v7, 0xa8

    if-ne v8, v7, :cond_2

    :cond_1
    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    sget-boolean v9, LTe/b;->k:Z

    sget-object v9, LTe/b$b;->a:LTe/b;

    iget-object v13, v9, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v13}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->n9()Z

    move-result v13

    const/16 v15, 0x49

    if-eqz v13, :cond_6

    if-eqz v7, :cond_5

    if-ne v8, v11, :cond_3

    const-string v13, "lut_cc"

    goto :goto_2

    :cond_3
    const-string v13, "lut_nc"

    :goto_2
    if-ne v8, v11, :cond_4

    move v14, v15

    goto :goto_3

    :cond_4
    const/16 v14, 0x48

    :goto_3
    invoke-static {v13, v14}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveFilmFilterLutWithCloudId(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LDi/k;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v1}, LEi/q;->d(I)V

    :cond_6
    :goto_4
    if-eqz v7, :cond_8

    if-ne v8, v11, :cond_7

    move v8, v15

    goto :goto_5

    :cond_7
    const/16 v8, 0x48

    goto :goto_5

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LDi/k;->i(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    and-int/lit16 v8, v1, 0xfff

    :cond_9
    :goto_5
    invoke-static {}, Lct/a;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/a;

    invoke-interface {v0}, LQs/a;->Qm()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/X;

    invoke-interface {v7}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v7

    invoke-interface {v7}, Lm6/h;->b()Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v7, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v0, v3, v10}, Lt6/W;->Td(IZ)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/module/X;

    invoke-virtual {v0, v3}, Lt6/W;->ul(I)V

    invoke-static {}, Lcom/android/camera/data/data/j;->m0()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v3, v7}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v0}, Lt6/W;->F6()V

    :cond_c
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v11

    if-eqz v11, :cond_d

    const/16 v13, 0x107

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-interface {v11, v13}, LT6/o1;->c1([I)V

    :cond_d
    invoke-static {v3, v7}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v8, :cond_e

    if-nez v2, :cond_f

    :cond_e
    if-ne v2, v8, :cond_15

    :cond_f
    const/16 v7, 0xc8

    if-eq v8, v7, :cond_15

    if-eq v8, v7, :cond_14

    if-eqz v8, :cond_14

    if-eq v2, v7, :cond_10

    if-nez v2, :cond_14

    :cond_10
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v7, v2, Ln9/f;->a4:Ljava/lang/Boolean;

    if-nez v7, :cond_13

    iget-object v7, v2, Ln9/f;->P3:Ljava/util/ArrayList;

    if-nez v7, :cond_11

    sget-object v7, Lla/x0;->B2:Lla/E0;

    invoke-virtual {v2, v7}, Ln9/f;->V0(Lla/E0;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, Ln9/f;->P3:Ljava/util/ArrayList;

    :cond_11
    iget-object v7, v2, Ln9/f;->P3:Ljava/util/ArrayList;

    if-eqz v7, :cond_12

    const/16 v11, 0x500

    const/16 v13, 0x1e

    invoke-static {v11, v13}, Ls2/q1;->g(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v2, Ln9/f;->a4:Ljava/lang/Boolean;

    goto :goto_6

    :cond_12
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v2, Ln9/f;->a4:Ljava/lang/Boolean;

    :cond_13
    :goto_6
    iget-object v2, v2, Ln9/f;->a4:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    if-nez v8, :cond_16

    iget-object v2, v9, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->J6()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v0, v3, v12}, Lt6/W;->yo(IZ)V

    :cond_16
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/xiaomi/camera/effect/EffectController;->h0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMasterFilter: filterId = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "onFilterChanged: category = 0, newIndex = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lj3/b;->p:I

    const v7, 0xffff

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    const/16 v1, 0xc4

    invoke-interface {v0, v1}, Lm6/k;->onShineChanged(I)V

    if-nez v4, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v4, v3}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "quality_fps_mutex"

    invoke-static {v0, v10}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_18
    :goto_8
    return-void
.end method

.method public final ps(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/m;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/m;

    const/16 v3, 0xab

    invoke-virtual {v2, v3, p1}, Lw2/m;->setComponentValue(ILjava/lang/String;)V

    const-string v2, "attr_beauty_lens_id"

    const-string v3, "click"

    invoke-static {p1, v2, v3}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LT6/D;->V9()V

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x95

    const/16 v2, 0x5c

    const/16 v3, 0x30

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lt6/W;->h2(I)V

    const-string p0, "pref_beautify_skin_smooth_ratio_key"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/android/camera/data/data/j;->N1(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/P;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/P;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xd

    const/4 v0, 0x2

    filled-new-array {p1, v0, v3, v2, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    filled-new-array {v3, v2, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public final q3(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSimpleAiBeauty"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    iget-boolean v0, v0, Lw2/j0;->T:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, -0x1

    if-nez p2, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/o;->C0(I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/j0;

    invoke-virtual {v1, p1}, Lw2/j0;->k0(Ljava/lang/String;)V

    invoke-static {}, LT6/y0;->b()LT6/y0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LT6/y0;->Fg(Z)V

    :cond_1
    invoke-static {}, LT6/y0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LI3/f;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LI3/f;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {p2}, Lcom/android/camera/data/data/o;->D0(Z)V

    invoke-static {}, Ly4/E;->c()V

    invoke-static {}, Lcom/android/camera/data/data/o;->f()I

    move-result p1

    if-eqz p2, :cond_3

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1, v0}, Lt6/W;->kn(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final q5()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMicroFilm"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/K;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LF1/K;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/k;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA3/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.milive.ui.LiveWorkspaceActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string/jumbo v2, "vp"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, "StartActivityWhenLocked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    sget-object v0, Lai/e;->e:Lai/e;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Xa(Lai/e;)V

    const-string p0, "first_page_enter_draft"

    invoke-static {p0}, Lh8/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final q9()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjustPro"
        type = 0x0
    .end annotation

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/camera/data/data/E;->N0(F)V

    invoke-static {}, Lcom/android/camera/data/data/E;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/E;->T0(ILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/E;->M0(I)V

    invoke-static {p0}, Lcom/android/camera/data/data/j;->S1(Z)V

    return-void
.end method

.method public final qp(IZ)V
    .locals 7

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v1

    invoke-static {v0}, Lcom/android/camera/data/data/x;->I0(I)Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v4, :cond_5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0, v3}, Lt6/W;->i9(II)V

    goto/16 :goto_2

    :cond_2
    if-eqz v1, :cond_a

    if-nez v2, :cond_a

    invoke-static {v0, v5}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "configTrackFocus: MUTEX false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-static {v0, v5}, Lcom/android/camera/data/data/x;->i1(IZ)V

    goto :goto_2

    :cond_5
    const-class p1, Lv2/I;

    if-nez v1, :cond_6

    invoke-virtual {p0, v0, v4}, Lt6/W;->i9(II)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p2

    invoke-virtual {p2, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/I;

    invoke-virtual {p1, v0, v5}, Lv2/I;->q(IZ)V

    goto :goto_1

    :cond_6
    sget-boolean p2, LTe/b;->k:Z

    sget-object p2, LTe/b$b;->a:LTe/b;

    invoke-virtual {p2}, LTe/b;->r0()Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 p2, 0xa2

    if-eq v0, p2, :cond_7

    const/16 p2, 0xb4

    if-ne v0, p2, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/android/camera/data/data/x;->H(I)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v0, v5}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "configTrackFocusUI: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p2

    invoke-virtual {p2, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/I;

    invoke-virtual {p1, v0, v5}, Lv2/I;->q(IZ)V

    goto :goto_1

    :cond_9
    invoke-static {v0, v5}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    const-string p1, "configTrackFocus: false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x0

    const-string v1, "attr_track_focus"

    invoke-static {p1, v1, p2}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {p0, v0, v5}, Lt6/W;->yo(IZ)V

    return-void
.end method

.method public final r(II)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "ON"

    const/4 v3, 0x3

    const-string/jumbo v8, "video_prompter"

    const-string v4, "quality_fps_mutex"

    const-class v10, Lt2/c;

    const-class v13, Lw2/l0;

    const-string v16, ""

    const-class v11, Ls2/h0;

    const-class v15, Lw2/e0;

    const/16 v5, 0xa2

    const-string v6, "click"

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "ConfigChangeImpl"

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1a

    :sswitch_0
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    const-string v8, "configSuperNightVideo: targetValue="

    invoke-static {v8, v6}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v9, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, 0xd41

    const-string v9, "attr_super_night"

    invoke-static {v7, v9, v1, v8}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v6}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    invoke-virtual {v6, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/h0;

    if-nez v6, :cond_0

    move-object/from16 v7, v16

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-static {v2, v12}, Lcom/android/camera/data/data/E;->A0(IZ)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2, v13}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/l0;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3, v14}, Lt6/W;->Q8(ILjava/lang/String;)V

    :cond_1
    invoke-static {v1, v12}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2, v15}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/Y;

    invoke-virtual {v2, v1}, Lw2/Y;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Lw2/Y;->o(I)V

    :cond_2
    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-static {v12}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-virtual {v0}, Lt6/W;->q9()V

    invoke-virtual {v0, v1}, Lt6/W;->H0(I)V

    invoke-static {v12}, Lcom/android/camera/data/data/o;->H0(Z)V

    invoke-static {v12}, Lcom/android/camera/data/data/o;->R0(Z)V

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->R()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Ln9/g;->j2(Ln9/f;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/c;

    invoke-virtual {v2, v12}, Lt2/c;->u(Z)V

    :cond_3
    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/O0;

    const/16 v8, 0xa

    invoke-direct {v3, v8}, LA4/O0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-static {v1}, Lcom/android/camera/data/data/x;->g0(I)Z

    invoke-static {v1}, Lcom/android/camera/data/data/x;->c0(I)Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2, v5}, Lv2/T;->c0(I)V

    invoke-virtual {v0, v1, v12}, Lt6/W;->yo(IZ)V

    if-nez v6, :cond_4

    :goto_1
    move-object/from16 v0, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1a

    :cond_5
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/K;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/K;

    invoke-virtual {v2, v1}, Ls2/K;->isSwitchOn(I)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configPortraitFillLightSwitch: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Ls2/K;->toSwitch(IZ)V

    const-string v1, "portrait_fill_light"

    invoke-static {v1, v5}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LI3/f;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LI3/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT9/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LT9/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_2
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1a

    :cond_6
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->m0()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configProPhotoBt2020Switch: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x1

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa7

    if-ne v1, v3, :cond_7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    const-string v5, "pref_pro_photo_bt2020"

    invoke-virtual {v3, v5, v4}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :cond_7
    if-eqz v2, :cond_8

    const-string v2, "off"

    goto :goto_3

    :cond_8
    const-string v2, "on"

    :goto_3
    const-string v3, "panel_menu"

    const-string v4, "bt_2020"

    invoke-static {v4, v2, v6, v3}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pro_mode_bt2020"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/c1;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LA4/c1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v12}, Lt6/W;->yo(IZ)V

    return-void

    :sswitch_3
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1a

    :cond_9
    const-string v0, "pref_camera_second_screen_tap_shoot_key"

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    invoke-static {}, LL2/m;->c()Z

    move-result v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v12, v1, 0x1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    invoke-virtual {v1, v0, v12}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_second_screen_tap_shoot"

    invoke-static {v0, v1, v6}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    invoke-virtual {v1, v0, v12}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    goto :goto_4

    :cond_b
    invoke-static {}, LL2/m;->c()Z

    move-result v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v12

    :goto_4
    const-string v0, "configSecondScreenTapShootSwitch: "

    invoke-static {v0, v9, v12}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1a

    :cond_c
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1, v12}, Lcom/android/camera/data/data/E;->x0(IZ)V

    const-string v2, "configCloseFocus: false"

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/E;->x0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2, v15}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/Y;

    invoke-virtual {v2, v1}, Lw2/Y;->o(I)V

    :cond_e
    invoke-static {v1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-static {v1, v12}, Lcom/android/camera/data/data/E;->H0(IZ)V

    :cond_f
    invoke-static {v1, v12}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    invoke-virtual {v0}, Lt6/W;->q9()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lii/a;->g()Lii/a;

    const-string v3, "pref_camera_crop_preferred_key"

    invoke-virtual {v2, v3, v12}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v2}, Lii/a;->c()V

    const-string v2, "configCloseFocus: true"

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/v0;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LA4/v0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v5, v12}, Lt6/W;->yo(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_object_focus"

    invoke-static {v0, v1, v14}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    invoke-virtual {v0}, Lt6/W;->i4()V

    return-void

    :sswitch_6
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC9/J;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_7
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/U;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LA4/U;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_8
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/I;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LA4/I;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_9
    const/16 v2, 0xe

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/Y0;

    invoke-direct {v1, v2}, LA4/Y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_a
    invoke-virtual {v0, v1, v12}, Lt6/W;->qp(IZ)V

    return-void

    :sswitch_b
    invoke-static {}, Lcom/android/camera/data/data/x;->i0()Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v2, v1, 0x1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    const-string v4, "pref_audio_map_key"

    invoke-virtual {v3, v4, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA3/d;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LA3/d;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isAudioMapOn : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v9, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_audio_map"

    invoke-static {v2, v3, v14}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ll4/b;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Ll4/b;-><init>(ZI)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_c
    move v5, v7

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->k0(I)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/16 v4, 0xa4

    if-eq v1, v4, :cond_11

    const/16 v4, 0xa7

    if-eq v1, v4, :cond_10

    const/16 v4, 0xb4

    if-eq v1, v4, :cond_11

    goto :goto_6

    :cond_10
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v4, "pref_camera_pro_video_histogram_photo_key"

    invoke-virtual {v1, v4, v3}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    goto :goto_6

    :cond_11
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v4, "pref_camera_pro_video_histogram_video_key"

    invoke-virtual {v1, v4, v3}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :goto_6
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/b1;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LA4/b1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT5/z;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5}, LT5/z;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_histogram"

    invoke-static {v0, v1, v14}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_d
    move v5, v7

    invoke-static {}, Lcom/android/camera/data/data/E;->O()Z

    move-result v0

    xor-int/2addr v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configProVideoRecordingSimple "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-string v2, "pref_pro_video_recording_simple"

    invoke-virtual {v1, v2, v0}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/n;

    invoke-direct {v2, v0}, Lt6/n;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LR5/i;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LR5/i;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_disp"

    invoke-static {v0, v1, v6}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_e
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI3/n;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, LI3/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_f
    const-string v1, "configMultiCamReselect: "

    invoke-static {v9, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LEi/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LEi/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_10
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/u;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LA3/u;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_11
    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v3

    const-string v4, "configMenuSlowMotionVideo: targetValue="

    invoke-static {v4, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v9, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/camera/data/data/o;->R0(Z)V

    if-nez v1, :cond_12

    invoke-static {v12}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {v3, v12}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-virtual {v0, v3}, Lt6/W;->H0(I)V

    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-static {v12}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {v3, v12}, Lcom/android/camera/data/data/E;->O0(IZ)V

    invoke-static {v12}, Lcom/android/camera/data/data/o;->H0(Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LF3/j;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, LF3/j;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v6, Ls2/T;

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/T;

    invoke-static {v3, v12}, Lcom/android/camera/data/data/E;->v0(IZ)V

    invoke-virtual {v4, v3}, Ls2/T;->p(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_12
    if-nez v1, :cond_13

    const/16 v15, 0xac

    goto :goto_7

    :cond_13
    move v15, v5

    :goto_7
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v15}, Lv2/T;->c0(I)V

    invoke-virtual {v0, v15, v12}, Lt6/W;->yo(IZ)V

    const-string/jumbo v0, "slow_motion"

    invoke-static {v0, v2}, Lt6/W;->Hh(Ljava/lang/String;Z)V

    return-void

    :sswitch_12
    invoke-virtual {v0, v1}, Lt6/W;->B7(I)V

    return-void

    :sswitch_13
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_1a

    :cond_14
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "configVideoLogSwitch: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x1

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    invoke-virtual {v3, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/h0;

    if-nez v3, :cond_15

    move-object/from16 v6, v16

    goto :goto_8

    :cond_15
    invoke-virtual {v3, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-static {v1, v5}, Lcom/android/camera/data/data/x;->f1(IZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "M_proVideo_"

    const-string v8, "log"

    invoke-static {v5, v7, v8}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LA3/M0;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, LA3/M0;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v2, :cond_16

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, LTe/b;->G1()Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lu5/a;->c(Z)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    goto :goto_9

    :cond_16
    move v5, v12

    :goto_9
    if-nez v2, :cond_1d

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    if-nez v2, :cond_17

    goto/16 :goto_a

    :cond_17
    invoke-static {v1}, Lcom/android/camera/data/data/E;->a(I)V

    invoke-static {}, Lt6/W;->Ae()V

    invoke-static {v12}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Ln9/g;->A4(Ln9/f;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v7, Ls2/B0;

    invoke-virtual {v2, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/B0;

    const-string/jumbo v7, "wide"

    invoke-virtual {v2, v1, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_18
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2, v15}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/Y;

    invoke-virtual {v2, v1}, Lw2/Y;->isSwitchOn(I)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v2, v1}, Lw2/Y;->o(I)V

    :cond_19
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v7, Lw2/x0;

    invoke-virtual {v2, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/x0;

    invoke-virtual {v2, v12}, Lw2/x0;->p(I)V

    const-string v2, "-1"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/E;->w0(I)V

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v7, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    invoke-virtual {v7, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2/c;

    invoke-virtual {v7, v12}, Lt2/c;->u(Z)V

    :cond_1a
    iget-object v7, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->m2()Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lt6/W;->Ka(F)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    const-class v8, Ls2/C0;

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/C0;

    iget-boolean v7, v7, Ls2/C0;->e:Z

    if-eqz v7, :cond_1c

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    const-class v8, Ls2/E0;

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/E0;

    invoke-virtual {v7, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_1c
    invoke-virtual {v2}, LTe/b;->G1()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lu5/a;->c(Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Lt6/W;->I0()V

    :cond_1d
    :goto_a
    invoke-virtual {v0, v1, v12}, Lt6/W;->yo(IZ)V

    if-eqz v5, :cond_1e

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/N0;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, LA4/N0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1e
    if-nez v3, :cond_1f

    :goto_b
    move-object/from16 v0, v16

    goto :goto_c

    :cond_1f
    invoke-virtual {v3, v1}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    return-void

    :sswitch_14
    invoke-virtual {v0, v1}, Lt6/W;->W3(I)V

    return-void

    :sswitch_15
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_1a

    :cond_20
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->o0(I)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "configSecondScreenVideoPrompter: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x1

    xor-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v8, v14}, LIq/d;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/android/camera/data/data/E;->O0(IZ)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LA3/d;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, LA3/d;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LF1/J;

    invoke-direct {v6, v2, v3}, LF1/J;-><init>(ZI)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v2, :cond_54

    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0xac

    if-ne v1, v2, :cond_21

    invoke-static {v12}, Lcom/android/camera/data/data/o;->R0(Z)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2, v5}, Lv2/T;->c0(I)V

    invoke-virtual {v0, v5, v12}, Lt6/W;->yo(IZ)V

    :cond_21
    invoke-static {v1}, Lcom/android/camera/data/data/x;->c0(I)Z

    return-void

    :sswitch_16
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->b()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v3, v1, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "configMacroMode: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v3

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v4

    invoke-static {v4, v12}, Lcom/android/camera/data/data/E;->A0(IZ)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    invoke-virtual {v4, v13}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/l0;

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v0}, Lt6/W;->sd()I

    const-string v6, "0"

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v7

    invoke-virtual {v4, v7, v6}, Lw2/l0;->setComponentValue(ILjava/lang/String;)V

    :cond_23
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v4

    invoke-static {v4, v12}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v4

    invoke-static {v4, v12}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_24
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/X;

    invoke-interface {v4}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v4

    invoke-interface {v4}, Lm6/l;->b()Ln9/f;

    move-result-object v4

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v6

    invoke-static {v6, v4}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lt6/W;->Y1(Z)V

    :cond_25
    if-nez v1, :cond_27

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v6

    if-eq v6, v5, :cond_26

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v6

    const/16 v7, 0xa9

    if-ne v6, v7, :cond_27

    :cond_26
    invoke-virtual {v0}, Lt6/W;->F6()V

    invoke-static {v12}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-virtual {v0}, Lt6/W;->q9()V

    :cond_27
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v6

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/X;

    invoke-virtual {v0, v6}, Lt6/W;->ul(I)V

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    const-string v6, "macro"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v7, Ls2/A;

    invoke-virtual {v6, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/A;

    const-class v8, Ls2/w;

    invoke-virtual {v6, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/w;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v8

    invoke-virtual {v8, v15}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/Y;

    const-string v9, "m"

    if-nez v1, :cond_28

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v10

    invoke-virtual {v8, v10, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v4}, Ln9/g;->C1(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    if-eq v2, v5, :cond_2a

    const/16 v2, 0xc2

    const/16 v5, 0xb21

    filled-new-array {v2, v5}, [I

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lt6/W;->J8(Ljava/lang/String;[I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    iget-object v5, v0, Lt6/W;->b:[I

    iput-object v5, v2, Lw2/C0;->w:[I

    goto :goto_d

    :cond_28
    invoke-static {v4}, Ln9/g;->C1(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    if-eq v2, v5, :cond_29

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    iget-object v2, v2, Lw2/C0;->w:[I

    iput-object v2, v0, Lt6/W;->b:[I

    invoke-virtual {v0, v9}, Lt6/W;->lh(Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {v7, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v5

    invoke-virtual {v6, v5, v2}, Ls2/w;->P(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LF3/h;

    const/16 v9, 0xd

    invoke-direct {v5, v9}, LF3/h;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_29
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {v8, v2}, Lw2/Y;->o(I)V

    :cond_2a
    :goto_d
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LF3/j;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, LF3/j;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {v0, v2, v12}, Lt6/W;->yo(IZ)V

    invoke-static {v4}, Ln9/g;->C1(Ln9/f;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v4, 0xa3

    if-ne v2, v4, :cond_2b

    invoke-virtual {v7, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls2/w;->P(ILjava/lang/String;)Z

    :cond_2b
    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v2

    if-nez v1, :cond_2d

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LT6/p;->tr()V

    invoke-interface {v2}, LT6/p;->oo()V

    :cond_2c
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/m0;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, LA4/m0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LU6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/k;

    const/16 v7, 0x15

    invoke-direct {v1, v7}, LF3/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2d
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LI3/j;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LI3/j;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LT6/s1;->b()LT6/s1;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LV6/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v12, 0x1

    :cond_2e
    if-eqz v2, :cond_2f

    if-nez v1, :cond_2f

    invoke-interface {v2}, LT6/p;->Zh()V

    :cond_2f
    if-nez v1, :cond_54

    if-nez v12, :cond_54

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v0

    const/16 v2, 0xac

    if-ne v0, v2, :cond_30

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->f1()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/y;

    const/16 v7, 0xf

    invoke-direct {v1, v7}, LD4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_31
    if-eqz v3, :cond_54

    invoke-interface {v3}, LT6/m1;->rh()V

    return-void

    :cond_32
    :goto_e
    const-string v0, "ignore configMacroMode"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_17
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1}, Lw2/C0;->F()Z

    move-result v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const/16 v17, 0x1

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Lw2/C0;->N(Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA3/H;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LA3/H;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_33

    const-string v1, "REARx5"

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_33
    const-string v1, "REARx7"

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v5, v1, v5}, Lt6/W;->m8(ILjava/lang/String;Z)V

    return-void

    :sswitch_18
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Lcom/android/camera/data/data/x;->l1()Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_1a

    :cond_34
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v1

    if-nez v1, :cond_35

    const-string v2, "hand_gesture_desc"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    goto :goto_11

    :cond_35
    const/4 v5, 0x1

    :goto_11
    xor-int/lit8 v2, v1, 0x1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    const-class v5, Lv2/w;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/w;

    invoke-virtual {v4, v3, v2}, Lv2/w;->toSwitch(IZ)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/w;

    iput-boolean v2, v3, Lv2/w;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "attr_palm_shutter"

    invoke-static {v3, v4, v6}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LP9/s;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LP9/s;-><init>(ZI)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configSwitchHandGesture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/F;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, LF1/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_19
    invoke-virtual {v0}, Lt6/W;->ab()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_1a

    :cond_37
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->q()Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_1a

    :cond_38
    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configCinematicAspectRatio: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/android/camera/data/data/E;->v0(IZ)V

    const/16 v3, 0xab

    if-eq v1, v3, :cond_3b

    const/16 v4, 0xa3

    if-eq v1, v4, :cond_3b

    const/16 v3, 0xad

    if-ne v1, v3, :cond_39

    goto :goto_12

    :cond_39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_video_ratio_movie"

    invoke-static {v2, v3, v14}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lcom/android/camera/data/data/E;->H0(IZ)V

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->O7()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v1}, Lcom/android/camera/data/data/o;->T0(I)V

    :cond_3a
    invoke-static {v1}, Lcom/android/camera/data/data/o;->y0(I)V

    invoke-virtual {v0, v1, v12}, Lt6/W;->yo(IZ)V

    return-void

    :cond_3b
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "attr_picture_ration_movie"

    invoke-static {v1, v2, v14}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Lt6/W;->Y6(Ljava/lang/String;Z)V

    return-void

    :sswitch_1a
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const-class v4, Lu2/d;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/d;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    iget v5, v4, Lv2/T;->u:I

    invoke-virtual {v4, v5}, Lv2/T;->D(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x1

    xor-int/lit8 v6, v5, 0x1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v7

    const-string v8, "pref_camera_timer_burst"

    invoke-virtual {v7, v8, v6}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LF1/L;

    invoke-direct {v8, v5, v3}, LF1/L;-><init>(ZI)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v5, :cond_3c

    goto :goto_13

    :cond_3c
    const-string v2, "OFF"

    :goto_13
    invoke-virtual {v1, v4, v2}, Lu2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "attr_timer_burst"

    invoke-static {v1, v2, v14}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa3

    if-ne v4, v1, :cond_3d

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/T0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA4/T0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3d
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LF3/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt5/d;

    const/4 v5, 0x1

    invoke-direct {v1, v6, v5}, Lt5/d;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/H;

    invoke-direct {v1, v6, v5}, Lcom/android/camera/features/mode/capture/H;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/F;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LA4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1b
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_1a

    :cond_3e
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT6/j0;

    const/4 v2, -0x2

    const/4 v3, 0x7

    invoke-interface {v1, v3, v2}, LT6/j0;->d(II)Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v2, v1, 0x1

    const-string/jumbo v3, "showOrHideStreetWorkspace: "

    invoke-static {v3, v9, v2}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_41

    const-string v1, "attr_custom_street"

    const-string v2, "none"

    const/16 v3, 0xe1

    invoke-static {v3, v1, v2}, LIq/d;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/H1;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, LF1/H1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v0

    if-eq v0, v3, :cond_3f

    goto :goto_14

    :cond_3f
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr4/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/t0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LA4/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LT6/p;->tr()V

    invoke-interface {v0}, LT6/p;->oo()V

    :cond_40
    :goto_14
    invoke-static {}, LU6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/k;

    const/16 v7, 0x15

    invoke-direct {v1, v7}, LF3/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/z0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/z0;

    const/16 v1, 0x20

    iput v1, v0, Lw2/z0;->b:I

    return-void

    :cond_41
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI3/f;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LI3/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT9/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LT9/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1c
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_1a

    :cond_42
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/j0;

    const/16 v1, 0xd0

    const/4 v3, 0x7

    invoke-interface {v0, v3, v1}, LT6/j0;->d(II)Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, "showOrHideStreetFocus: "

    invoke-static {v2, v9, v1}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_43

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/b1;

    const/16 v7, 0xf

    invoke-direct {v1, v7}, LA4/b1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr4/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/c1;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, LA4/c1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LU6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/k;

    const/16 v7, 0x15

    invoke-direct {v1, v7}, LF3/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "icon"

    const-string v1, "attr_focus_distance"

    const-string v2, "enter"

    invoke-static {v1, v2, v6, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/M;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LA4/M;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1d
    iget-object v1, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_54

    invoke-static {}, LL2/c;->R()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->o:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSwitchGalleryPreview: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    iput-boolean v1, v2, Lu2/j;->o:Z

    iget-object v0, v0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    sget-object v2, Lc6/m;->k:Lc6/m;

    invoke-virtual {v0, v2}, LZ2/f;->k(Lc6/m;)Z

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/e;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LF1/e;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/f0;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LA4/f0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_15

    :cond_44
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LD4/t;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LD4/t;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/t1;

    const/16 v7, 0x15

    invoke-direct {v2, v7}, LA4/t1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_45
    :goto_15
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lt6/w;

    invoke-direct {v2, v1}, Lt6/w;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "notebook"

    const-string/jumbo v1, "watch_shot_exchange"

    invoke-static {v0, v1, v6}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1e
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LM4/h;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5, v0}, LM4/h;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1f
    move v5, v7

    iget-object v1, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_54

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->p:Z

    xor-int/2addr v1, v5

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    iput-boolean v1, v2, Lu2/j;->p:Z

    iget-object v0, v0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    sget-object v1, Lc6/m;->a:Lc6/m;

    invoke-virtual {v0, v1}, LZ2/f;->k(Lc6/m;)Z

    return-void

    :sswitch_20
    const-string v0, "configFlatSelfie"

    invoke-static {v9, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/t;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD3/c;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LD3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_21
    iget-object v0, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LZ2/f;->g()Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v0, "configGallery: ignore click while layout changing"

    invoke-static {v9, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_46
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->n:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configGallery: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    iput-boolean v1, v2, Lu2/j;->n:Z

    sget-object v1, Lc6/m;->j:Lc6/m;

    invoke-virtual {v0, v1}, LZ2/f;->k(Lc6/m;)Z

    return-void

    :sswitch_22
    iget-object v1, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_47

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->q:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configSwitchFlip: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/data/data/B;->h(Z)V

    iget-object v0, v0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    sget-object v1, Lc6/m;->l:Lc6/m;

    invoke-virtual {v0, v1}, LZ2/f;->k(Lc6/m;)Z

    :cond_47
    invoke-static {}, LL2/c;->X()Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "down"

    goto :goto_16

    :cond_48
    const-string/jumbo v0, "up"

    :goto_16
    const-string/jumbo v1, "split_screen_exchange"

    invoke-static {v0, v1, v6}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_23
    invoke-virtual {v0, v1}, Lt6/W;->ck(I)V

    return-void

    :sswitch_24
    invoke-virtual {v0, v1}, Lt6/W;->v9(I)V

    return-void

    :sswitch_25
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v2

    if-nez v2, :cond_49

    goto/16 :goto_1a

    :cond_49
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/w;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/w;

    const/16 v4, 0xa3

    if-eq v2, v4, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v12

    goto :goto_17

    :cond_4a
    iget-boolean v2, v3, Lw2/w;->a:Z

    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configColorEnhance: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    xor-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v4

    if-eq v1, v5, :cond_4b

    goto :goto_18

    :cond_4b
    const-string v1, "attr_operate_state"

    const-string v5, "pro_color"

    if-eqz v2, :cond_4c

    iput-boolean v12, v3, Lw2/w;->a:Z

    iput-boolean v12, v3, Lw2/w;->b:Z

    const/16 v3, 0x8

    invoke-interface {v4, v3}, LT6/m1;->l7(I)V

    new-instance v2, LGq/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LGq/i;->a:Ljava/lang/String;

    new-instance v3, LGq/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LGq/i;->b:LGq/g;

    const-string/jumbo v3, "value_pro_color_close"

    invoke-virtual {v2, v3, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LGq/i;->d()V

    goto :goto_18

    :cond_4c
    const/4 v2, 0x1

    iput-boolean v2, v3, Lw2/w;->a:Z

    iput-boolean v2, v3, Lw2/w;->b:Z

    invoke-interface {v4, v12}, LT6/m1;->l7(I)V

    new-instance v2, LGq/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LGq/i;->a:Ljava/lang/String;

    new-instance v3, LGq/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LGq/i;->b:LGq/g;

    const-string/jumbo v3, "value_pro_color_open"

    invoke-virtual {v2, v3, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LGq/i;->d()V

    :goto_18
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA3/u;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, LA3/u;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    const/16 v1, 0x4a

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :sswitch_26
    invoke-virtual {v0}, Lt6/W;->n5()V

    return-void

    :sswitch_27
    invoke-static {}, Lt6/W;->V8()V

    return-void

    :sswitch_28
    invoke-virtual {v0}, Lt6/W;->T8()V

    return-void

    :sswitch_29
    invoke-virtual {v0}, Lt6/W;->F7()V

    return-void

    :sswitch_2a
    invoke-virtual {v0}, Lt6/W;->F2()V

    return-void

    :sswitch_2b
    invoke-virtual {v0}, Lt6/W;->K2()V

    return-void

    :sswitch_2c
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_1a

    :cond_4d
    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->o0(I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configVideoPrompter: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x1

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v8, v14}, LIq/d;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/android/camera/data/data/E;->O0(IZ)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/n1;

    const/16 v6, 0x11

    invoke-direct {v4, v6}, LA4/n1;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v2, :cond_4e

    invoke-static {v1}, Lcom/android/camera/data/data/x;->c0(I)Z

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/c0;

    const/16 v8, 0x13

    invoke-direct {v4, v8}, LA4/c0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4e
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lt6/u;

    invoke-direct {v4, v2}, Lt6/u;-><init>(Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v2, :cond_54

    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result v2

    if-eqz v2, :cond_54

    const/16 v2, 0xac

    if-ne v1, v2, :cond_54

    invoke-static {v12}, Lcom/android/camera/data/data/o;->R0(Z)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v5}, Lv2/T;->c0(I)V

    invoke-virtual {v0, v5, v12}, Lt6/W;->yo(IZ)V

    return-void

    :sswitch_2d
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v4, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v4, :cond_54

    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v4

    if-nez v4, :cond_4f

    goto/16 :goto_1a

    :cond_4f
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v4, v5, v12}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v6

    const v7, 0x7f1414cf

    const-string/jumbo v8, "ultra_wide_bokeh"

    const/4 v10, 0x1

    if-eq v1, v10, :cond_51

    if-eq v1, v3, :cond_50

    goto/16 :goto_1a

    :cond_50
    const-string v1, "configSwitchUltraWideBokeh: MUTEX false"

    invoke-static {v9, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lii/a;->g()Lii/a;

    invoke-virtual {v4, v5, v12}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v4}, Lii/a;->c()V

    invoke-interface {v2, v12, v7, v8}, LT6/m1;->W1(IILjava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/k1;

    const/16 v8, 0xe

    invoke-direct {v2, v8}, LA4/k1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-virtual {v0, v1, v12}, Lt6/W;->yo(IZ)V

    return-void

    :cond_51
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "configSwitchUltraWideBokeh: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x1

    xor-int/lit8 v3, v6, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "M_portrait_"

    const-string v9, "attr_whole_body"

    invoke-static {v1, v3, v9}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_52

    invoke-virtual {v4}, Lii/a;->g()Lii/a;

    invoke-virtual {v4, v5, v12}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v4}, Lii/a;->c()V

    invoke-interface {v2, v12, v7, v8}, LT6/m1;->W1(IILjava/lang/String;)V

    goto :goto_19

    :cond_52
    const/4 v6, 0x1

    invoke-static {v8, v6}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lii/a;->g()Lii/a;

    invoke-virtual {v4, v5, v6}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v4}, Lii/a;->c()V

    const v1, 0x7f1414d0

    const/16 v3, 0x8

    invoke-interface {v2, v3, v1, v8}, LT6/m1;->W1(IILjava/lang/String;)V

    :goto_19
    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Lt6/W;->h0()V

    :cond_53
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/j1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LA4/j1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v1

    invoke-virtual {v0, v1, v12}, Lt6/W;->yo(IZ)V

    return-void

    :sswitch_2e
    invoke-virtual {v0, v1}, Lt6/W;->G7(I)V

    return-void

    :sswitch_2f
    invoke-virtual {v0, v1}, Lt6/W;->h2(I)V

    return-void

    :sswitch_30
    invoke-virtual {v0, v1}, Lt6/W;->i8(I)V

    return-void

    :sswitch_31
    invoke-virtual {v0, v1}, Lt6/W;->Kn(I)V

    return-void

    :sswitch_32
    invoke-virtual {v0}, Lt6/W;->Kf()V

    return-void

    :sswitch_33
    invoke-virtual {v0, v1}, Lt6/W;->e7(I)V

    return-void

    :sswitch_34
    invoke-virtual {v0}, Lt6/W;->S5()V

    return-void

    :sswitch_35
    invoke-virtual {v0}, Lt6/W;->E5()V

    return-void

    :sswitch_36
    invoke-virtual {v0}, Lt6/W;->M5()V

    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/N0;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LA4/N0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_37
    invoke-virtual {v0, v1}, Lt6/W;->hf(I)V

    return-void

    :sswitch_38
    invoke-virtual {v0}, Lt6/W;->Z0()V

    return-void

    :sswitch_39
    invoke-virtual {v0}, Lt6/W;->Q3()V

    return-void

    :sswitch_3a
    invoke-virtual {v0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    :goto_1a
    return-void

    :cond_55
    const-string/jumbo v0, "showOrHideManualPictureStyle"

    invoke-static {v9, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/M2;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, LF1/M2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_3b
    invoke-virtual {v0}, Lt6/W;->j3()V

    return-void

    :sswitch_3c
    invoke-virtual {v0}, Lt6/W;->jj()V

    return-void

    :sswitch_3d
    invoke-virtual {v0}, Lt6/W;->S1()V

    return-void

    :sswitch_3e
    invoke-virtual {v0}, Lt6/W;->K5()V

    return-void

    :sswitch_3f
    invoke-virtual {v0, v1}, Lt6/W;->t3(I)V

    return-void

    :sswitch_40
    invoke-virtual {v0}, Lt6/W;->p6()V

    return-void

    :sswitch_41
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/f1;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_42
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/W0;

    const/16 v8, 0xe

    invoke-direct {v1, v8}, LF1/W0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_43
    invoke-virtual {v0}, Lt6/W;->h5()V

    return-void

    :sswitch_44
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/c;

    invoke-direct {v2, v0, v12}, Lt6/c;-><init>(Lt6/W;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_45
    invoke-virtual {v0}, Lt6/W;->Vg()V

    return-void

    :sswitch_46
    invoke-virtual {v0}, Lt6/W;->Y4()V

    return-void

    :sswitch_47
    invoke-virtual {v0, v12}, Lt6/W;->eg(I)Z

    return-void

    :sswitch_48
    invoke-virtual {v0}, Lt6/W;->X4()V

    return-void

    :sswitch_49
    invoke-virtual {v0}, Lt6/W;->q5()V

    return-void

    :sswitch_4a
    invoke-virtual {v0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE8/c;

    const/16 v4, 0x11

    invoke-direct {v1, v4, v12}, LE8/c;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_4b
    invoke-static {}, Lt6/W;->R4()V

    return-void

    :sswitch_4c
    invoke-virtual {v0}, Lt6/W;->Jf()V

    return-void

    :sswitch_4d
    move v5, v7

    invoke-virtual {v0, v5}, Lt6/W;->Tk(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_4d
        0x92 -> :sswitch_4c
        0x93 -> :sswitch_4b
        0x96 -> :sswitch_4a
        0x97 -> :sswitch_49
        0x98 -> :sswitch_48
        0xa1 -> :sswitch_47
        0xa2 -> :sswitch_46
        0xa3 -> :sswitch_45
        0xa4 -> :sswitch_44
        0xa6 -> :sswitch_43
        0xa7 -> :sswitch_42
        0xa8 -> :sswitch_41
        0xa9 -> :sswitch_40
        0xaa -> :sswitch_3f
        0xac -> :sswitch_3e
        0xaf -> :sswitch_3d
        0xb2 -> :sswitch_3c
        0xb3 -> :sswitch_3b
        0xb4 -> :sswitch_3a
        0xb5 -> :sswitch_39
        0xb6 -> :sswitch_38
        0xb7 -> :sswitch_37
        0xbd -> :sswitch_36
        0xbf -> :sswitch_35
        0xc2 -> :sswitch_34
        0xc3 -> :sswitch_33
        0xc4 -> :sswitch_32
        0xc7 -> :sswitch_31
        0xc8 -> :sswitch_30
        0xc9 -> :sswitch_2f
        0xcd -> :sswitch_2e
        0xcf -> :sswitch_2d
        0xd3 -> :sswitch_2c
        0xd4 -> :sswitch_32
        0xd7 -> :sswitch_2b
        0xd9 -> :sswitch_2a
        0xda -> :sswitch_29
        0xdc -> :sswitch_28
        0xdf -> :sswitch_27
        0xe0 -> :sswitch_26
        0xe3 -> :sswitch_25
        0xe4 -> :sswitch_24
        0xe5 -> :sswitch_23
        0xe9 -> :sswitch_22
        0xea -> :sswitch_21
        0xeb -> :sswitch_20
        0xec -> :sswitch_1f
        0xed -> :sswitch_1e
        0xee -> :sswitch_1d
        0xef -> :sswitch_32
        0xf0 -> :sswitch_1c
        0xf1 -> :sswitch_1b
        0xf9 -> :sswitch_1a
        0xfb -> :sswitch_19
        0xfc -> :sswitch_18
        0xfe -> :sswitch_17
        0xff -> :sswitch_16
        0x100 -> :sswitch_15
        0x102 -> :sswitch_14
        0x104 -> :sswitch_13
        0x106 -> :sswitch_12
        0x10d -> :sswitch_11
        0x200 -> :sswitch_10
        0x201 -> :sswitch_f
        0x203 -> :sswitch_e
        0x205 -> :sswitch_d
        0x206 -> :sswitch_c
        0x207 -> :sswitch_b
        0x208 -> :sswitch_a
        0x20b -> :sswitch_9
        0x20c -> :sswitch_8
        0x20d -> :sswitch_7
        0x20e -> :sswitch_6
        0x210 -> :sswitch_5
        0x212 -> :sswitch_4
        0xb20 -> :sswitch_3c
        0xb24 -> :sswitch_3
        0xb29 -> :sswitch_2
        0xb31 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r6(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configMeter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/G;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/G;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/K;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LA4/K;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lt6/W;->u3()V

    :cond_0
    invoke-virtual {p0}, Lt6/W;->li()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt6/W;->xq(Z)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/K0;

    const/16 v0, 0xc

    invoke-direct {p1, v1, v0}, LA3/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r7()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LWr/n;->a()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    return-void
.end method

.method public final rd(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTopTextureBeautyMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/C;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LF1/C;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/D;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    return-void
.end method

.method public final sd()I
    .locals 2

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LDi/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDi/e;-><init>(I)V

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

.method public final sf()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LT6/m1;->lg(I)V

    return-void
.end method

.method public final sk()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMasterLiveMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF1/e;

    invoke-direct {v5, v3}, LF1/e;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF1/f;

    invoke-direct {v5, v3}, LF1/f;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LDi/e;

    invoke-direct {v4, v2}, LDi/e;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v4, 0xa0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v4, 0xe7

    if-eq p0, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LL2/c;->W()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LT5/J;->f()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LT5/J;->g()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX6/c;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lw2/c0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/c0;

    iget-boolean v4, v4, Lw2/c0;->d:Z

    if-eqz v4, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {p0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v5, "3"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v4, v0

    goto :goto_0

    :pswitch_1
    const-string v5, "2"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v4, v1

    goto :goto_0

    :pswitch_2
    const-string v5, "1"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v4, v2

    goto :goto_0

    :pswitch_3
    const-string v5, "0"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a34

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a37

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a3b

    invoke-virtual {p0, v1, v0}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140a3c

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/l;

    invoke-direct {v1, p0, v3}, Lt6/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final t0()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoOpenGate"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/o;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "closeOpenGate "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/T;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/T;

    const/16 v2, 0xb4

    invoke-virtual {v0, v2}, Ls2/T;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lt6/W;->Y6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final t2(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt6/W;->Q8(ILjava/lang/String;)V

    return-void
.end method

.method public final t3(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-class v0, Lu2/d;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/d;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const-string v3, "ConfigChangeImpl"

    if-ne p1, v2, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "configTimerBurst: MUTEX false"

    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    const-class v2, Lz7/c;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7/c;

    const-string v2, "OFF"

    invoke-virtual {p0, v0, v2}, Lu2/d;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/W0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LF1/W0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/M0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LA4/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-string v0, "pref_camera_timer_burst"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p1}, Lz7/c;->e()V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/M0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA3/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/N0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA4/N0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "configTimerBurst: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/O0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA4/O0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final td()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/d1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/z;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LA3/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final to()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/x3;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Laa/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final tq()V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    const/16 v0, 0xb7

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe5

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/I;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LA4/I;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/D1;->b()LT6/D1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, LT6/D1;->kp(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX6/c;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/f;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LF3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LT6/m1;->rq(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final u2()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lt6/W;->ab()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/e;

    invoke-direct {v2, v0}, LF1/e;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/f;

    invoke-direct {v2, v0}, LF1/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LDi/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDi/e;-><init>(I)V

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

    const/16 v0, 0xa7

    const/16 v1, 0xaf

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ls2/e0;->p:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/o;->D()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lq5/P;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq5/P;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final u3()V
    .locals 3

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/N2;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LA3/N2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final u4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-class v1, Lv2/w;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/w;

    iget-boolean v0, v0, Lv2/w;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "hand_gesture_desc"

    const/4 v2, 0x0

    const v3, 0x7f14081a

    invoke-interface {p0, v2, v3, v0}, LT6/m1;->nh(IILjava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/w;

    iput-boolean v2, p0, Lv2/w;->b:Z

    :cond_0
    return-void
.end method

.method public final u5(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configTimerSwitch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xa3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ls2/c0;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/c0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/u0;

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/u0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/u0;

    :goto_1
    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "0"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v3

    const/16 v4, 0xe6

    if-eq v3, v4, :cond_3

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/V;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v2}, LA4/V;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v6

    const/16 v7, 0xe2

    const-string v8, "attr_timer_changed"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, p1

    invoke-static/range {v6 .. v11}, Lba/M;->t(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 p0, 0xa0

    invoke-virtual {v1, p0, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object p0, LF1/N3;->L:Landroid/os/Bundle;

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/Y0;

    invoke-virtual {p0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC9/Z;

    invoke-direct {p1, v0}, LC9/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lq5/q;

    const/4 v0, 0x3

    invoke-direct {p1, v9, v0}, Lq5/q;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final u8()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/x0;

    invoke-virtual {p0, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL2/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LL2/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "showLogLut"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/T0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA4/T0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ul(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isDualCameraShineVideoBokeh"
        type = 0x0
    .end annotation

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->L()V

    :cond_0
    return-void
.end method

.method public final um(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;
    .locals 10

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v0

    const-string v1, "pref_camera_manual_workspace_used_index_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v2, LX9/p0;

    invoke-virtual {v1, v2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, LX9/a;->g()LX9/S;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/module/Z;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, v1, LX9/S;->l:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140a22

    invoke-virtual {v0, v2, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140a0b

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f14058d

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-static {}, LT6/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/t1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA4/t1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1402f7

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1412a1

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZs/h;

    invoke-direct {v5, p0, p1, p2}, LZs/h;-><init>(Lt6/W;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const/high16 p2, 0x1040000

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LA3/z1;

    const/16 p0, 0x9

    invoke-direct {v9, p3, p0}, LA3/z1;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p0

    return-object p0
.end method

.method public final unRegisterProtocol()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/D;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final varargs updatePreferenceInWorkThread([I)V
    .locals 2

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/a;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ur(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/a;->b()LT6/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    invoke-virtual {p0, p1}, Lt6/W;->findBestWatermarkItem(I)V

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-interface {v0, p0}, LT6/a;->Ji(I)V

    :cond_1
    return-void
.end method

.method public final v4(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, LWr/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt6/y;

    invoke-direct {v0, p1, p2}, Lt6/y;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final v9(I)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    instance-of v1, v0, Lcom/android/camera/module/Camera2Module;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LL2/c;->c0()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->isSwitchOn(I)Z

    move-result v4

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "configTiltSwitch: MUTEX false"

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {v2, v3, v8}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    move v4, v8

    :goto_1
    move v8, v7

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    const-string/jumbo v9, "tiltshift"

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, p1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v7}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0, v6}, Lt6/W;->t3(I)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0, v8}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    invoke-static {v8}, Lcom/android/camera/data/data/o;->M0(Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/C0;

    const/16 v3, 0xe

    invoke-direct {p1, v3}, LA4/C0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move v4, v7

    goto :goto_2

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v9, p1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v8}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;->toSwitch(IZ)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->I0(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v3, Ls2/d0;

    invoke-virtual {p1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/d0;

    invoke-virtual {p1}, Ls2/d0;->m()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p0, v7}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    :cond_8
    move v4, v8

    :goto_2
    const-string p0, "configTiltSwitch: "

    invoke-static {p0, v5, v4}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_3
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->y1()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v8, :cond_a

    if-eqz v4, :cond_9

    move v6, v7

    :cond_9
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LT9/f;

    invoke-direct {p1, v6, v2}, LT9/f;-><init>(ILcom/android/camera/data/data/runing/ComponentRunningTiltValue;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    const/16 p0, 0xe4

    invoke-interface {v1, p0, v4}, LT6/m1;->aq(IZ)V

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0, v4}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    const/4 p1, 0x5

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lt6/W;->ua(LT6/p;)V

    :cond_b
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lo6/b;

    move-result-object p0

    invoke-virtual {p0}, Lo6/b;->h()Z

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/E0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LA4/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final vd()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioSingle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/E;->u(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lt6/W;->ed(Lcom/android/camera/module/X;)Z

    move-result p0

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "reCheckAiAudioSingle:alertAiAudioSingleBGHint"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final vm()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/b;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/b;

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    const-string v3, "reCheckAiAudio:SupportAiAudioNew "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->G(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lt6/W;->ed(Lcom/android/camera/module/X;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3d record"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio zoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final wc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA3/k2;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, LA3/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final wn([I)V
    .locals 0

    iput-object p1, p0, Lt6/W;->b:[I

    return-void
.end method

.method public final x5(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configRotationChange: show="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degree="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    invoke-static {}, LT6/p;->b()LT6/p;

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

    invoke-interface {p0, v2, v2}, LT6/t0;->Ak(ZZ)V

    :cond_1
    if-eqz v0, :cond_6

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-interface {v0, v1, v2}, LT6/t0;->Ak(ZZ)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v2}, LT6/t0;->Ak(ZZ)V

    :cond_4
    if-eqz p0, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-interface {p0, v1, v2}, LT6/t0;->Ak(ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final x7()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lt6/W;->i8(I)V

    :cond_0
    return-void
.end method

.method public final x8()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string/jumbo v0, "updateMasterLiveZoomInOut: "

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/c0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/c0;

    invoke-static {p0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/android/camera/data/data/o;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    invoke-virtual {v4, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/c0;

    invoke-static {p0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Lw2/c0;->m(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-string v4, "pref_master_live_adverse_key"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    invoke-virtual {v6, v4, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, p0, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v5

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p0}, Lw2/c0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LY6/a;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string/jumbo v0, "switch direction"

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final xc(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configDualVideoRecordType: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/B;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/B;

    const/16 v1, 0xa0

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1}, Lt6/W;->E3(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MERGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "STANDALONE"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lw2/B;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw2/B;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lw2/B;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lw2/B;->d:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laa/v;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Laa/v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LP9/c;

    const/16 v0, 0x9

    invoke-direct {p1, v2, v0}, LP9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/c0;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA4/c0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final xq(Z)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureAdjust"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa7

    const/16 v2, 0xa4

    if-eq v0, v1, :cond_1

    const/16 v3, 0xb4

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    invoke-static {}, Lcom/android/camera/module/Z;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->O0()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/o0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/o0;

    iget-boolean v3, v3, Lw2/j;->V:Z

    if-nez v3, :cond_2

    if-eq v0, v2, :cond_2

    const/16 v3, 0xe1

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LL2/h;->z()Z

    move-result v3

    if-nez v3, :cond_3

    if-eq v0, v2, :cond_3

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/S;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA4/S;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF1/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LF1/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v3

    sget-object v4, LQ6/i$a;->a:LQ6/i;

    const-class v5, LV6/h;

    invoke-virtual {v4, v5}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v4

    check-cast v4, LV6/h;

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/android/camera/module/Z;->m(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lt6/W;->cc()Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lt6/W;->lp()Z

    move-result p0

    :goto_0
    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    const/16 p0, 0x8

    invoke-interface {v3, p0, p1}, LT6/m1;->fb(IZ)V

    return-void

    :cond_6
    const/4 p0, 0x0

    invoke-interface {v3, p0, p1}, LT6/m1;->fb(IZ)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final y(I)V
    .locals 1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv2/T;->c0(I)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_0
    const-string p0, "ignore changeMode "

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final y4()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isMiSmartSceneSupported"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v1

    const-string v2, "configLofic: "

    const-string v3, "ConfigChangeImpl"

    invoke-static {v2, v3, v1}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/h0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/h0;

    invoke-virtual {p0}, Lt6/W;->F6()V

    invoke-virtual {p0}, Lt6/W;->q9()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lw2/e0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/Y;

    invoke-virtual {v4, v0}, Lw2/Y;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0}, Lw2/Y;->o(I)V

    invoke-virtual {v3, v0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_0
    invoke-static {v0, v2}, Lcom/android/camera/data/data/E;->G0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_1
    invoke-static {v2}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    :cond_2
    if-eqz v1, :cond_3

    const-string v1, "on"

    goto :goto_0

    :cond_3
    const-string v1, "auto"

    :goto_0
    const-string v3, "click"

    const-string v4, "lofic_hdr"

    invoke-static {v1, v4, v3}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/k0;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LA4/k0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0, v2}, Lt6/W;->yo(IZ)V

    return-void
.end method

.method public final y8(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-static {}, LWr/n;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->b1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/C;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/C;

    const-string v2, "OFF"

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Lt6/W;->v4(IZ)V

    :cond_2
    return-void
.end method

.method public final ye()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTimestop"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/C;->b()LT6/C;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, LT6/B;

    invoke-virtual {v1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/e0;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, LA4/e0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    const-string v2, "TIMEFREEZE"

    invoke-interface {v0, v2, v1}, LT6/C;->nm(Ljava/lang/String;Z)V

    const/16 v0, 0xd5

    invoke-virtual {p0, v0}, Lt6/W;->y(I)V

    return-void
.end method

.method public final yg(Z)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lt6/W;->gd()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lt6/W;->sd()I

    move-result v0

    const/16 v1, 0xbc

    if-ne v0, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/a;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xcd

    if-ne v0, v6, :cond_8

    invoke-virtual {v2, v4}, Lw2/a;->s(Z)V

    invoke-virtual {v2}, Lw2/a;->p()LN1/m;

    move-result-object p1

    if-ne v0, v6, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_3

    iget v0, p1, LN1/m;->b:I

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v0

    :cond_4
    :goto_1
    if-eqz v5, :cond_6

    invoke-static {}, LT6/b;->b()LT6/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, LT6/b;->O5()V

    :cond_5
    invoke-virtual {p0, v4}, Lt6/W;->ur(Z)V

    invoke-virtual {p0}, Lt6/W;->Br()V

    goto :goto_2

    :cond_6
    invoke-static {}, LT6/a;->b()LT6/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LT6/a;->W8(LN1/m;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, v1}, Lt6/W;->t3(I)V

    return-void

    :cond_8
    invoke-virtual {v2, v0}, Lw2/a;->n(I)Z

    move-result v6

    iget v7, v2, Lw2/a;->h:I

    if-ne v7, v1, :cond_9

    move v1, v4

    goto :goto_3

    :cond_9
    move v1, v5

    :goto_3
    if-nez v1, :cond_a

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/T;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/T;

    invoke-virtual {v1, v0}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "4x3"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v3

    if-eqz v1, :cond_b

    if-nez v3, :cond_b

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_a

    goto :goto_4

    :cond_a
    move v0, v5

    goto :goto_5

    :cond_b
    :goto_4
    move v0, v4

    :goto_5
    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {p0, v5}, Lt6/W;->ur(Z)V

    invoke-virtual {v2, v5}, Lw2/a;->s(Z)V

    return-void

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "ai_watermark"

    const v3, 0x7f140227

    invoke-interface {v0, v5, v3, v1}, LT6/m1;->W1(IILjava/lang/String;)V

    :cond_d
    if-nez p1, :cond_f

    iget-boolean p1, v2, Lw2/a;->e:Z

    if-eqz v6, :cond_f

    if-eqz p1, :cond_f

    invoke-static {}, LT6/b;->b()LT6/b;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, LT6/b;->O5()V

    :cond_e
    invoke-virtual {p0, v4}, Lt6/W;->ur(Z)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final yo(IZ)V
    .locals 1

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_1
    const-string p0, "ignore changeModeWithoutConfigureData "

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final zh(F)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/j;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt6/W;->Ba()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lt6/W;->Xa()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt6/I;

    invoke-direct {v0, p1}, Lt6/I;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
