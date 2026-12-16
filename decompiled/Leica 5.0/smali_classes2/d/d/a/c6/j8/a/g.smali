.class public Ld/d/a/c6/j8/a/g;
.super Ld/d/a/c6/j8/a/c;
.source "FunctionModuleSetup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/a/c6/j8/a/c<",
        "Ld/d/a/c6/u7;",
        "Ld/d/a/c6/u7;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "FunctionModuleSetup"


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
    invoke-direct {p0, p1}, Ld/d/a/c6/j8/a/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;
    .locals 8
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

    const-string v1, "switch_module_setup"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apply: module isPresent = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->b()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FunctionModuleSetup"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 4
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v0

    const/16 v2, 0xe1

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-static {p0, v2}, Ld/d/a/c6/j8/a/p;->f(Ljava/lang/Object;I)Ld/d/a/c6/j8/a/p;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/q5/b;->reset()V

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v4

    .line 9
    iget v5, p0, Ld/d/a/c6/j8/a/c;->a:I

    const/16 v6, 0xa2

    const-string v7, "pref_video_speed_fast_key"

    if-eq v5, v6, :cond_c

    const/16 v6, 0xa3

    if-eq v5, v6, :cond_b

    const/16 v6, 0xa7

    if-eq v5, v6, :cond_a

    const/16 v6, 0xa9

    if-eq v5, v6, :cond_9

    const/16 v6, 0xab

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    const/16 v6, 0xaf

    if-eq v5, v6, :cond_3

    const/16 v6, 0xcd

    if-eq v5, v6, :cond_2

    goto/16 :goto_1

    .line 10
    :cond_2
    invoke-virtual {v4}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v4

    invoke-virtual {v4, v7}, Ld/d/a/l5/e/m/v;->s(Z)V

    goto/16 :goto_1

    .line 11
    :cond_3
    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v4

    .line 12
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v5

    .line 13
    invoke-virtual {v5, v4, v6}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v5

    .line 14
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v7

    invoke-virtual {v7, v6, v4, v5}, Ld/d/a/l5/e/j/y;->C(IILd/d/b/w3;)V

    goto/16 :goto_1

    .line 15
    :cond_4
    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v5

    const-string v6, "pref_camera_portrait_mode_key"

    if-nez v5, :cond_5

    .line 16
    invoke-virtual {v4, v6}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {v4, v6}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 18
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->J5()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result v4

    if-nez v4, :cond_d

    .line 19
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/n5/e/i;->g()I

    move-result v4

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    if-ne v4, v7, :cond_7

    .line 20
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/n5/e/i;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v4

    invoke-virtual {v4, v5}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v4

    invoke-virtual {v4, v5}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_7
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/n5/e/i;->c()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 24
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v4

    invoke-virtual {v4, v5}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v4

    invoke-virtual {v4, v5}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    goto :goto_1

    .line 26
    :cond_9
    invoke-virtual {v4, v7}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const-string v5, "pref_camera_manual_mode_key"

    .line 27
    invoke-virtual {v4, v5}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const-string v5, "pref_camera_square_mode_key"

    .line 28
    invoke-virtual {v4, v5}, Ld/d/a/l5/e/m/c1;->u1(Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_c
    invoke-virtual {v4, v7}, Ld/d/a/l5/e/m/c1;->t1(Ljava/lang/String;)V

    .line 30
    :cond_d
    :goto_1
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/c6/u7;

    invoke-interface {v4}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 31
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-static {p0, v2}, Ld/d/a/c6/j8/a/p;->f(Ljava/lang/Object;I)Ld/d/a/c6/j8/a/p;

    move-result-object p0

    return-object p0

    .line 32
    :cond_e
    :try_start_0
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    iget p0, p0, Ld/d/a/c6/j8/a/c;->a:I

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v0

    invoke-interface {v2, p0, v0}, Ld/d/a/c6/u7;->G3(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ld/n/f/j/n/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-object p1

    :catch_0
    move-exception p0

    const-string v0, "Module init error: "

    .line 34
    invoke-static {v3, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->setDeparted()V

    const/4 p0, 0x0

    const/16 p1, 0xed

    .line 36
    invoke-static {p0, p1}, Ld/d/a/c6/j8/a/p;->f(Ljava/lang/Object;I)Ld/d/a/c6/j8/a/p;

    move-result-object p0

    return-object p0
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

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/a/g;->a(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;

    move-result-object p0

    return-object p0
.end method
