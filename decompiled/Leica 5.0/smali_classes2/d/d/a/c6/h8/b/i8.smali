.class public Ld/d/a/c6/h8/b/i8;
.super Ljava/lang/Object;
.source "ManuallyValueChangeImpl.java"

# interfaces
.implements Ld/d/a/l6/g/n1;


# static fields
.field private static final a:Ljava/lang/String; = "ManuallyValueChangeImpl"


# instance fields
.field private b:Lcom/android/camera/ActivityBase;

.field private c:Ld/d/a/c6/u7;


# direct methods
.method private constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 0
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
    iput-object p1, p0, Ld/d/a/c6/h8/b/i8;->b:Lcom/android/camera/ActivityBase;

    .line 3
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    return-void
.end method

.method public static synthetic I(FILd/d/a/l6/g/p3/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/d/a/l6/g/p3/b;->z9(FI)Z

    return-void
.end method

.method public static synthetic K(Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xae

    .line 1
    invoke-interface {p1, v0, p0}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic M(Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xad

    .line 1
    invoke-interface {p1, v0, p0}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/android/camera/ActivityBase;)Ld/d/a/c6/h8/b/i8;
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
    new-instance v0, Ld/d/a/c6/h8/b/i8;

    invoke-direct {v0, p0}, Ld/d/a/c6/h8/b/i8;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic f(FLd/d/a/l6/g/k3/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/k3/a;->D6(F)Z

    return-void
.end method

.method public static synthetic u(Ld/d/a/l6/g/t2;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    :cond_0
    return-void
.end method


# virtual methods
.method public D3(Ld/d/a/l5/e/j/l0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "oldValue",
            "newValue",
            "motionEvent"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onISOValueChanged: oldValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p1, p4, :cond_0

    const/4 v0, 0x3

    if-ne v0, p4, :cond_1

    .line 2
    :cond_0
    iget-object p4, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p4}, Ld/d/a/c6/u7;->L()I

    move-result p4

    invoke-static {p3, p4}, Ld/d/a/u6/f;->n1(Ljava/lang/String;I)V

    .line 3
    :cond_1
    iget-object p4, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p4}, Ld/d/a/c6/u7;->L()I

    move-result p4

    const/16 v0, 0xa7

    if-ne p4, v0, :cond_3

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p4

    invoke-virtual {p4}, Ld/j/a/b;->H2()Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "0"

    .line 5
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p2

    if-eqz p2, :cond_3

    new-array p1, p1, [I

    const/4 p3, 0x0

    const/16 p4, 0xc1

    aput p4, p1, p3

    .line 7
    invoke-interface {p2, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 8
    :cond_3
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void

    nop

    :array_0
    .array-data 4
        0xf
        0xa
    .end array-data
.end method

.method public Eb(Ld/d/a/l5/e/j/k0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "oldValue",
            "newValue",
            "motionEvent"
        }
    .end annotation

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFocusValueChanged: oldValue="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newValue="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getManualFocusName="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ld/d/a/d3;->z0(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "ManuallyValueChangeImpl"

    .line 3
    invoke-static {v0, p4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ld/d/a/d3;->A0(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p4}, Ld/d/a/d3;->A0(I)Ljava/lang/String;

    move-result-object p4

    .line 6
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p4, 0x1

    if-nez p2, :cond_1

    .line 7
    invoke-static {p4}, Ld/d/a/d3;->L7(Z)V

    const/16 p2, 0xa7

    .line 8
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/k0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->v8()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p2

    if-eqz p1, :cond_0

    const-string p1, "auto"

    .line 11
    invoke-interface {p2, p1}, Ld/d/a/l6/g/k1;->updateFocusMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "manual"

    .line 12
    invoke-interface {p2, p1}, Ld/d/a/l6/g/k1;->updateFocusMode(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/s;->I()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    invoke-interface {p1, p4}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 15
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, p4, [I

    const/4 p2, 0x0

    const/16 p3, 0xe

    aput p3, p1, p2

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public F6(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "changlist"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/l5/e/b;

    .line 6
    instance-of v5, v4, Ld/d/a/l5/e/j/o0;

    if-eqz v5, :cond_0

    const/4 v4, 0x6

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 8
    :cond_0
    instance-of v5, v4, Ld/d/a/l5/e/j/l0;

    const/16 v6, 0xa

    const-string v7, "mm"

    if-eqz v5, :cond_1

    .line 9
    invoke-interface {v0, v7}, Ld/d/a/l6/g/y;->S0(Ljava/lang/String;)V

    const/16 v4, 0xf

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_1
    instance-of v5, v4, Ld/d/a/l5/e/j/i0;

    if-eqz v5, :cond_2

    .line 13
    invoke-interface {v0, v7}, Ld/d/a/l6/g/y;->S0(Ljava/lang/String;)V

    const/16 v4, 0x10

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x1e

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x22

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x14

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_2
    instance-of v5, v4, Ld/d/a/l5/e/j/k0;

    if-eqz v5, :cond_3

    const/16 v4, 0xe

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    .line 21
    invoke-static {v4}, Ld/d/a/d3;->L7(Z)V

    .line 22
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 23
    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ld/d/a/l6/g/k1;->updateFocusMode(Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_3
    instance-of v4, v4, Ld/d/a/l5/e/j/j0;

    if-eqz v4, :cond_4

    .line 25
    invoke-static {}, Ld/d/a/l6/g/h0;->impl2()Ld/d/a/l6/g/h0;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 26
    invoke-interface {v4}, Ld/d/a/l6/g/h0;->Y6()V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 27
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    .line 28
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 30
    :cond_6
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_7
    return-void
.end method

.method public F7(Ld/d/a/l5/e/j/j0;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "newValue",
            "motionEvent"
        }
    .end annotation

    const/4 p1, 0x3

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    if-ne p1, p3, :cond_1

    .line 1
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    invoke-static {p2, p0}, Ld/d/a/u6/f;->J0(Ljava/lang/String;I)V

    .line 2
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/h0;->impl2()Ld/d/a/l6/g/h0;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/l/e;->y()I

    move-result p3

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 5
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1, p3, v0}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object p3

    .line 6
    invoke-static {p3}, Ld/d/b/x3;->I(Ld/d/b/w3;)F

    move-result p3

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, p3

    float-to-int p3, v0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEVValueChanged: newValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", evValue="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0, p3, p1}, Ld/d/a/l6/g/h0;->nb(II)V

    :cond_2
    return-void
.end method

.method public G9(Ld/d/a/l5/e/j/c0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoQualityChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", newValue="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", name="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManuallyValueChangeImpl"

    .line 3
    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/c6/h8/b/g5;

    invoke-direct {p1, p3}, Ld/d/a/c6/h8/b/g5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public H9(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newFNumber"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBokehFNumberValueChanged: newFNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManuallyValueChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ld/d/a/d3;->t9(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x30

    aput v1, p1, v0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public L()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    return p0
.end method

.method public O8(Ld/d/a/l5/e/j/i0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "oldValue",
            "newValue",
            "motionEvent"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onETValueChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->L()I

    move-result v2

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/j/i0;->getValueDisplayString(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    .line 3
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p1, p4, :cond_0

    if-nez p4, :cond_1

    .line 4
    :cond_0
    iget-object p4, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p4}, Ld/d/a/c6/u7;->L()I

    move-result p4

    invoke-static {p3, p4}, Ld/d/a/u6/f;->M0(Ljava/lang/String;I)V

    .line 5
    :cond_1
    iget-object p4, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p4}, Ld/d/a/c6/u7;->L()I

    move-result p4

    const/16 v0, 0xa7

    if-ne p4, v0, :cond_7

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p4

    invoke-virtual {p4}, Ld/j/a/b;->H2()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    const-string p4, "0"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 7
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p4

    invoke-virtual {p4}, Ld/j/a/b;->H2()Z

    move-result p4

    if-nez p4, :cond_5

    .line 8
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, Ld/d/a/d3;->R7:J

    cmp-long p4, v1, v3

    if-gtz p4, :cond_3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, Ld/d/a/d3;->R7:J

    cmp-long p4, v1, v3

    if-gtz p4, :cond_4

    .line 9
    :cond_3
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, Ld/d/a/d3;->R7:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_5

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    sget-wide v1, Ld/d/a/d3;->R7:J

    cmp-long p2, p2, v1

    if-gtz p2, :cond_5

    :cond_4
    move p2, p1

    goto :goto_0

    :cond_5
    move p2, v0

    :goto_0
    if-eqz p2, :cond_7

    .line 10
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-array p1, p1, [I

    const/16 p3, 0xc1

    aput p3, p1, v0

    .line 11
    invoke-interface {p2, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 12
    :cond_6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object p1

    .line 13
    iget-object p2, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p2}, Ld/d/a/c6/u7;->L()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/o;->E(I)V

    .line 14
    :cond_7
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void

    :array_0
    .array-data 4
        0x10
        0x14
        0x1e
        0x22
        0xa
        0x16
    .end array-data
.end method

.method public Xa(Ld/d/a/l5/e/j/o0;Ljava/lang/String;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "newValue",
            "isCustomValue",
            "motionEvent"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onWBValueChanged: newValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p1, p4, :cond_0

    const/4 v0, 0x3

    if-ne v0, p4, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, "manual"

    .line 2
    :cond_1
    iget-object p3, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p3}, Ld/d/a/c6/u7;->L()I

    move-result p3

    invoke-static {p2, p3}, Ld/d/a/u6/f;->R(Ljava/lang/String;I)V

    .line 3
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    new-array p1, p1, [I

    const/4 p2, 0x0

    const/4 p3, 0x6

    aput p3, p1, p2

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method public Z5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onApertureValueChanged:  newValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/d/a/l5/e/j/p0;->g(F)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ld/d/a/u6/f;->P(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/a/c6/h8/b/e5;

    invoke-direct {p2, p0}, Ld/d/a/c6/h8/b/e5;-><init>(F)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public e3(Ld/d/a/l5/e/j/h0;I)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "componentData",
            "module"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 2
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDualLensSwitch: currValue="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ManuallyValueChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, v0, p2}, Ld/d/a/l5/e/j/h0;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa4

    const/16 v4, 0xb4

    const/16 v5, 0xa7

    if-eq p2, v5, :cond_1

    if-eq p2, v4, :cond_1

    if-ne p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->q()Ld/d/a/l5/e/j/f0;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ld/d/a/l5/e/j/p0;->D()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v1, p2}, Ld/d/a/l5/e/j/f0;->T(I)Z

    move-result v5

    xor-int/2addr v5, v6

    invoke-virtual {v1, v5}, Ld/d/a/l5/e/j/f0;->U(Z)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v5, Ld/d/a/c6/h8/b/i4;->a:Ld/d/a/c6/h8/b/i4;

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const-string v1, "macro"

    const/4 v5, 0x0

    if-eq p2, v4, :cond_3

    if-ne p2, v3, :cond_5

    .line 9
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->E4()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 11
    invoke-static {p2, v5}, Ld/d/a/d3;->g7(IZ)V

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->D4()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v7

    const-string v8, "normal"

    .line 14
    invoke-virtual {v7, p2, v8}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    :goto_1
    const-string v7, "wide"

    .line 15
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 16
    invoke-static {v5, p2}, Ld/d/a/d3;->r8(ZI)V

    .line 17
    :cond_6
    invoke-virtual {p1, p2, v0}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    const-string p1, "ultra"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    invoke-static {p2, v8}, Ld/d/a/d3;->N8(IZ)V

    .line 19
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/b;->R6()Z

    move-result v8

    const-string v9, "tele"

    const-string v10, "Standalone"

    if-nez v8, :cond_7

    .line 20
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    :goto_2
    move v5, v6

    goto/16 :goto_3

    .line 21
    :cond_7
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v8

    invoke-virtual {v8, p2}, Ld/d/a/l5/e/j/v;->isSwitchOn(I)Z

    move-result v8

    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 23
    invoke-static {}, Ld/d/b/h4;->G()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_10

    .line 24
    invoke-static {}, Ld/d/b/h4;->C()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2

    .line 25
    :cond_9
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 26
    invoke-static {}, Ld/d/b/h4;->E()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v8, :cond_10

    .line 27
    invoke-static {}, Ld/d/b/h4;->A()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2

    .line 28
    :cond_b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 29
    invoke-static {}, Ld/d/b/h4;->F()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v8, :cond_10

    .line 30
    invoke-static {}, Ld/d/b/h4;->B()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2

    .line 31
    :cond_d
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 32
    invoke-static {}, Ld/d/b/h4;->D()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_2

    :cond_e
    if-eqz v8, :cond_10

    .line 33
    invoke-static {}, Ld/d/b/h4;->z()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2

    .line 34
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FIXME: Lens type = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_3
    if-eqz v5, :cond_11

    .line 35
    invoke-static {}, Ld/d/a/d3;->j9()V

    .line 36
    :cond_11
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v2

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 38
    invoke-virtual {v2, p2}, Ld/d/a/l5/e/j/s0;->e(I)V

    goto :goto_4

    .line 39
    :cond_12
    invoke-virtual {v2, p2}, Ld/d/a/l5/e/j/s0;->d(I)V

    .line 40
    :goto_4
    iget-object v2, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->L()I

    move-result v2

    invoke-static {v0, v2}, Ld/d/a/u6/f;->q1(Ljava/lang/String;I)V

    .line 41
    invoke-static {p2}, Ld/d/a/d3;->D6(I)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 42
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 43
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p1

    goto :goto_5

    .line 44
    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 45
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p1

    goto :goto_5

    .line 46
    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 47
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->h()I

    move-result p1

    goto :goto_5

    .line 48
    :cond_15
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 49
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p1

    goto :goto_5

    .line 50
    :cond_16
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p1

    .line 51
    :goto_5
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->T1(Ld/d/b/w3;)Z

    move-result p1

    if-nez p1, :cond_17

    .line 52
    invoke-static {p2}, Ld/d/a/d3;->Y8(I)V

    :cond_17
    if-eq p2, v4, :cond_18

    if-eq p2, v3, :cond_18

    .line 53
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/a0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p1, p2, v0}, Ld/d/a/l5/e/j/a0;->setComponentValue(ILjava/lang/String;)V

    goto :goto_6

    .line 57
    :cond_18
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/h8/b/h5;->a:Ld/d/a/c6/h8/b/h5;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    :goto_6
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->b:Lcom/android/camera/ActivityBase;

    invoke-static {p2}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 p2, 0x8

    .line 59
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x2

    .line 60
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 61
    invoke-virtual {p1, v6}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Ld/d/a/n2;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public j3(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zooming"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0, p1}, Ld/d/a/c6/u7;->m4(I)V

    return-void
.end method

.method public m2(Ld/d/a/l5/e/j/b0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoFpsChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", newValue="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", name="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManuallyValueChangeImpl"

    .line 3
    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/c6/h8/b/f5;

    invoke-direct {p1, p3}, Ld/d/a/c6/h8/b/f5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public q7(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "start"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->H6()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/o;->K(Z)V

    :cond_2
    return-void
.end method

.method public r1(FI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newValueRatio",
            "action"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDualZoomValueChanged: newValueRatio="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/p3/b;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/c6/h8/b/i5;

    invoke-direct {v0, p1, p2}, Ld/d/a/c6/h8/b/i5;-><init>(FI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/n1;

    .line 2
    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public s5(Ld/d/a/l5/e/j/f0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApertureValueChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    .line 2
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-virtual {p1, v1}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    .line 3
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2, p3}, Ld/d/a/c6/h8/b/i8;->Z5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/n1;

    .line 2
    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x69
        0x6a
        0x6b
        0x6c
    .end array-data
.end method

.method public y5()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/h8/b/i8;->c:Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x1a
        0x1b
        0x1c
    .end array-data
.end method
