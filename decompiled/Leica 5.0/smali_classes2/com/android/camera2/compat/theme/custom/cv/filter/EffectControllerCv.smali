.class public Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;
.super Ld/d/a/q5/b;
.source "EffectControllerCv.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EffectControllerCv"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/q5/b;-><init>()V

    return-void
.end method

.method public static createCvStyleEffectId(Ld/d/a/q5/k/f;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "filterType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Ld/d/a/q5/c;->g(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getCvStyleRender(Ld/d/c/a/h;Ld/d/a/q5/l/z;ZI)Ld/d/a/q5/l/z;
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvStyleFromFilter"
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
            "canvas",
            "renderGroup",
            "isSnapshot",
            "renderId"
        }
    .end annotation

    if-ltz p4, :cond_0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->b5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->V()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ld/d/a/q5/b;->getCvStyleRender(Ld/d/c/a/h;Ld/d/a/q5/l/z;ZI)Ld/d/a/q5/l/z;

    .line 4
    :cond_1
    sget v0, Ld/d/a/q5/c;->D8:I

    if-ne p4, v0, :cond_3

    .line 5
    invoke-virtual {p2, v0}, Ld/d/a/q5/l/z;->o(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    .line 6
    new-instance p0, Ld/d/a/q5/l/t;

    invoke-direct {p0, p1, v0}, Ld/d/a/q5/l/t;-><init>(Ld/d/c/a/h;I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p2, p0}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    return-object p2

    .line 8
    :cond_3
    invoke-virtual {p2, p4}, Ld/d/a/q5/l/z;->j(I)Ld/d/a/q5/l/y;

    move-result-object p3

    if-nez p3, :cond_5

    .line 9
    invoke-static {p4}, Ld/d/a/q5/c;->h(I)I

    move-result p3

    const/4 v0, -0x1

    if-le p3, v0, :cond_5

    .line 10
    invoke-static {}, Ld/d/a/q5/k/f;->values()[Ld/d/a/q5/k/f;

    move-result-object v0

    array-length v0, v0

    if-ge p3, v0, :cond_5

    .line 11
    invoke-static {}, Ld/d/a/q5/k/f;->values()[Ld/d/a/q5/k/f;

    move-result-object v0

    aget-object p3, v0, p3

    const/4 v0, 0x0

    .line 12
    iget v1, p0, Ld/d/a/q5/b;->mAiColorCorrectionVersion:I

    invoke-static {p3, v0, v1}, Ld/d/a/q5/k/e;->a(Ld/d/a/q5/k/f;ZI)Ld/d/a/q5/k/b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p0, p3}, Ld/d/a/q5/b;->getDegree(Ld/d/a/q5/k/f;)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/q5/k/b;->setDegree(I)V

    .line 14
    :cond_4
    invoke-virtual {p3}, Ld/d/a/q5/k/f;->a()Ld/d/a/q5/k/c;

    move-result-object p0

    sget-object p3, Ld/d/a/q5/k/c;->k:Ld/d/a/q5/k/c;

    if-ne p0, p3, :cond_5

    .line 15
    new-instance p0, Ld/d/a/q5/l/v;

    new-instance v4, Lcom/android/camera2/compat/theme/custom/cv/filter/CvStyleFilterRender;

    invoke-direct {v4, p1, p4, v0}, Lcom/android/camera2/compat/theme/custom/cv/filter/CvStyleFilterRender;-><init>(Ld/d/c/a/h;ILd/d/a/q5/k/g;)V

    new-instance v5, Lcom/android/camera2/compat/theme/custom/cv/filter/CvShadingRender;

    invoke-direct {v5, p1, p4}, Lcom/android/camera2/compat/theme/custom/cv/filter/CvShadingRender;-><init>(Ld/d/c/a/h;I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/l/v;-><init>(Ld/d/c/a/h;ILd/d/a/q5/l/y;Ld/d/a/q5/l/y;Z)V

    .line 16
    invoke-virtual {p2, p0}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    :cond_5
    return-object p2
.end method

.method public getRenderById(Ld/d/c/a/h;Ld/d/a/q5/l/z;ZI)Ld/d/a/q5/l/z;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "renderGroup",
            "isSnapshot",
            "renderId"
        }
    .end annotation

    if-gez p4, :cond_0

    return-object p2

    .line 1
    :cond_0
    sget v0, Ld/d/a/q5/c;->B8:I

    const/4 v1, 0x0

    if-ne p4, v0, :cond_2

    .line 2
    invoke-virtual {p2, v0}, Ld/d/a/q5/l/z;->o(I)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    .line 3
    new-instance v1, Ld/d/a/q5/l/t;

    invoke-direct {v1, p1, v0}, Ld/d/a/q5/l/t;-><init>(Ld/d/c/a/h;I)V

    .line 4
    :cond_1
    invoke-virtual {p2, v1}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    return-object p2

    .line 5
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRenderById: id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "EffectControllerCv"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p2, p4}, Ld/d/a/q5/l/z;->j(I)Ld/d/a/q5/l/y;

    move-result-object v2

    if-nez v2, :cond_d

    .line 7
    invoke-static {p4}, Ld/d/a/q5/c;->h(I)I

    move-result v2

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getRenderById: index = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    if-le v2, v4, :cond_d

    .line 9
    invoke-static {}, Ld/d/a/q5/k/f;->values()[Ld/d/a/q5/k/f;

    move-result-object v4

    array-length v4, v4

    if-ge v2, v4, :cond_d

    .line 10
    invoke-static {}, Ld/d/a/q5/k/f;->values()[Ld/d/a/q5/k/f;

    move-result-object v4

    aget-object v4, v4, v2

    .line 11
    invoke-virtual {v4}, Ld/d/a/q5/k/f;->a()Ld/d/a/q5/k/c;

    move-result-object v6

    sget-object v7, Ld/d/a/q5/k/c;->b:Ld/d/a/q5/k/c;

    if-ne v6, v7, :cond_6

    iget v6, p0, Ld/d/a/q5/b;->mAiColorCorrectionVersion:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6

    .line 12
    :cond_3
    invoke-virtual {v4, v6}, Ld/d/a/q5/k/f;->c(I)Z

    move-result v6

    if-nez v6, :cond_6

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRenderById: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not support light color correction, reset to NONE"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p2, p4}, Ld/d/a/q5/l/z;->r(I)V

    .line 15
    invoke-virtual {p2, v0}, Ld/d/a/q5/l/z;->o(I)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    .line 16
    new-instance v1, Ld/d/a/q5/l/t;

    invoke-direct {v1, p1, v0}, Ld/d/a/q5/l/t;-><init>(Ld/d/c/a/h;I)V

    .line 17
    :cond_4
    invoke-virtual {p2, v1}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    :cond_5
    return-object p2

    .line 18
    :cond_6
    iget-boolean p3, p0, Ld/d/a/q5/b;->mIsIndiaColorLookupTableAvailable:Z

    iget v0, p0, Ld/d/a/q5/b;->mAiColorCorrectionVersion:I

    invoke-static {v4, p3, v0}, Ld/d/a/q5/k/e;->a(Ld/d/a/q5/k/f;ZI)Ld/d/a/q5/k/b;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 19
    invoke-virtual {p0, v4}, Ld/d/a/q5/b;->getDegree(Ld/d/a/q5/k/f;)I

    move-result p0

    invoke-virtual {p3, p0}, Ld/d/a/q5/k/b;->setDegree(I)V

    .line 20
    :cond_7
    sget-object p0, Ld/d/a/q5/k/f;->P8:Ld/d/a/q5/k/f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-lt v2, p0, :cond_8

    sget-object p0, Ld/d/a/q5/k/f;->X8:Ld/d/a/q5/k/f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-gt v2, p0, :cond_8

    .line 21
    new-instance p0, Ld/d/a/q5/l/v;

    new-instance v6, Ld/d/a/q5/l/n0;

    invoke-direct {v6, p1, p4, p3}, Ld/d/a/q5/l/n0;-><init>(Ld/d/c/a/h;ILd/d/a/q5/k/g;)V

    new-instance v7, Ld/d/a/q5/l/r;

    .line 22
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p3

    invoke-direct {v7, p1, v2, p3}, Ld/d/a/q5/l/r;-><init>(Ld/d/c/a/h;IZ)V

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    invoke-direct/range {v3 .. v8}, Ld/d/a/q5/l/v;-><init>(Ld/d/c/a/h;ILd/d/a/q5/l/y;Ld/d/a/q5/l/y;Z)V

    goto :goto_0

    .line 23
    :cond_8
    sget p0, Ld/d/a/q5/j/a/g;->e:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_9

    .line 24
    new-instance p0, Ld/d/a/q5/l/t;

    invoke-direct {p0, p1}, Ld/d/a/q5/l/t;-><init>(Ld/d/c/a/h;)V

    goto :goto_0

    .line 25
    :cond_9
    sget-object p0, Ld/d/a/q5/k/f;->Y8:Ld/d/a/q5/k/f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-lt v2, p0, :cond_a

    sget-object p0, Ld/d/a/q5/k/f;->d9:Ld/d/a/q5/k/f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-le v2, p0, :cond_b

    :cond_a
    sget-object p0, Ld/d/a/q5/k/f;->v9:Ld/d/a/q5/k/f;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-lt v2, p0, :cond_c

    sget-object p0, Ld/d/a/q5/k/f;->B9:Ld/d/a/q5/k/f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-gt v2, p0, :cond_c

    .line 27
    :cond_b
    new-instance p0, Ld/d/a/q5/l/v;

    new-instance v6, Ld/d/a/q5/l/n0;

    invoke-direct {v6, p1, p4, p3}, Ld/d/a/q5/l/n0;-><init>(Ld/d/c/a/h;ILd/d/a/q5/k/g;)V

    new-instance v7, Lcom/android/camera2/compat/theme/custom/cv/filter/MadridEffectRender;

    invoke-direct {v7, p1, v2}, Lcom/android/camera2/compat/theme/custom/cv/filter/MadridEffectRender;-><init>(Ld/d/c/a/h;I)V

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    invoke-direct/range {v3 .. v8}, Ld/d/a/q5/l/v;-><init>(Ld/d/c/a/h;ILd/d/a/q5/l/y;Ld/d/a/q5/l/y;Z)V

    goto :goto_0

    .line 28
    :cond_c
    new-instance p0, Ld/d/a/q5/l/n0;

    invoke-direct {p0, p1, p4, p3}, Ld/d/a/q5/l/n0;-><init>(Ld/d/c/a/h;ILd/d/a/q5/k/g;)V

    .line 29
    :goto_0
    invoke-virtual {p2, p0}, Ld/d/a/q5/l/z;->b(Ld/d/a/q5/l/y;)V

    :cond_d
    return-object p2
.end method

.method public initAppVideoFilterInfo()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/q5/b;->initAppVideoFilterInfo()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public initBeautyFilterInfoBack()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E1()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/d/a/q5/b;->initBeautyFilterInfoBack()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ld/d/a/q5/c;

    sget v1, Ld/d/a/q5/c;->B8:I

    const v2, 0x7f120759

    const v3, 0x7f080e3c

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ld/d/a/q5/c;-><init>(IIII)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Ld/d/a/q5/k/c;->c:Ld/d/a/q5/k/c;

    invoke-static {v0}, Ld/d/a/q5/k/e;->b(Ld/d/a/q5/k/c;)[Ld/d/a/q5/k/f;

    move-result-object v0

    .line 7
    array-length v1, v0

    move v2, v4

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v7, v0, v2

    .line 8
    sget-object v8, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv$1;->$SwitchMap$com$android$camera$effect$render$FilterType:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    packed-switch v8, :pswitch_data_0

    :goto_1
    :pswitch_0
    move v11, v3

    move v12, v5

    goto/16 :goto_2

    :pswitch_1
    const/16 v6, 0x64

    const v3, 0x7f1206ec

    const v5, 0x7f0801a5

    goto :goto_1

    :pswitch_2
    const/16 v6, 0x46

    const v3, 0x7f1206ee

    const v5, 0x7f0801a9

    goto :goto_1

    :pswitch_3
    const/16 v6, 0x3c

    const v3, 0x7f1206e6

    const v5, 0x7f08019e

    goto :goto_1

    :pswitch_4
    const/16 v6, 0x34

    const v3, 0x7f1206ed

    const v5, 0x7f0801a8

    goto :goto_1

    :pswitch_5
    const/16 v6, 0x33

    const v3, 0x7f1206f4

    const v5, 0x7f0801af

    goto :goto_1

    :pswitch_6
    const/16 v6, 0x32

    const v3, 0x7f1206e2

    const v5, 0x7f080194

    goto :goto_1

    :pswitch_7
    const/16 v6, 0xa0

    const v3, 0x7f120315

    const v5, 0x7f0801b4

    goto :goto_1

    :pswitch_8
    const/16 v6, 0x31

    const v3, 0x7f1202f7

    const v5, 0x7f08019b

    goto :goto_1

    :pswitch_9
    const/16 v6, 0x30

    const v3, 0x7f1202ec

    const v5, 0x7f080191

    goto :goto_1

    :pswitch_a
    const/16 v6, 0x2f

    const v3, 0x7f1202f1

    const v5, 0x7f0801ab

    goto :goto_1

    :pswitch_b
    const/16 v6, 0x2e

    const v3, 0x7f1202f9

    const v5, 0x7f0801aa

    goto :goto_1

    :pswitch_c
    const/16 v6, 0x2d

    const v3, 0x7f1202f5

    const v5, 0x7f08019d

    goto :goto_1

    :pswitch_d
    const/16 v6, 0x2c

    const v3, 0x7f120314

    const v5, 0x7f0801b3

    goto :goto_1

    :pswitch_e
    const/16 v6, 0x2b

    const v3, 0x7f1202f6

    const v5, 0x7f080192

    goto/16 :goto_1

    :pswitch_f
    const/16 v6, 0x28

    const v3, 0x7f120300

    const v5, 0x7f080e34

    goto/16 :goto_1

    :pswitch_10
    const/16 v6, 0x1e

    const v3, 0x7f1202ff

    const v5, 0x7f080e33

    goto/16 :goto_1

    :pswitch_11
    const/16 v6, 0x14

    const v3, 0x7f1202fc

    const v5, 0x7f080e35

    goto/16 :goto_1

    :pswitch_12
    const/16 v6, 0xa

    const v3, 0x7f1202fd

    const v5, 0x7f080e38

    goto/16 :goto_1

    :goto_2
    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    .line 9
    new-instance v3, Ld/d/a/q5/c;

    const/16 v9, 0xa

    .line 10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object v8, v3

    move v13, v6

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    move v5, v3

    goto :goto_3

    :cond_1
    move v3, v11

    move v5, v12

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 12
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public initBeautyFilterInfoFront()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/q5/b;->initBeautyFilterInfoFront()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public initBeautyFilterInfoNewBack()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E1()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/d/a/q5/b;->initBeautyFilterInfoNewBack()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ld/d/a/q5/c;

    sget v1, Ld/d/a/q5/c;->B8:I

    const v2, 0x7f120759

    const v3, 0x7f080e3c

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ld/d/a/q5/c;-><init>(IIII)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Ld/d/a/q5/k/c;->c:Ld/d/a/q5/k/c;

    invoke-static {v0}, Ld/d/a/q5/k/e;->b(Ld/d/a/q5/k/c;)[Ld/d/a/q5/k/f;

    move-result-object v0

    .line 7
    array-length v1, v0

    move v2, v4

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v7, v0, v2

    .line 8
    sget-object v8, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv$1;->$SwitchMap$com$android$camera$effect$render$FilterType:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const v9, 0x7f080e34

    packed-switch v8, :pswitch_data_0

    :goto_1
    :pswitch_0
    move v11, v3

    move v12, v5

    goto/16 :goto_3

    :pswitch_1
    const/16 v6, 0x64

    const v3, 0x7f1206ec

    const v5, 0x7f0801a5

    goto :goto_1

    :pswitch_2
    const/16 v6, 0x46

    const v3, 0x7f1206ee

    const v5, 0x7f0801a9

    goto :goto_1

    :pswitch_3
    const/16 v6, 0x3c

    const v3, 0x7f1206e6

    const v5, 0x7f08019e

    goto :goto_1

    :pswitch_4
    const/16 v6, 0x34

    const v3, 0x7f1206ed

    const v5, 0x7f0801a8

    goto :goto_1

    :pswitch_5
    const/16 v6, 0x33

    const v3, 0x7f1206f4

    const v5, 0x7f0801af

    goto :goto_1

    :pswitch_6
    const/16 v6, 0x32

    const v3, 0x7f1206e2

    const v5, 0x7f080194

    goto :goto_1

    :pswitch_7
    const/16 v6, 0x2a

    const v3, 0x7f1202fa

    goto :goto_2

    :pswitch_8
    const/16 v6, 0x29

    const v3, 0x7f1202fb

    goto :goto_2

    :pswitch_9
    const/16 v6, 0xa0

    const v3, 0x7f120315

    const v5, 0x7f0801b4

    goto :goto_1

    :pswitch_a
    const/16 v6, 0x31

    const v3, 0x7f1202f7

    const v5, 0x7f08019b

    goto :goto_1

    :pswitch_b
    const/16 v6, 0x30

    const v3, 0x7f1202ec

    const v5, 0x7f080191

    goto :goto_1

    :pswitch_c
    const/16 v6, 0x2f

    const v3, 0x7f1202f1

    const v5, 0x7f0801ab

    goto :goto_1

    :pswitch_d
    const/16 v6, 0x2e

    const v3, 0x7f1202f9

    const v5, 0x7f0801aa

    goto :goto_1

    :pswitch_e
    const/16 v6, 0x2d

    const v3, 0x7f1202f5

    const v5, 0x7f08019d

    goto :goto_1

    :pswitch_f
    const/16 v6, 0x2c

    const v3, 0x7f120314

    const v5, 0x7f0801b3

    goto/16 :goto_1

    :pswitch_10
    const/16 v6, 0x2b

    const v3, 0x7f1202f6

    const v5, 0x7f080192

    goto/16 :goto_1

    :pswitch_11
    const/16 v6, 0x28

    const v3, 0x7f120300

    :goto_2
    move v11, v3

    move v12, v9

    goto :goto_3

    :pswitch_12
    const/16 v6, 0x1e

    const v3, 0x7f1202ff

    const v5, 0x7f080e33

    goto/16 :goto_1

    :pswitch_13
    const/16 v6, 0x14

    const v3, 0x7f1202fc

    const v5, 0x7f080e35

    goto/16 :goto_1

    :pswitch_14
    const/16 v6, 0xa

    const v3, 0x7f1202fd

    const v5, 0x7f080e38

    goto/16 :goto_1

    :goto_3
    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    .line 9
    new-instance v3, Ld/d/a/q5/c;

    const/16 v9, 0xa

    .line 10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object v8, v3

    move v13, v6

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    move v5, v3

    goto :goto_4

    :cond_1
    move v3, v11

    move v5, v12

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 12
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public initCvStyleFilterInfo()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v0, Ld/d/a/q5/k/c;->k:Ld/d/a/q5/k/c;

    invoke-static {v0}, Ld/d/a/q5/k/e;->b(Ld/d/a/q5/k/c;)[Ld/d/a/q5/k/f;

    move-result-object v0

    .line 3
    new-instance v1, Ld/d/a/q5/c;

    sget v2, Ld/d/a/q5/c;->D8:I

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/d/a/q5/c;-><init>(II)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    array-length v1, v0

    const/4 v2, 0x1

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 5
    new-instance v5, Ld/d/a/q5/c;

    invoke-static {v4}, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;->createCvStyleEffectId(Ld/d/a/q5/k/f;)I

    move-result v4

    add-int/lit8 v6, v2, 0x1

    invoke-direct {v5, v4, v2}, Ld/d/a/q5/c;-><init>(II)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public initNormalFilterInfo()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E1()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/d/a/q5/b;->initNormalFilterInfo()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ld/d/a/q5/c;

    sget v1, Ld/d/a/q5/c;->B8:I

    const v2, 0x7f120759

    const v3, 0x7f080e3c

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ld/d/a/q5/c;-><init>(IIII)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Ld/d/a/q5/k/c;->c:Ld/d/a/q5/k/c;

    invoke-static {v0}, Ld/d/a/q5/k/e;->b(Ld/d/a/q5/k/c;)[Ld/d/a/q5/k/f;

    move-result-object v0

    .line 7
    array-length v1, v0

    move v2, v4

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v7, v0, v2

    .line 8
    sget-object v8, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv$1;->$SwitchMap$com$android$camera$effect$render$FilterType:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    packed-switch v8, :pswitch_data_0

    :goto_1
    move v11, v3

    move v12, v5

    goto/16 :goto_2

    :pswitch_0
    const/16 v6, 0x46

    const v3, 0x7f1202ef

    const v5, 0x7f080196

    goto :goto_1

    :pswitch_1
    const/16 v6, 0x3c

    const v3, 0x7f1202e8

    const v5, 0x7f08018e

    goto :goto_1

    :pswitch_2
    const/16 v6, 0x32

    const v3, 0x7f120315

    const v5, 0x7f0801b4

    goto :goto_1

    :pswitch_3
    const/16 v6, 0x31

    const v3, 0x7f1202f7

    const v5, 0x7f08019b

    goto :goto_1

    :pswitch_4
    const/16 v6, 0x30

    const v3, 0x7f1202ec

    const v5, 0x7f080191

    goto :goto_1

    :pswitch_5
    const/16 v6, 0x2f

    const v3, 0x7f1202f1

    const v5, 0x7f0801ab

    goto :goto_1

    :pswitch_6
    const/16 v6, 0x2e

    const v3, 0x7f1202f9

    const v5, 0x7f0801aa

    goto :goto_1

    :pswitch_7
    const/16 v6, 0x2d

    const v3, 0x7f1202f5

    const v5, 0x7f08019d

    goto :goto_1

    :pswitch_8
    const/16 v6, 0x2c

    const v3, 0x7f120314

    const v5, 0x7f0801b3

    goto :goto_1

    :pswitch_9
    const/16 v6, 0x2b

    const v3, 0x7f1202f6

    const v5, 0x7f080192

    goto :goto_1

    :pswitch_a
    const/16 v6, 0x28

    const v3, 0x7f120300

    const v5, 0x7f080e34

    goto :goto_1

    :pswitch_b
    const/16 v6, 0x1e

    const v3, 0x7f1202ff

    const v5, 0x7f080e33

    goto :goto_1

    :pswitch_c
    const/16 v6, 0x14

    const v3, 0x7f1202fc

    const v5, 0x7f080e35

    goto :goto_1

    :pswitch_d
    const/16 v6, 0xa

    const v3, 0x7f1202fd

    const v5, 0x7f080e38

    goto/16 :goto_1

    :goto_2
    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    .line 9
    new-instance v3, Ld/d/a/q5/c;

    const/4 v9, 0x1

    .line 10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object v8, v3

    move v13, v6

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    move v5, v3

    goto :goto_3

    :cond_1
    move v3, v11

    move v5, v12

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 12
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public initNormalFilterInfoNew()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E1()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/d/a/q5/b;->initNormalFilterInfoNew()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ld/d/a/q5/c;

    sget v1, Ld/d/a/q5/c;->B8:I

    const v2, 0x7f120759

    const v3, 0x7f080e3c

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ld/d/a/q5/c;-><init>(IIII)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Ld/d/a/q5/k/c;->c:Ld/d/a/q5/k/c;

    invoke-static {v0}, Ld/d/a/q5/k/e;->b(Ld/d/a/q5/k/c;)[Ld/d/a/q5/k/f;

    move-result-object v0

    .line 7
    array-length v1, v0

    move v2, v4

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v7, v0, v2

    .line 8
    sget-object v8, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv$1;->$SwitchMap$com$android$camera$effect$render$FilterType:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const v9, 0x7f080e34

    packed-switch v8, :pswitch_data_0

    :goto_1
    move v11, v3

    move v12, v5

    goto/16 :goto_3

    :pswitch_0
    const/16 v6, 0x2a

    const v3, 0x7f1202fa

    goto :goto_2

    :pswitch_1
    const/16 v6, 0x29

    const v3, 0x7f1202fb

    goto :goto_2

    :pswitch_2
    const/16 v6, 0x46

    const v3, 0x7f1202ef

    const v5, 0x7f080196

    goto :goto_1

    :pswitch_3
    const/16 v6, 0x3c

    const v3, 0x7f1202e8

    const v5, 0x7f08018e

    goto :goto_1

    :pswitch_4
    const/16 v6, 0x32

    const v3, 0x7f120315

    const v5, 0x7f0801b4

    goto :goto_1

    :pswitch_5
    const/16 v6, 0x31

    const v3, 0x7f1202f7

    const v5, 0x7f08019b

    goto :goto_1

    :pswitch_6
    const/16 v6, 0x30

    const v3, 0x7f1202ec

    const v5, 0x7f080191

    goto :goto_1

    :pswitch_7
    const/16 v6, 0x2f

    const v3, 0x7f1202f1

    const v5, 0x7f0801ab

    goto :goto_1

    :pswitch_8
    const/16 v6, 0x2e

    const v3, 0x7f1202f9

    const v5, 0x7f0801aa

    goto :goto_1

    :pswitch_9
    const/16 v6, 0x2d

    const v3, 0x7f1202f5

    const v5, 0x7f08019d

    goto :goto_1

    :pswitch_a
    const/16 v6, 0x2c

    const v3, 0x7f120314

    const v5, 0x7f0801b3

    goto :goto_1

    :pswitch_b
    const/16 v6, 0x2b

    const v3, 0x7f1202f6

    const v5, 0x7f080192

    goto :goto_1

    :pswitch_c
    const/16 v6, 0x28

    const v3, 0x7f120300

    :goto_2
    move v11, v3

    move v12, v9

    goto :goto_3

    :pswitch_d
    const/16 v6, 0x1e

    const v3, 0x7f1202ff

    const v5, 0x7f080e33

    goto :goto_1

    :pswitch_e
    const/16 v6, 0x14

    const v3, 0x7f1202fc

    const v5, 0x7f080e35

    goto/16 :goto_1

    :pswitch_f
    const/16 v6, 0xa

    const v3, 0x7f1202fd

    const v5, 0x7f080e38

    goto/16 :goto_1

    :goto_3
    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    .line 9
    new-instance v3, Ld/d/a/q5/c;

    const/4 v9, 0x1

    .line 10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object v8, v3

    move v13, v6

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    move v5, v3

    goto :goto_4

    :cond_1
    move v3, v11

    move v5, v12

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 12
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public initVideoMasterFilterInfoBack()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->initVideoMasterFilterInfoBack(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v6, 0x0

    const v4, 0x7f120759

    const v5, 0x7f080e3c

    const/4 v0, 0x0

    .line 4
    new-instance v7, Ld/d/a/q5/c;

    const/4 v2, 0x7

    move-object v1, v7

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 5
    invoke-virtual {v7, v0}, Ld/d/a/q5/c;->o(I)V

    .line 6
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E1()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/4 v7, 0x1

    const v5, 0x7f1202fd

    const v6, 0x7f080e38

    const/16 v0, 0x81

    .line 8
    new-instance v1, Ld/d/a/q5/c;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 9
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x2

    const v11, 0x7f1202fc

    const v12, 0x7f080e35

    const/16 v0, 0x82

    .line 11
    new-instance v1, Ld/d/a/q5/c;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 12
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    const v5, 0x7f1202ff

    const v6, 0x7f080e33

    const/16 v0, 0x83

    .line 14
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 15
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x4

    const v11, 0x7f120300

    const v12, 0x7f080e34

    const/16 v0, 0x84

    .line 17
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 18
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v7, 0x7

    const v5, 0x7f120b74

    const v6, 0x7f080e37

    const/16 v0, 0xc8

    .line 20
    new-instance v1, Ld/d/a/q5/c;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 21
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xa

    const v11, 0x7f12030b

    const v12, 0x7f080e2e

    const/16 v0, 0x79

    .line 23
    new-instance v1, Ld/d/a/q5/c;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 24
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xf

    const v5, 0x7f120301

    const v6, 0x7f080e4d

    const/16 v0, 0x7a

    .line 26
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 27
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x14

    const v11, 0x7f12030e

    const v12, 0x7f080e47

    const/16 v0, 0x7b

    .line 29
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 30
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x1e

    const v5, 0x7f120303

    const v6, 0x7f080e3a

    const/16 v0, 0x7d

    .line 32
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 33
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x32

    const v11, 0x7f120305

    const v12, 0x7f080e3f

    const/16 v0, 0x7e

    .line 35
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 36
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x3c

    const v5, 0x7f120307

    const v6, 0x7f080e43

    const/16 v0, 0x7f

    .line 38
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 39
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 40
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x46

    const v11, 0x7f120309

    const v12, 0x7f080e32

    const/16 v0, 0x80

    .line 41
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 42
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 43
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x4b

    const v5, 0x7f120b82

    const v6, 0x7f080e4b

    const/16 v0, 0x7c

    .line 44
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 45
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x50

    const v11, 0x7f1202e8

    const v12, 0x7f080e30

    const/16 v0, 0x6e

    .line 47
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 48
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 49
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x5a

    const v5, 0x7f120b7b

    const v6, 0x7f080e41

    const/16 v0, 0x68

    .line 50
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 51
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x64

    const v11, 0x7f120b7d

    const v12, 0x7f0809b2

    const/16 v0, 0x6c

    .line 53
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 54
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 55
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x6e

    const v5, 0x7f120b80

    const v6, 0x7f0809c7

    const/16 v0, 0x6d

    .line 56
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 57
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p0
.end method

.method public initVideoMasterFilterInfoFront()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->initVideoMasterFilterInfoFront(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v6, 0x0

    const v4, 0x7f120759

    const v5, 0x7f080e3d

    const/4 v0, 0x0

    .line 4
    new-instance v7, Ld/d/a/q5/c;

    const/4 v2, 0x7

    move-object v1, v7

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 5
    invoke-virtual {v7, v0}, Ld/d/a/q5/c;->o(I)V

    .line 6
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x5

    const v11, 0x7f120b74

    const v12, 0x7f080e37

    const/16 v0, 0xc8

    .line 7
    new-instance v1, Ld/d/a/q5/c;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 8
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    const v5, 0x7f12030b

    const v6, 0x7f080e2e

    const/16 v0, 0x79

    .line 10
    new-instance v1, Ld/d/a/q5/c;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 11
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xf

    const v11, 0x7f120301

    const v12, 0x7f080e4d

    const/16 v0, 0x7a

    .line 13
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 14
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x14

    const v5, 0x7f12030e

    const v6, 0x7f080e47

    const/16 v0, 0x7b

    .line 16
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 17
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x1e

    const v11, 0x7f120303

    const v12, 0x7f080e3a

    const/16 v0, 0x7d

    .line 19
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 20
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x32

    const v5, 0x7f120305

    const v6, 0x7f080e3f

    const/16 v0, 0x7e

    .line 22
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 23
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x3c

    const v11, 0x7f120307

    const v12, 0x7f080e43

    const/16 v0, 0x7f

    .line 25
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 26
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x46

    const v5, 0x7f120309

    const v6, 0x7f080e32

    const/16 v0, 0x80

    .line 28
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 29
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x4b

    const v11, 0x7f120b82

    const v12, 0x7f080e4b

    const/16 v0, 0x7c

    .line 31
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 32
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x50

    const v5, 0x7f1202e8

    const v6, 0x7f080e30

    const/16 v0, 0x6e

    .line 34
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 35
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x5a

    const v11, 0x7f120b7b

    const v12, 0x7f080e41

    const/16 v0, 0x68

    .line 37
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 38
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x64

    const v5, 0x7f120b7d

    const v6, 0x7f080e45

    const/16 v0, 0x6c

    .line 40
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 41
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x6e

    const v11, 0x7f120b80

    const v12, 0x7f080e49

    const/16 v0, 0x6d

    .line 43
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 44
    invoke-virtual {v1, v0}, Ld/d/a/q5/c;->o(I)V

    .line 45
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p0
.end method

.method public initialize()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/q5/b;->initialize()V

    .line 2
    iget-object v0, p0, Ld/d/a/q5/b;->mFilterInfoMap:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;->initCvStyleFilterInfo()Ljava/util/ArrayList;

    move-result-object p0

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public isFilterDarkNeeded()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/q5/b;->mEffectId:I

    invoke-static {v0}, Ld/d/a/q5/c;->h(I)I

    move-result v0

    .line 2
    sget-object v1, Ld/d/a/q5/k/f;->Y8:Ld/d/a/q5/k/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object v1, Ld/d/a/q5/k/f;->d9:Ld/d/a/q5/k/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/d3;->V()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0}, Ld/d/a/q5/b;->isFilterDarkNeeded()Z

    move-result p0

    return p0
.end method

.method public isFilterNoiseNeeded()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/q5/b;->mEffectId:I

    invoke-static {v0}, Ld/d/a/q5/c;->h(I)I

    move-result v0

    .line 2
    sget-object v1, Ld/d/a/q5/k/f;->b9:Ld/d/a/q5/k/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/d/a/q5/b;->isFilterNoiseNeeded()Z

    move-result p0

    return p0
.end method
