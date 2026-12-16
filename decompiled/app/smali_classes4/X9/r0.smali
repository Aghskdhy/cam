.class public final LX9/r0;
.super LX9/S;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX9/S;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    const-string p0, "ManualWorkspaceItem"

    return-object p0
.end method

.method public final J(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX9/S$b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX9/r0;->i(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v2, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->h()Lt9/j;

    move-result-object v4

    invoke-interface {v4}, Lt9/j;->j()Z

    move-result v4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/D0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/D0;

    invoke-virtual {v5, p1}, Ls2/D0;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "AUTO"

    const-string v8, "A"

    const-string v9, "0"

    if-eqz v6, :cond_2

    new-instance v6, LX9/S$b;

    invoke-direct {v6, v2}, LX9/S$b;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v6, LX9/S$b;->e:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-eqz v4, :cond_0

    move-object v4, v8

    goto :goto_1

    :cond_0
    move-object v4, v7

    :goto_1
    iput-object v4, v6, LX9/S$b;->e:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v4, v6, LX9/S$b;->e:Ljava/lang/String;

    invoke-virtual {v5, p1, v4}, Ls2/D0;->getValueDisplayString(ILjava/lang/String;)I

    move-result v4

    iget-object v5, v6, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {v4, v5}, LX9/S;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX9/S$b;->e:Ljava/lang/String;

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v6, LX9/S$b;->e:Ljava/lang/String;

    const-string v10, "\nS"

    invoke-static {v4, v5, v10}, LA3/P;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX9/S$b;->e:Ljava/lang/String;

    const v5, 0x7f0809e9

    iput v5, v6, LX9/S$b;->b:I

    sget v5, Lci/e;->parameter_et_title:I

    invoke-static {v5, v4}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX9/S$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v3}, Ls9/b;->h()Lt9/j;

    move-result-object v3

    invoke-interface {v3}, Lt9/j;->j()Z

    move-result v3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/L0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/L0;

    invoke-virtual {v4, p1}, Ls2/L0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, LX9/S$b;

    invoke-direct {v4, v2}, LX9/S$b;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, LX9/S$b;->e:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v3, :cond_3

    move-object v7, v8

    :cond_3
    iput-object v7, v4, LX9/S$b;->e:Ljava/lang/String;

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v4, LX9/S$b;->e:Ljava/lang/String;

    const-string v6, "\nISO"

    invoke-static {v3, v5, v6}, LA3/P;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX9/S$b;->e:Ljava/lang/String;

    const v5, 0x7f0809ed

    iput v5, v4, LX9/S$b;->b:I

    sget v5, Lci/e;->parameter_iso_title:I

    invoke-static {v5, v3}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX9/S$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/E0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/E0;

    invoke-virtual {v3, p1}, Ls2/E0;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, LX9/S$b;

    invoke-direct {v3, v2}, LX9/S$b;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "+"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v4, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    iput-object v2, v3, LX9/S$b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, LX9/S$b;->e:Ljava/lang/String;

    const-string v5, "\nEV"

    invoke-static {v2, v4, v5}, LA3/P;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX9/S$b;->e:Ljava/lang/String;

    sget v4, Lci/e;->parameter_exposure_title:I

    invoke-static {v4, v2}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX9/S$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public final b0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/G;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/G;

    invoke-virtual {v0, p1}, Ls2/G;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LX9/S$b;

    invoke-direct {v1, p2}, LX9/S$b;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/android/camera/data/data/c;->getValueDisplayString(ILjava/lang/String;)I

    move-result p1

    iget-object v0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX9/S;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    sget v0, Lci/e;->pref_camera_autoexposure_title:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LX9/S$b;->d:Ljava/lang/String;

    iget-object p1, v1, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {v0, p1}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LX9/S$b;->f:Ljava/lang/String;

    iget-object p0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lj2/a;->a:Lj2/b;

    invoke-interface {p0}, Lj2/b;->d()Lk2/g;

    move-result-object p0

    sget p1, Lci/b;->ic_workspace_meter_frame_average:I

    invoke-interface {p0, p1}, Lk2/g;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lj2/a;->a:Lj2/b;

    invoke-interface {p0}, Lj2/b;->d()Lk2/g;

    move-result-object p0

    sget p1, Lci/b;->ic_workspace_meter_center_weighted:I

    invoke-interface {p0, p1}, Lk2/g;->c(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const-string p1, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lj2/a;->a:Lj2/b;

    invoke-interface {p0}, Lj2/b;->d()Lk2/g;

    move-result-object p0

    sget p1, Lci/b;->ic_workspace_meter_spot_metering:I

    invoke-interface {p0, p1}, Lk2/g;->c(I)I

    move-result p0

    goto :goto_0

    :cond_2
    sget-object p0, Lj2/a;->a:Lj2/b;

    invoke-interface {p0}, Lj2/b;->d()Lk2/g;

    move-result-object p0

    sget p1, Lci/b;->ic_workspace_meter_center_weighted:I

    invoke-interface {p0, p1}, Lk2/g;->c(I)I

    move-result p0

    :goto_0
    iput p0, v1, LX9/S$b;->b:I

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final c0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/D0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/D0;

    invoke-virtual {v0, p1}, Ls2/D0;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lci/e;->pref_manual_exposure_title_abbr:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX9/S$b;

    invoke-direct {v2, p2, v1}, LX9/S$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, LX9/S$b;->e:Ljava/lang/String;

    const-string p2, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v2, LX9/S$b;->k:Z

    goto :goto_0

    :cond_0
    iget-object p0, v2, LX9/S$b;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ls2/D0;->getValueDisplayString(ILjava/lang/String;)I

    move-result p0

    iget-object p1, v2, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {p0, p1}, LX9/S;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, LX9/S$b;->e:Ljava/lang/String;

    :goto_0
    sget p0, Lci/e;->parameter_et_title:I

    iget-object p1, v2, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {p0, p1}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, LX9/S$b;->f:Ljava/lang/String;

    const p0, 0x7f0809e9

    iput p0, v2, LX9/S$b;->b:I

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final d0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/L0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/L0;

    invoke-virtual {v0, p1}, Ls2/L0;->getKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lci/e;->pref_camera_iso_title_abbr:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX9/S$b;

    invoke-direct {v0, p2, p1}, LX9/S$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, LX9/S$b;->e:Ljava/lang/String;

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, LX9/S$b;->k:Z

    :cond_0
    sget p0, Lci/e;->parameter_iso_title:I

    iget-object p1, v0, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {p0, p1}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LX9/S$b;->f:Ljava/lang/String;

    const p0, 0x7f0809ed

    iput p0, v0, LX9/S$b;->b:I

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/j1;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/j1;

    invoke-virtual {v0, p1}, Ls2/j1;->getKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX9/S$b;

    invoke-direct {v0, p2, p1}, LX9/S$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LX9/S$b;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-boolean p1, v0, LX9/S$b;->k:Z

    goto :goto_0

    :cond_0
    const-string p1, "K"

    invoke-static {p0, p1}, LO0/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LX9/S$b;->e:Ljava/lang/String;

    :goto_0
    sget p0, Lci/e;->parameter_wb_title:I

    iget-object p1, v0, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {p0, p1}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LX9/S$b;->f:Ljava/lang/String;

    const p0, 0x7f0809f5

    iput p0, v0, LX9/S$b;->b:I

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final f0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/A0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/A0;

    invoke-virtual {v0, p1}, Lw2/A0;->getKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LX9/S$b;

    invoke-direct {p1, p2}, LX9/S$b;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget p2, LVr/i;->a:F

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, LKa/d;->k(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, LPu/b;->e(F)F

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->b()Lt9/L;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "\u00d7"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const p2, 0x7f140a24

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->d:Ljava/lang/String;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/A0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->manual_workspace_detail_aperture_tittle:I

    iget-object p2, p1, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {p0, p2}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->f:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportProSAT"
        type = 0x2
    .end annotation

    invoke-static {}, Ln9/g;->M3()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/B0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/B0;

    invoke-virtual {v0, p1}, Ls2/B0;->getKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, LX9/S$b;

    invoke-direct {p1, p2}, LX9/S$b;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "ultra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const p2, 0x7f14102c

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "wide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const p2, 0x7f140dd0

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "tele"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const p2, 0x7f140dce

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Standalone"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const p2, 0x7f140dcf

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->e:Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const p2, 0x7f14102f

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->d:Ljava/lang/String;

    sget p0, Lci/e;->parameter_lens_title:I

    iget-object p2, p1, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {p0, p2}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX9/S$b;->f:Ljava/lang/String;

    const p0, 0x7f0809ef

    iput p0, p1, LX9/S$b;->b:I

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/String;)LX9/a;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Style"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LX9/t0;

    invoke-direct {p0}, LX9/a;-><init>()V

    return-object p0
.end method

.method public final h0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/J0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/J0;

    invoke-virtual {v0, p1}, Ls2/J0;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lci/e;->pref_qc_focus_position_title_abbr:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX9/S$b;

    invoke-direct {v2, p2, v1}, LX9/S$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ls2/J0;->getValueDisplayString(ILjava/lang/String;)I

    move-result p1

    iget-object p0, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LX9/S;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, LX9/S$b;->e:Ljava/lang/String;

    sget p1, Lci/e;->parameter_focus_title:I

    invoke-static {p1, p0}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, LX9/S$b;->f:Ljava/lang/String;

    const p0, 0x7f0809ec

    iput p0, v2, LX9/S$b;->b:I

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 13

    iget-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX9/S;->q:Ljava/util/ArrayList;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->m2()Z

    move-result v1

    const/16 v2, 0xa7

    const-class v3, Ls2/B0;

    const-class v4, Ls2/G;

    const-class v5, Ls2/J0;

    const-class v6, Ls2/j1;

    const-class v7, Ls2/L0;

    const-class v8, Ls2/D0;

    const-class v9, Ls2/E0;

    const-class v10, Ls2/t;

    if-nez v1, :cond_1

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v11

    invoke-virtual {v11, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v9

    invoke-virtual {v9, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    invoke-virtual {v8, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    invoke-virtual {v7, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/camera/data/data/j;->m(I)Lw2/A0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, LX9/S;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, Ls9/a;->a:Ls9/b;

    invoke-interface {v1}, Ls9/b;->h()Lt9/j;

    move-result-object v1

    invoke-interface {v1}, Lt9/j;->j()Z

    move-result v1

    const-class v11, Ls2/m;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v12

    invoke-virtual {v12, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v9

    invoke-virtual {v9, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    invoke-virtual {v8, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    invoke-virtual {v7, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/camera/data/data/j;->m(I)Lw2/A0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, LX9/S;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v12

    invoke-virtual {v12, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v9

    invoke-virtual {v9, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    invoke-virtual {v8, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    invoke-virtual {v7, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    invoke-virtual {v6, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-virtual {v5, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/o0;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/o0;

    iget-boolean v4, v1, Lw2/j;->V:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/camera/data/data/j;->m(I)Lw2/A0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, LX9/S;->a(Ljava/util/ArrayList;)V

    :goto_0
    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/U;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/e0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    invoke-virtual {p0, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/t;

    invoke-virtual {v0}, LTe/b;->u2()V

    invoke-static {}, LEi/q;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lw2/P;->c(ILjava/util/Map;)V

    return-void
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final z(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX9/S$b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX9/r0;->i(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->m2()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->b0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->h0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->c0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->d0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->e0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->g0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->f0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->p(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->v(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->u(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->s(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->n(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->r(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->t(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->w(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->k(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->b0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/o0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/o0;

    invoke-virtual {v3, p1}, Ls2/o0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, LX9/S$b;

    invoke-direct {v4, v1}, LX9/S$b;-><init>(Ljava/lang/String;)V

    const v5, 0x7f0809dc

    iput v5, v4, LX9/S$b;->b:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const v6, 0x7f140c7b

    invoke-virtual {v5, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX9/S$b;->d:Ljava/lang/String;

    iget-object v5, p0, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, LX9/S$b;->e:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v3, p1}, Lw2/j;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX9/S$b;->e:Ljava/lang/String;

    :cond_1
    iget-object v3, v4, LX9/S$b;->e:Ljava/lang/String;

    sget-object v5, Lf2/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "AUTO"

    iput-object v3, v4, LX9/S$b;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "F"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, LX9/S$b;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX9/S$b;->e:Ljava/lang/String;

    :goto_2
    sget v3, Lci/e;->parameter_aperture_title:I

    iget-object v5, v4, LX9/S$b;->e:Ljava/lang/String;

    invoke-static {v3, v5}, LX9/S;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX9/S$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->c0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->d0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->p(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->g0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->f0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->e0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/r0;->h0(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->v(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->u(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->s(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->n(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->r(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->t(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->w(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1, v0}, LX9/S;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    return-object v0
.end method
